package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.media.Image;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzb;
import com.google.android.gms.internal.vision.zzs;
import com.google.android.gms.vision.face.internal.client.FaceParcel;
import com.google.android.gms.vision.face.internal.client.zzh;
import com.google.android.gms.vision.face.internal.client.zzj;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zfz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73147Zfz extends AbstractC73148Zg0 {
    public static final AtomicBoolean A06 = C5N9.A17(true);
    public static final C76553arL A07 = C76553arL.A00;
    public C76336am4 A01;
    public final Context A02;
    public final C74873aHj A04;
    public final C76303alF A05;
    public AbstractC78935bdH A00 = ZY2.A00;
    public final C76278akn A03 = new C76278akn();

    public C73147Zfz(Context context, C76303alF c76303alF, C74873aHj c74873aHj) {
        AbstractC31711kD.A03(context, "Application context can not be null");
        AbstractC31711kD.A03(c76303alF, "MlStatsLogger can not be null");
        AbstractC31711kD.A03(c74873aHj, "FaceDetectorOptions can not be null");
        this.A02 = context;
        this.A04 = c74873aHj;
        this.A05 = c76303alF;
    }

    public static C72889Za3 A00(int i, int i2) {
        AbstractC72860ZZa A0A = AbstractC78163bPr.A0A(C72889Za3.zzg);
        EnumC73422Zqs enumC73422Zqs = i != -1 ? i != 35 ? i != 17 ? EnumC73422Zqs.UNKNOWN_FORMAT : EnumC73422Zqs.NV21 : EnumC73422Zqs.YUV_420_888 : EnumC73422Zqs.BITMAP;
        boolean z = A0A.A01;
        if (z) {
            A0A.A04();
            A0A.A01 = false;
            z = false;
        }
        C72889Za3 c72889Za3 = (C72889Za3) A0A.A00;
        c72889Za3.zzd = enumC73422Zqs.zzk;
        c72889Za3.zzc |= 1;
        if (z) {
            A0A.A04();
            A0A.A01 = false;
        }
        C72889Za3 c72889Za32 = (C72889Za3) A0A.A00;
        c72889Za32.zzc |= 2;
        c72889Za32.zze = i2;
        return (C72889Za3) A0A.A03();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x040e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x044d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized ArrayList A01(C76336am4 c76336am4, C76652auH c76652auH, C73147Zfz c73147Zfz, long j) {
        ByteBuffer allocateDirect;
        C75661aV6 c75661aV6;
        C74533aBw[] c74533aBwArr;
        ArrayList A11;
        int i;
        PointF[] pointFArr;
        PointF pointF;
        int i2;
        synchronized (c73147Zfz) {
            if (!AnonymousClass002.A10(c76336am4.A00.A01())) {
                A02(EnumC104543jnV.A02, c76652auH, c73147Zfz, 0, j);
                throw new C73735Zyi("Waiting for the face detection model to be downloaded. Please wait.", 14);
            }
            int i3 = c76652auH.A03;
            if (i3 == 35) {
                c75661aV6 = new C75661aV6();
                Image.Plane[] A05 = c76652auH.A05();
                int i4 = c76652auH.A00;
                int i5 = c76652auH.A01;
                if (A05 == null) {
                    throw AnonymousClass001.A0P("Null image data supplied.");
                }
                if (A05.length != 3) {
                    throw AnonymousClass001.A0P("Only android.graphics.ImageFormat#YUV_420_888 is supported which should have 3 planes.");
                }
                if (A05[0].getBuffer().capacity() < i4 * i5) {
                    throw AnonymousClass001.A0P("Invalid image data size.");
                }
                C74270a7Y c74270a7Y = new C74270a7Y();
                c74270a7Y.A00 = A05;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75661aV6.A00 = c74270a7Y;
                C75699aVl c75699aVl = c75661aV6.A02;
                c75699aVl.A00 = i4;
                c75699aVl.A01 = i5;
                c75699aVl.A02 = AbstractC75155aMf.A00(c76652auH.A02);
                c75699aVl.A03 = SystemClock.elapsedRealtime();
                if (c75661aV6.A01 == null && c75661aV6.A00 == null) {
                    throw AnonymousClass001.A0R("Missing image data.  Call either setBitmap or setImageData to specify the image");
                }
            } else {
                if (i3 == 17) {
                    allocateDirect = c76652auH.A06;
                } else {
                    if (i3 != -1) {
                        throw new C73735Zyi("Unsupported image format", 13);
                    }
                    Bitmap bitmap = c76652auH.A04;
                    AbstractC31711kD.A02(bitmap);
                    if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                        bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, bitmap.isMutable());
                    }
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    int i6 = width * height;
                    int[] iArr = new int[i6];
                    int i7 = 0;
                    bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                    int ceil = (int) Math.ceil(height / 2.0d);
                    allocateDirect = ByteBuffer.allocateDirect(((ceil + ceil) * ((int) Math.ceil(width / 2.0d))) + i6);
                    int i8 = 0;
                    for (int i9 = 0; i9 < height; i9++) {
                        int i10 = 0;
                        while (i10 < width) {
                            int i11 = iArr[i8];
                            int i12 = i11 >> 16;
                            int i13 = i11 >> 8;
                            int i14 = i11 & 255;
                            int i15 = i7 + 1;
                            int i16 = i12 & 255;
                            int i17 = i13 & 255;
                            allocateDirect.put(i7, (byte) Math.min(255, (((((i16 * 66) + (i17 * SettingsSyncData.QVA_ENABLED_FIELD_NUMBER)) + (i14 * 25)) + 128) >> 8) + 16));
                            if (i9 % 2 == 0 && i8 % 2 == 0) {
                                int i18 = i6 + 1;
                                allocateDirect.put(i6, (byte) Math.min(255, (((((i16 * 112) - (i17 * 94)) - (i14 * 18)) + 128) >> 8) + 128));
                                i6 += 2;
                                allocateDirect.put(i18, (byte) Math.min(255, (((((i16 * (-38)) - (i17 * 74)) + (i14 * 112)) + 128) >> 8) + 128));
                            }
                            i8++;
                            i10++;
                            i7 = i15;
                        }
                    }
                }
                c75661aV6 = new C75661aV6();
                int i19 = c76652auH.A00;
                int i20 = c76652auH.A01;
                if (allocateDirect == null) {
                    throw AnonymousClass001.A0P("Null image data supplied.");
                }
                if (allocateDirect.capacity() < i19 * i20) {
                    throw AnonymousClass001.A0P("Invalid image data size.");
                }
                c75661aV6.A01 = allocateDirect;
                C75699aVl c75699aVl2 = c75661aV6.A02;
                c75699aVl2.A00 = i19;
                c75699aVl2.A01 = i20;
                c75699aVl2.A02 = AbstractC75155aMf.A00(c76652auH.A02);
                if (c75661aV6.A01 == null && c75661aV6.A00 == null) {
                    throw AnonymousClass001.A0R("Missing image data.  Call either setBitmap or setImageData to specify the image");
                }
            }
            C74270a7Y c74270a7Y2 = c75661aV6.A00;
            Image.Plane[] planeArr = c74270a7Y2 == null ? null : c74270a7Y2.A00;
            if (planeArr == null || planeArr.length != 3) {
                ByteBuffer byteBuffer = c75661aV6.A01;
                synchronized (c76336am4.A02) {
                    try {
                        if (!c76336am4.A03) {
                            throw AnonymousClass001.A0R("Cannot use detector after release()");
                        }
                        C73004Zc8 c73004Zc8 = c76336am4.A00;
                        AbstractC31711kD.A02(byteBuffer);
                        zzs A00 = zzs.A00(c75661aV6);
                        if (AnonymousClass002.A10(c73004Zc8.A01())) {
                            try {
                                ObjectWrapper objectWrapper = new ObjectWrapper(byteBuffer);
                                Object A01 = c73004Zc8.A01();
                                AbstractC31711kD.A02(A01);
                                zzj zzjVar = (zzj) ((zzh) A01);
                                int A03 = C07F.A03(662494194);
                                Parcel A002 = zzjVar.A00();
                                zzb.A01(A002, objectWrapper);
                                A002.writeInt(1);
                                A00.writeToParcel(A002, 0);
                                Parcel A012 = zzjVar.A01(A002, 1);
                                FaceParcel[] faceParcelArr = (FaceParcel[]) A012.createTypedArray(FaceParcel.CREATOR);
                                A012.recycle();
                                C07F.A09(-1330026507, A03);
                                int length = faceParcelArr.length;
                                c74533aBwArr = new C74533aBw[length];
                                for (int i21 = 0; i21 < length; i21++) {
                                    c74533aBwArr[i21] = C73004Zc8.A00(faceParcelArr[i21]);
                                }
                            } catch (RemoteException e) {
                                android.util.Log.e("FaceNativeHandle", "Could not call native face detector", e);
                                c74533aBwArr = new C74533aBw[0];
                            }
                        } else {
                            c74533aBwArr = new C74533aBw[0];
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                synchronized (c76336am4.A02) {
                    try {
                        if (!c76336am4.A03) {
                            throw AnonymousClass001.A0R("Cannot use detector after release()");
                        }
                        C73004Zc8 c73004Zc82 = c76336am4.A00;
                        C74270a7Y c74270a7Y3 = c75661aV6.A00;
                        Image.Plane[] planeArr2 = c74270a7Y3 == null ? null : c74270a7Y3.A00;
                        AbstractC31711kD.A02(planeArr2);
                        zzs A003 = zzs.A00(c75661aV6);
                        if (!AnonymousClass002.A10(c73004Zc82.A01())) {
                            android.util.Log.e("FaceNativeHandle", "Native handle is not ready to be used.");
                            c74533aBwArr = new C74533aBw[0];
                        } else {
                            if (planeArr2.length != 3) {
                                throw AnonymousClass001.A0P("Only android.graphics.ImageFormat#YUV_420_888 is supported which should have 3 planes.");
                            }
                            try {
                                Object A013 = c73004Zc82.A01();
                                AbstractC31711kD.A02(A013);
                                ObjectWrapper objectWrapper2 = new ObjectWrapper(planeArr2[0].getBuffer());
                                ObjectWrapper objectWrapper3 = new ObjectWrapper(planeArr2[1].getBuffer());
                                ObjectWrapper objectWrapper4 = new ObjectWrapper(planeArr2[2].getBuffer());
                                int pixelStride = planeArr2[0].getPixelStride();
                                int pixelStride2 = planeArr2[1].getPixelStride();
                                int pixelStride3 = planeArr2[2].getPixelStride();
                                int rowStride = planeArr2[0].getRowStride();
                                int rowStride2 = planeArr2[1].getRowStride();
                                int rowStride3 = planeArr2[2].getRowStride();
                                zzj zzjVar2 = (zzj) ((zzh) A013);
                                int A032 = C07F.A03(-243407689);
                                Parcel A004 = zzjVar2.A00();
                                zzb.A01(A004, objectWrapper2);
                                zzb.A01(A004, objectWrapper3);
                                zzb.A01(A004, objectWrapper4);
                                A004.writeInt(pixelStride);
                                A004.writeInt(pixelStride2);
                                A004.writeInt(pixelStride3);
                                A004.writeInt(rowStride);
                                A004.writeInt(rowStride2);
                                A004.writeInt(rowStride3);
                                A004.writeInt(1);
                                A003.writeToParcel(A004, 0);
                                Parcel A014 = zzjVar2.A01(A004, 4);
                                FaceParcel[] faceParcelArr2 = (FaceParcel[]) A014.createTypedArray(FaceParcel.CREATOR);
                                A014.recycle();
                                C07F.A09(-2037758323, A032);
                                int length2 = faceParcelArr2.length;
                                c74533aBwArr = new C74533aBw[length2];
                                for (int i22 = 0; i22 < length2; i22++) {
                                    c74533aBwArr[i22] = C73004Zc8.A00(faceParcelArr2[i22]);
                                }
                            } catch (RemoteException e2) {
                                android.util.Log.e("FaceNativeHandle", "Could not call native face detector", e2);
                                c74533aBwArr = new C74533aBw[0];
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            HashSet A15 = AnonymousClass001.A15();
            SparseArray sparseArray = new SparseArray(c74533aBwArr.length);
            int i23 = 0;
            for (C74533aBw c74533aBw : c74533aBwArr) {
                int i24 = c74533aBw.A08;
                i23 = Math.max(i23, i24);
                if (AbstractC213619x.A1Y(A15, i24)) {
                    i24 = i23 + 1;
                    i23 = i24;
                }
                AnonymousClass001.A1M(A15, i24);
                C76219ajN c76219ajN = c76336am4.A01;
                synchronized (C76219ajN.A03) {
                    try {
                        SparseIntArray sparseIntArray = c76219ajN.A00;
                        i2 = sparseIntArray.get(i24, -1);
                        if (i2 == -1) {
                            i2 = C76219ajN.A02;
                            C76219ajN.A02 = i2 + 1;
                            sparseIntArray.append(i24, i2);
                            c76219ajN.A01.append(i2, i24);
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                sparseArray.append(i2, c74533aBw);
            }
            A11 = AnonymousClass001.A11();
            for (int i25 = 0; i25 < sparseArray.size(); i25++) {
                C74533aBw c74533aBw2 = (C74533aBw) sparseArray.get(sparseArray.keyAt(i25));
                C75855abf c75855abf = new C75855abf();
                c75855abf.A08 = new SparseArray();
                c75855abf.A09 = new SparseArray();
                PointF pointF2 = c74533aBw2.A09;
                PointF pointF3 = new PointF(pointF2.x - (c74533aBw2.A00 / 2.0f), pointF2.y - (c74533aBw2.A01 / 2.0f));
                float f = pointF3.x;
                float f2 = pointF3.y;
                c75855abf.A07 = new Rect((int) f, (int) f2, (int) (f + c74533aBw2.A00), (int) (f2 + c74533aBw2.A01));
                c75855abf.A06 = c74533aBw2.A08;
                for (C74355a8v c74355a8v : c74533aBw2.A0A) {
                    int i26 = c74355a8v.A00;
                    if (C75855abf.A00(i26) && (pointF = c74355a8v.A01) != null) {
                        SparseArray sparseArray2 = c75855abf.A08;
                        PointF pointF4 = new PointF(pointF.x, pointF.y);
                        C74574aCe c74574aCe = new C74574aCe();
                        c74574aCe.A00 = i26;
                        c74574aCe.A01 = pointF4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        sparseArray2.put(i26, c74574aCe);
                    }
                }
                for (C74354a8u c74354a8u : c74533aBw2.A0B) {
                    switch (c74354a8u.A00) {
                        case 1:
                            i = 1;
                            pointFArr = c74354a8u.A01;
                            ArrayList A112 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                                for (PointF pointF5 : pointFArr) {
                                    A112.add(new PointF(pointF5.x, pointF5.y));
                                }
                                SparseArray sparseArray3 = c75855abf.A09;
                                C74573aCd c74573aCd = new C74573aCd();
                                c74573aCd.A00 = i;
                                c74573aCd.A01 = A112;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                sparseArray3.put(i, c74573aCd);
                                break;
                            } else {
                                break;
                            }
                        case 2:
                            i = 2;
                            pointFArr = c74354a8u.A01;
                            ArrayList A1122 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 3:
                            i = 3;
                            pointFArr = c74354a8u.A01;
                            ArrayList A11222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 4:
                            i = 4;
                            pointFArr = c74354a8u.A01;
                            ArrayList A112222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 5:
                            i = 5;
                            pointFArr = c74354a8u.A01;
                            ArrayList A1122222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 6:
                            i = 6;
                            pointFArr = c74354a8u.A01;
                            ArrayList A11222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 7:
                            i = 7;
                            pointFArr = c74354a8u.A01;
                            ArrayList A112222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 8:
                            i = 8;
                            pointFArr = c74354a8u.A01;
                            ArrayList A1122222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 9:
                            i = 9;
                            pointFArr = c74354a8u.A01;
                            ArrayList A11222222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 10:
                            i = 10;
                            pointFArr = c74354a8u.A01;
                            ArrayList A112222222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 11:
                            i = 11;
                            pointFArr = c74354a8u.A01;
                            ArrayList A1122222222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 12:
                            i = 12;
                            pointFArr = c74354a8u.A01;
                            ArrayList A11222222222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 13:
                            i = 13;
                            pointFArr = c74354a8u.A01;
                            ArrayList A112222222222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 14:
                            i = 14;
                            pointFArr = c74354a8u.A01;
                            ArrayList A1122222222222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                        case 15:
                            i = 15;
                            pointFArr = c74354a8u.A01;
                            ArrayList A11222222222222222 = AnonymousClass001.A11();
                            if (pointFArr != null) {
                            }
                            break;
                    }
                }
                c75855abf.A03 = c74533aBw2.A04;
                c75855abf.A04 = c74533aBw2.A02;
                c75855abf.A05 = c74533aBw2.A03;
                c75855abf.A02 = c74533aBw2.A07;
                c75855abf.A01 = c74533aBw2.A05;
                c75855abf.A00 = c74533aBw2.A06;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c75855abf);
            }
        }
        return A11;
    }

    public static final synchronized void A02(EnumC104543jnV enumC104543jnV, C76652auH c76652auH, C73147Zfz c73147Zfz, int i, long j) {
        synchronized (c73147Zfz) {
            long A09 = AbstractC71803Yog.A09(j);
            C76303alF c76303alF = c73147Zfz.A05;
            EnumC104652jpM enumC104652jpM = EnumC104652jpM.A01;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C32091lH c32091lH = C76303alF.A09;
            java.util.Map map = c76303alF.A06;
            if (map.get(enumC104652jpM) == null || AbstractC213519w.A0B(AbstractC71803Yog.A0b(enumC104652jpM, map), elapsedRealtime) > 30000) {
                AnonymousClass001.A1H(enumC104652jpM, elapsedRealtime, c76303alF.A06);
                ZYL zyl = (ZYL) ((AbstractC72860ZZa) C72941Zat.zzj.A09(5, (Object) null));
                ZYA zya = (ZYA) ((AbstractC72860ZZa) C72949Zb1.zzl.A09(5, (Object) null));
                boolean z = zya.A01;
                if (z) {
                    zya.A04();
                    zya.A01 = false;
                    z = false;
                }
                C72949Zb1 c72949Zb1 = (C72949Zb1) zya.A00;
                c72949Zb1.zzc |= 1;
                c72949Zb1.zzd = A09;
                if (z) {
                    zya.A04();
                    zya.A01 = false;
                }
                C72949Zb1 c72949Zb12 = (C72949Zb1) zya.A00;
                c72949Zb12.zze = enumC104543jnV.zzad;
                c72949Zb12.zzc |= 2;
                boolean z2 = A06.get();
                boolean z3 = zya.A01;
                if (z3) {
                    zya.A04();
                    zya.A01 = false;
                    z3 = false;
                }
                C72949Zb1 c72949Zb13 = (C72949Zb1) zya.A00;
                c72949Zb13.zzc |= 4;
                c72949Zb13.zzf = z2;
                if (z3) {
                    zya.A04();
                    zya.A01 = false;
                }
                C72949Zb1 c72949Zb14 = (C72949Zb1) zya.A00;
                int i2 = c72949Zb14.zzc | 8;
                c72949Zb14.zzc = i2;
                c72949Zb14.zzg = true;
                c72949Zb14.zzc = i2 | 16;
                c72949Zb14.zzh = true;
                A03(zyl);
                C72941Zat c72941Zat = (C72941Zat) zyl.A00;
                c72941Zat.zzd = (C72949Zb1) zya.A03();
                c72941Zat.zzc |= 1;
                C72940Zas A00 = c73147Zfz.A04.A00();
                boolean z4 = zyl.A01;
                if (z4) {
                    zyl.A04();
                    zyl.A01 = false;
                    z4 = false;
                }
                C72941Zat c72941Zat2 = (C72941Zat) zyl.A00;
                c72941Zat2.zzg = A00;
                c72941Zat2.zzc |= 8;
                if (z4) {
                    zyl.A04();
                    zyl.A01 = false;
                    z4 = false;
                }
                C72941Zat c72941Zat3 = (C72941Zat) zyl.A00;
                c72941Zat3.zzc |= 16;
                c72941Zat3.zzh = 0;
                if (z4) {
                    zyl.A04();
                    zyl.A01 = false;
                }
                C72941Zat c72941Zat4 = (C72941Zat) zyl.A00;
                c72941Zat4.zzc |= 32;
                c72941Zat4.zzi = i;
                C72889Za3 A002 = A00(c76652auH.A03, C76553arL.A00(c76652auH));
                A03(zyl);
                C72941Zat c72941Zat5 = (C72941Zat) zyl.A00;
                c72941Zat5.zzf = A002;
                c72941Zat5.zzc |= 4;
                C72941Zat c72941Zat6 = (C72941Zat) zyl.A03();
                ZZY zzy = (ZZY) AbstractC78163bPr.A0A(C72862ZZc.zzbd);
                AbstractC78935bdH abstractC78935bdH = c73147Zfz.A00;
                boolean A1T = AnonymousClass001.A1T(abstractC78935bdH instanceof ZY1 ? ((ZY1) abstractC78935bdH).zza : false);
                boolean z5 = zzy.A01;
                if (z5) {
                    zzy.A04();
                    zzy.A01 = false;
                    z5 = false;
                }
                C72862ZZc c72862ZZc = (C72862ZZc) zzy.A00;
                c72862ZZc.zzd |= 4;
                c72862ZZc.zzh = A1T;
                if (z5) {
                    zzy.A04();
                    zzy.A01 = false;
                }
                C72862ZZc c72862ZZc2 = (C72862ZZc) zzy.A00;
                c72862ZZc2.zzm = c72941Zat6;
                c72862ZZc2.zzd |= 128;
                c76303alF.A01(zzy, enumC104652jpM);
            }
            C72847ZYn c72847ZYn = (C72847ZYn) AbstractC78163bPr.A0A(C72943Zav.zzj);
            A03(c72847ZYn);
            C72943Zav c72943Zav = (C72943Zav) c72847ZYn.A00;
            c72943Zav.zzd = enumC104543jnV.zzad;
            c72943Zav.zzc |= 1;
            boolean z6 = A06.get();
            A03(c72847ZYn);
            C72943Zav c72943Zav2 = (C72943Zav) c72847ZYn.A00;
            c72943Zav2.zzc |= 2;
            c72943Zav2.zze = z6;
            C72889Za3 A003 = A00(c76652auH.A03, C76553arL.A00(c76652auH));
            boolean z7 = c72847ZYn.A01;
            if (z7) {
                c72847ZYn.A04();
                c72847ZYn.A01 = false;
                z7 = false;
            }
            C72943Zav c72943Zav3 = (C72943Zav) c72847ZYn.A00;
            c72943Zav3.zzf = A003;
            c72943Zav3.zzc |= 4;
            if (z7) {
                c72847ZYn.A04();
                c72847ZYn.A01 = false;
                z7 = false;
            }
            C72943Zav c72943Zav4 = (C72943Zav) c72847ZYn.A00;
            c72943Zav4.zzc |= 16;
            c72943Zav4.zzh = 0;
            if (z7) {
                c72847ZYn.A04();
                c72847ZYn.A01 = false;
            }
            C72943Zav c72943Zav5 = (C72943Zav) c72847ZYn.A00;
            c72943Zav5.zzc |= 32;
            c72943Zav5.zzi = i;
            C72940Zas A004 = c73147Zfz.A04.A00();
            A03(c72847ZYn);
            C72943Zav c72943Zav6 = (C72943Zav) c72847ZYn.A00;
            c72943Zav6.zzg = A004;
            c72943Zav6.zzc |= 8;
            C72943Zav c72943Zav7 = (C72943Zav) c72847ZYn.A03();
            EnumC104652jpM enumC104652jpM2 = EnumC104652jpM.A03;
            java.util.Map map2 = c76303alF.A07;
            if (!map2.containsKey(enumC104652jpM2)) {
                map2.put(enumC104652jpM2, new C72965ZbH());
            }
            InterfaceC80446c45 interfaceC80446c45 = (InterfaceC81139cGb) map2.get(enumC104652jpM2);
            Long valueOf = Long.valueOf(A09);
            AbstractC72970ZbM abstractC72970ZbM = (AbstractC72970ZbM) interfaceC80446c45;
            java.util.Map map3 = abstractC72970ZbM.A01;
            Collection collection = (Collection) map3.get(c72943Zav7);
            if (collection == null) {
                ArrayList A12 = AnonymousClass001.A12(((C72965ZbH) abstractC72970ZbM).A00);
                if (!A12.add(valueOf)) {
                    throw AnonymousClass001.A0K("New Collection violated the Collection spec");
                }
                abstractC72970ZbM.A00++;
                map3.put(c72943Zav7, A12);
            } else if (collection.add(valueOf)) {
                abstractC72970ZbM.A00++;
            }
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            java.util.Map map4 = c76303alF.A06;
            if (map4.get(enumC104652jpM2) == null || AbstractC213519w.A0B(AbstractC71803Yog.A0b(enumC104652jpM2, map4), elapsedRealtime2) > 30000) {
                AnonymousClass001.A1H(enumC104652jpM2, elapsedRealtime2, c76303alF.A06);
                AbstractC78124bPE abstractC78124bPE = (AbstractC78124bPE) interfaceC80446c45;
                java.util.Set set = abstractC78124bPE.A01;
                if (set == null) {
                    AbstractC72970ZbM abstractC72970ZbM2 = (AbstractC72970ZbM) abstractC78124bPE;
                    set = new C72822ZXo(abstractC72970ZbM2, abstractC72970ZbM2.A01);
                    abstractC78124bPE.A01 = set;
                }
                for (Object obj : set) {
                    AbstractC72966ZbI abstractC72966ZbI = (AbstractC72966ZbI) interfaceC80446c45;
                    Collection collection2 = (Collection) ((AbstractC72970ZbM) abstractC72966ZbI).A01.get(obj);
                    if (collection2 == null) {
                        collection2 = AnonymousClass001.A12(((C72965ZbH) abstractC72966ZbI).A00);
                    }
                    C72969ZbL A005 = abstractC72966ZbI.A00(obj, collection2);
                    Collections.sort(A005);
                    ZY7 zy7 = (ZY7) AbstractC78163bPr.A0A(C72939Zar.zzj);
                    Iterator<V> it = A005.iterator();
                    long j2 = 0;
                    while (it.hasNext()) {
                        j2 += ((Long) it.next()).longValue();
                    }
                    A03(zy7);
                    C72939Zar c72939Zar = (C72939Zar) zy7.A00;
                    c72939Zar.zzc |= 4;
                    c72939Zar.zzf = j2 / A005.size();
                    long A006 = C76303alF.A00(A005, 100.0d);
                    A03(zy7);
                    C72939Zar c72939Zar2 = (C72939Zar) zy7.A00;
                    c72939Zar2.zzc |= 1;
                    c72939Zar2.zzd = A006;
                    long A007 = C76303alF.A00(A005, 75.0d);
                    A03(zy7);
                    C72939Zar c72939Zar3 = (C72939Zar) zy7.A00;
                    c72939Zar3.zzc |= 32;
                    c72939Zar3.zzi = A007;
                    long A008 = C76303alF.A00(A005, 50.0d);
                    A03(zy7);
                    C72939Zar c72939Zar4 = (C72939Zar) zy7.A00;
                    c72939Zar4.zzc |= 16;
                    c72939Zar4.zzh = A008;
                    long A009 = C76303alF.A00(A005, 25.0d);
                    A03(zy7);
                    C72939Zar c72939Zar5 = (C72939Zar) zy7.A00;
                    c72939Zar5.zzc |= 8;
                    c72939Zar5.zzg = A009;
                    long A0010 = C76303alF.A00(A005, 0.0d);
                    A03(zy7);
                    C72939Zar c72939Zar6 = (C72939Zar) zy7.A00;
                    c72939Zar6.zzc |= 2;
                    c72939Zar6.zze = A0010;
                    C72939Zar c72939Zar7 = (C72939Zar) zy7.A03();
                    Collection collection3 = (Collection) ((AbstractC72970ZbM) abstractC72966ZbI).A01.get(obj);
                    if (collection3 == null) {
                        collection3 = AnonymousClass001.A12(((C72965ZbH) abstractC72966ZbI).A00);
                    }
                    int size = abstractC72966ZbI.A00(obj, collection3).size();
                    C72943Zav c72943Zav8 = (C72943Zav) obj;
                    ZZY zzy2 = (ZZY) ((AbstractC72860ZZa) C72862ZZc.zzbd.A09(5, (Object) null));
                    AbstractC78935bdH abstractC78935bdH2 = c73147Zfz.A00;
                    boolean A1T2 = AnonymousClass001.A1T(abstractC78935bdH2 instanceof ZY1 ? ((ZY1) abstractC78935bdH2).zza : false);
                    A03(zzy2);
                    C72862ZZc c72862ZZc3 = (C72862ZZc) zzy2.A00;
                    c72862ZZc3.zzd |= 4;
                    c72862ZZc3.zzh = A1T2;
                    C72848ZYo c72848ZYo = (C72848ZYo) ((AbstractC72860ZZa) C72897ZaB.zzg.A09(5, (Object) null));
                    boolean z8 = c72848ZYo.A01;
                    if (z8) {
                        c72848ZYo.A04();
                        c72848ZYo.A01 = false;
                        z8 = false;
                    }
                    C72897ZaB c72897ZaB = (C72897ZaB) c72848ZYo.A00;
                    c72897ZaB.zzc |= 2;
                    c72897ZaB.zze = size;
                    if (z8) {
                        c72848ZYo.A04();
                        c72848ZYo.A01 = false;
                    }
                    C72897ZaB c72897ZaB2 = (C72897ZaB) c72848ZYo.A00;
                    c72943Zav8.getClass();
                    c72897ZaB2.zzd = c72943Zav8;
                    c72897ZaB2.zzc |= 1;
                    A03(c72848ZYo);
                    C72897ZaB c72897ZaB3 = (C72897ZaB) c72848ZYo.A00;
                    c72897ZaB3.zzf = c72939Zar7;
                    c72897ZaB3.zzc |= 4;
                    A03(zzy2);
                    C72862ZZc c72862ZZc4 = (C72862ZZc) zzy2.A00;
                    c72862ZZc4.zzar = (C72897ZaB) c72848ZYo.A03();
                    c72862ZZc4.zze |= 64;
                    c76303alF.A01(zzy2, enumC104652jpM2);
                }
                map2.remove(enumC104652jpM2);
            }
        }
    }

    public static void A03(AbstractC72860ZZa abstractC72860ZZa) {
        if (abstractC72860ZZa.A01) {
            abstractC72860ZZa.A04();
            abstractC72860ZZa.A01 = false;
        }
    }
}
