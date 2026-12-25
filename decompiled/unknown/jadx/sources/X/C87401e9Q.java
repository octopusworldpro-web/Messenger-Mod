package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.CamcorderProfile;
import android.media.MediaRecorder;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.AspectRatioLegacyApi21Quirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk;
import androidx.camera.camera2.internal.compat.quirk.Nexus4AndroidLTargetAspectRatioQuirk;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87401e9Q {
    public AbstractC85233dUu A00;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final int A07;
    public final C87197e4Q A08;
    public final C86658dtY A09;
    public final C85608db3 A0A;
    public final String A0C;
    public final InterfaceC91179fGb A0L;
    public final C87192e4L A0M;
    public final List A0F = AnonymousClass001.A11();
    public final List A0J = AnonymousClass001.A11();
    public final List A0D = AnonymousClass001.A11();
    public final List A0E = AnonymousClass001.A11();
    public final java.util.Map A0K = AnonymousClass001.A14();
    public final List A0G = AnonymousClass001.A11();
    public final List A0I = AnonymousClass001.A11();
    public final List A0H = AnonymousClass001.A11();
    public List A01 = AnonymousClass001.A11();
    public final C85610db5 A0B = new C85610db5();

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0452, code lost:
    
        if (androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk.A02.contains(android.os.Build.MODEL.toUpperCase(java.util.Locale.US)) == false) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0413 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0428  */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87401e9Q(Context context, InterfaceC91179fGb interfaceC91179fGb, C84942dQ4 c84942dQ4, String str) {
        ArrayList A11;
        C87392e8v A01;
        C82221cZn A02;
        C85608db3 c85608db3;
        ArrayList arrayList;
        boolean hasSystemFeature;
        int[] A00;
        boolean A012;
        int[] iArr;
        int length;
        int i;
        this.A03 = false;
        this.A02 = false;
        this.A05 = false;
        this.A06 = false;
        this.A04 = false;
        str.getClass();
        this.A0C = str;
        interfaceC91179fGb.getClass();
        this.A0L = interfaceC91179fGb;
        this.A0A = new C85608db3();
        this.A08 = C87197e4Q.A01(context);
        try {
            C86658dtY A002 = c84942dQ4.A00(str);
            this.A09 = A002;
            Number number = (Number) A002.A02(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
            this.A07 = number != null ? number.intValue() : 2;
            CameraCharacteristics.Key key = CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES;
            int[] iArr2 = (int[]) A002.A02(key);
            if (iArr2 != null) {
                for (int i2 : iArr2) {
                    if (i2 == 3) {
                        this.A03 = true;
                    } else if (i2 == 6) {
                        this.A02 = true;
                    } else if (Build.VERSION.SDK_INT >= 31 && i2 == 16) {
                        this.A04 = true;
                    }
                }
            }
            C86658dtY c86658dtY = this.A09;
            C87192e4L c87192e4L = new C87192e4L();
            c87192e4L.A00 = c86658dtY;
            c87192e4L.A01 = C86960dzL.A01(c86658dtY);
            int[] iArr3 = (int[]) c86658dtY.A02(key);
            boolean z = false;
            if (iArr3 != null) {
                int length2 = iArr3.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        break;
                    }
                    if (iArr3[i3] == 18) {
                        z = true;
                        break;
                    }
                    i3++;
                }
            }
            c87192e4L.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0M = c87192e4L;
            List list = this.A0F;
            int i4 = this.A07;
            boolean z2 = this.A03;
            boolean z3 = this.A02;
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            C87392e8v c87392e8v = new C87392e8v();
            Integer num = C0PC.A00;
            EnumC84175dC1 enumC84175dC1 = EnumC84175dC1.MAXIMUM;
            C87392e8v.A04(c87392e8v, enumC84175dC1, num, A113);
            C87392e8v c87392e8v2 = new C87392e8v();
            Integer num2 = C0PC.A0C;
            C87392e8v.A04(c87392e8v2, enumC84175dC1, num2, A113);
            C87392e8v c87392e8v3 = new C87392e8v();
            Integer num3 = C0PC.A01;
            Integer num4 = num3;
            C87392e8v.A04(c87392e8v3, enumC84175dC1, num3, A113);
            C87392e8v c87392e8v4 = new C87392e8v();
            EnumC84175dC1 enumC84175dC12 = EnumC84175dC1.PREVIEW;
            C87392e8v.A02(c87392e8v4, enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num2, A113);
            C87392e8v.A05(enumC84175dC12, enumC84175dC1, num3, num2, A113);
            C87392e8v.A02(new C87392e8v(), enumC84175dC12, AbstractC87243e5U.A02(enumC84175dC12, num), num, A113);
            C87392e8v.A02(new C87392e8v(), enumC84175dC12, AbstractC87243e5U.A02(enumC84175dC12, num), num3, A113);
            C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num3), num2, A113);
            A112.addAll(A113);
            if (i4 == 0 || i4 == 1 || i4 == 3) {
                ArrayList A114 = AnonymousClass001.A11();
                C87392e8v A013 = C87392e8v.A01(enumC84175dC12, num);
                EnumC84175dC1 enumC84175dC13 = EnumC84175dC1.RECORD;
                C87392e8v.A04(A013, enumC84175dC13, num, A114);
                C87392e8v.A05(enumC84175dC12, enumC84175dC13, num, num3, A114);
                C87392e8v.A02(new C87392e8v(), enumC84175dC13, AbstractC87243e5U.A02(enumC84175dC12, num3), num3, A114);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC13, AbstractC87243e5U.A02(enumC84175dC13, num), num2, A114);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC13, AbstractC87243e5U.A02(enumC84175dC13, num3), num2, A114);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num3), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num3), num2, A114);
                A112.addAll(A114);
            }
            if (i4 == 1 || i4 == 3) {
                ArrayList A115 = AnonymousClass001.A11();
                C87392e8v.A02(new C87392e8v(), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num, A115);
                C87392e8v.A05(enumC84175dC12, enumC84175dC1, num, num3, A115);
                C87392e8v.A02(new C87392e8v(), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num3), num3, A115);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num2, A115);
                C87392e8v c87392e8v5 = new C87392e8v();
                EnumC84175dC1 enumC84175dC14 = EnumC84175dC1.VGA;
                C87392e8v.A03(c87392e8v5, enumC84175dC14, num3);
                C87392e8v.A02(c87392e8v5, enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num3, A115);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC14, num3), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num3), num3, A115);
                A112.addAll(A115);
            }
            if (z2) {
                ArrayList A116 = AnonymousClass001.A11();
                C87392e8v c87392e8v6 = new C87392e8v();
                Integer num5 = C0PC.A0Y;
                C87392e8v.A04(c87392e8v6, enumC84175dC1, num5, A116);
                C87392e8v.A05(enumC84175dC12, enumC84175dC1, num, num5, A116);
                C87392e8v.A05(enumC84175dC12, enumC84175dC1, num3, num5, A116);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num5, A116);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num3), num5, A116);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num3), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num3), num5, A116);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC1, num2), num5, A116);
                C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num3), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC1, num2), num5, A116);
                A112.addAll(A116);
            }
            if (!z3 || i4 != 0) {
                if (i4 == 3) {
                    A11 = AnonymousClass001.A11();
                    C87392e8v A014 = C87392e8v.A01(enumC84175dC12, num);
                    EnumC84175dC1 enumC84175dC15 = EnumC84175dC1.VGA;
                    C87392e8v.A03(A014, enumC84175dC15, num);
                    C87392e8v.A03(A014, enumC84175dC1, num3);
                    num4 = C0PC.A0Y;
                    C87392e8v.A04(A014, enumC84175dC1, num4, A11);
                    A01 = C87392e8v.A01(enumC84175dC12, num);
                    C87392e8v.A03(A01, enumC84175dC15, num);
                    A02 = AbstractC87243e5U.A02(enumC84175dC1, num2);
                }
                list.addAll(A112);
                c85608db3 = this.A0A;
                String str2 = this.A0C;
                if (c85608db3.A00 != null) {
                    arrayList = AnonymousClass001.A11();
                } else {
                    String str3 = Build.DEVICE;
                    if ("heroqltevzw".equalsIgnoreCase(str3) || "heroqltetmo".equalsIgnoreCase(str3)) {
                        ArrayList A117 = AnonymousClass001.A11();
                        arrayList = A117;
                        if (str2.equals(ConstantsKt.CAMERA_ID_BACK)) {
                            A117.add(ExtraSupportedSurfaceCombinationsQuirk.A00);
                            arrayList = A117;
                        }
                    } else {
                        if ("google".equalsIgnoreCase(Build.BRAND)) {
                        }
                        if (!ExtraSupportedSurfaceCombinationsQuirk.A00()) {
                            arrayList = Collections.EMPTY_LIST;
                        }
                        arrayList = Collections.singletonList(ExtraSupportedSurfaceCombinationsQuirk.A01);
                    }
                }
                list.addAll(arrayList);
                if (this.A04) {
                    List list2 = this.A0J;
                    ArrayList A118 = AnonymousClass001.A11();
                    C87392e8v c87392e8v7 = new C87392e8v();
                    EnumC84175dC1 enumC84175dC16 = EnumC84175dC1.ULTRA_MAXIMUM;
                    C87392e8v.A03(c87392e8v7, enumC84175dC16, num3);
                    C87392e8v.A03(c87392e8v7, enumC84175dC12, num);
                    EnumC84175dC1 enumC84175dC17 = EnumC84175dC1.RECORD;
                    C87392e8v.A04(c87392e8v7, enumC84175dC17, num, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num2), enumC84175dC17, AbstractC87243e5U.A02(enumC84175dC12, num), num, A118);
                    C87392e8v c87392e8v8 = new C87392e8v();
                    Integer num6 = C0PC.A0Y;
                    C87392e8v.A03(c87392e8v8, enumC84175dC16, num6);
                    C87392e8v.A02(c87392e8v8, enumC84175dC17, AbstractC87243e5U.A02(enumC84175dC12, num), num, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num3), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num2, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num2), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num2, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num6), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num2, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num3), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num3, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num2), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num3, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num6), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num3, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num3), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num6, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num2), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num6, A118);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC16, num6), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num6, A118);
                    list2.addAll(A118);
                }
                hasSystemFeature = context.getPackageManager().hasSystemFeature(AbstractC166098Op.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
                this.A05 = hasSystemFeature;
                if (hasSystemFeature) {
                    List list3 = this.A0D;
                    ArrayList A119 = AnonymousClass001.A11();
                    C87392e8v c87392e8v9 = new C87392e8v();
                    EnumC84175dC1 enumC84175dC18 = EnumC84175dC1.s1440p;
                    C87392e8v.A04(c87392e8v9, enumC84175dC18, num3, A119);
                    A119.add(C87392e8v.A01(enumC84175dC18, num));
                    A119.add(C87392e8v.A01(enumC84175dC18, num2));
                    C87392e8v c87392e8v10 = new C87392e8v();
                    EnumC84175dC1 enumC84175dC19 = EnumC84175dC1.s720p;
                    C87392e8v.A02(c87392e8v10, enumC84175dC18, AbstractC87243e5U.A02(enumC84175dC19, num3), num2, A119);
                    C87392e8v.A05(enumC84175dC19, enumC84175dC18, num, num2, A119);
                    C87392e8v.A02(new C87392e8v(), enumC84175dC18, AbstractC87243e5U.A02(enumC84175dC19, num3), num3, A119);
                    C87392e8v.A05(enumC84175dC19, enumC84175dC18, num3, num, A119);
                    C87392e8v.A05(enumC84175dC19, enumC84175dC18, num, num3, A119);
                    C87392e8v.A02(new C87392e8v(), enumC84175dC18, AbstractC87243e5U.A02(enumC84175dC19, num), num, A119);
                    list3.addAll(A119);
                }
                if (c87192e4L.A02) {
                    List list4 = this.A0G;
                    ArrayList A1110 = AnonymousClass001.A11();
                    A1110.add(C87392e8v.A01(enumC84175dC1, num));
                    A1110.add(C87392e8v.A01(enumC84175dC1, num3));
                    C87392e8v.A05(enumC84175dC12, enumC84175dC1, num, num2, A1110);
                    C87392e8v.A05(enumC84175dC12, enumC84175dC1, num, num3, A1110);
                    C87392e8v.A02(new C87392e8v(), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num3), num3, A1110);
                    C87392e8v A015 = C87392e8v.A01(enumC84175dC12, num);
                    EnumC84175dC1 enumC84175dC110 = EnumC84175dC1.RECORD;
                    C87392e8v.A04(A015, enumC84175dC110, num, A1110);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC110, AbstractC87243e5U.A02(enumC84175dC110, num), num3, A1110);
                    C87392e8v.A02(C87392e8v.A01(enumC84175dC12, num), enumC84175dC110, AbstractC87243e5U.A02(enumC84175dC110, num), num2, A1110);
                    list4.addAll(A1110);
                }
                A00 = this.A09.A01().A00();
                if (A00 != null) {
                    int length3 = A00.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length3) {
                            break;
                        }
                        if (A00[i5] == 4101) {
                            List list5 = this.A0I;
                            ArrayList A1111 = AnonymousClass001.A11();
                            C87392e8v c87392e8v11 = new C87392e8v();
                            Integer num7 = C0PC.A0N;
                            C87392e8v.A04(c87392e8v11, enumC84175dC1, num7, A1111);
                            C87392e8v.A05(enumC84175dC12, enumC84175dC1, num, num7, A1111);
                            list5.addAll(A1111);
                            break;
                        }
                        i5++;
                    }
                }
                A012 = AbstractC87367e8M.A01(this.A09);
                this.A06 = A012;
                if (A012 && Build.VERSION.SDK_INT >= 33) {
                    this.A0H.addAll(AbstractC87118e2Z.A01());
                }
                C86658dtY c86658dtY2 = this.A09;
                if (Build.VERSION.SDK_INT >= 33 && (iArr = (int[]) c86658dtY2.A02(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES)) != null && (length = iArr.length) != 0) {
                    i = 0;
                    while (true) {
                        if (iArr[i] != 2) {
                            this.A0E.addAll(AbstractC87118e2Z.A00());
                            break;
                        } else {
                            i++;
                            if (i >= length) {
                                break;
                            }
                        }
                    }
                }
                A06();
            }
            A11 = AnonymousClass001.A11();
            C87392e8v.A02(new C87392e8v(), enumC84175dC1, AbstractC87243e5U.A02(enumC84175dC12, num), num, A11);
            C87392e8v.A05(enumC84175dC12, enumC84175dC1, num, num3, A11);
            A01 = new C87392e8v();
            A02 = AbstractC87243e5U.A02(enumC84175dC12, num3);
            C87392e8v.A02(A01, enumC84175dC1, A02, num4, A11);
            A112.addAll(A11);
            list.addAll(A112);
            c85608db3 = this.A0A;
            String str22 = this.A0C;
            if (c85608db3.A00 != null) {
            }
            list.addAll(arrayList);
            if (this.A04) {
            }
            hasSystemFeature = context.getPackageManager().hasSystemFeature(AbstractC166098Op.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
            this.A05 = hasSystemFeature;
            if (hasSystemFeature) {
            }
            if (c87192e4L.A02) {
            }
            A00 = this.A09.A01().A00();
            if (A00 != null) {
            }
            A012 = AbstractC87367e8M.A01(this.A09);
            this.A06 = A012;
            if (A012) {
                this.A0H.addAll(AbstractC87118e2Z.A01());
            }
            C86658dtY c86658dtY22 = this.A09;
            if (Build.VERSION.SDK_INT >= 33) {
                i = 0;
                while (true) {
                    if (iArr[i] != 2) {
                    }
                }
            }
            A06();
        } catch (C84326dEz e) {
            throw AbstractC85221dUi.A00(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r2.contains((android.util.Range) r3.getLower()) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Range range, Range range2) {
        int A0B;
        Comparable upper;
        boolean z = range.contains((Range) range2.getUpper()) ? false : true;
        C0FV.A06(z, "Ranges must not intersect");
        if (AbstractC81186cHq.A0B(range) > AbstractC81185cHp.A08(range2)) {
            A0B = AbstractC81186cHq.A0B(range);
            upper = range2.getUpper();
        } else {
            A0B = AbstractC81186cHq.A0B(range2);
            upper = range.getUpper();
        }
        return A0B - AnonymousClass001.A00(upper);
    }

    public static int A01(Size size, C86658dtY c86658dtY, int i) {
        return (int) (1.0E9d / ((StreamConfigurationMap) c86658dtY.A02(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP)).getOutputMinFrameDuration(i, size));
    }

    private Pair A02(List list, List list2, List list3, List list4, java.util.Map map, java.util.Map map2, int i) {
        int i2;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC86331dnZ abstractC86331dnZ = (AbstractC86331dnZ) it.next();
            A11.add(((C82199cZR) abstractC86331dnZ).A05);
            if (map != null) {
                AbstractC81184cHo.A1O(abstractC86331dnZ, map, AnonymousClass001.A03(A11));
            }
        }
        for (int i3 = 0; i3 < list2.size(); i3++) {
            Size size = (Size) list2.get(i3);
            InterfaceC91888fT3 interfaceC91888fT3 = (InterfaceC91888fT3) list3.get(C5NB.A0A(list4, i3));
            int CDr = interfaceC91888fT3.CDr();
            A11.add(AbstractC87243e5U.A01(size, A04(this, CDr), CDr));
            if (map2 != null) {
                AbstractC81184cHo.A1O(interfaceC91888fT3, map2, AnonymousClass001.A03(A11));
            }
            try {
                i2 = A01(size, this.A09, interfaceC91888fT3.CDr());
            } catch (Exception unused) {
                i2 = 0;
            }
            i = Math.min(i, i2);
        }
        return AbstractC81185cHp.A0Q(A11, i);
    }

    public static Size A03(StreamConfigurationMap streamConfigurationMap, int i, boolean z) {
        Size[] highResolutionOutputSizes;
        Size[] outputSizes = i == 34 ? streamConfigurationMap.getOutputSizes(SurfaceTexture.class) : streamConfigurationMap.getOutputSizes(i);
        if (outputSizes == null || outputSizes.length == 0) {
            return null;
        }
        C90821f9W c90821f9W = new C90821f9W();
        Object max = Collections.max(Arrays.asList(outputSizes), c90821f9W);
        Object obj = AbstractC85601daw.A06;
        if (z && (highResolutionOutputSizes = streamConfigurationMap.getHighResolutionOutputSizes(i)) != null && highResolutionOutputSizes.length > 0) {
            obj = Collections.max(Arrays.asList(highResolutionOutputSizes), c90821f9W);
        }
        return (Size) Collections.max(Arrays.asList((Size) max, (Size) obj), c90821f9W);
    }

    public static AbstractC85233dUu A04(C87401e9Q c87401e9Q, int i) {
        StreamConfigurationMap streamConfigurationMap;
        List list = c87401e9Q.A01;
        Integer valueOf = Integer.valueOf(i);
        if (!list.contains(valueOf)) {
            c87401e9Q.A07(AbstractC85601daw.A03, ((C82222cZo) c87401e9Q.A00).A05, i);
            c87401e9Q.A07(AbstractC85601daw.A01, ((C82222cZo) c87401e9Q.A00).A04, i);
            java.util.Map map = ((C82222cZo) c87401e9Q.A00).A03;
            C86658dtY c86658dtY = c87401e9Q.A09;
            Size A03 = A03(((C87670eFm) c86658dtY.A01().A00).A00, i, true);
            if (A03 != null) {
                map.put(valueOf, A03);
            }
            java.util.Map map2 = ((C82222cZo) c87401e9Q.A00).A06;
            if (Build.VERSION.SDK_INT >= 31 && c87401e9Q.A04 && (streamConfigurationMap = (StreamConfigurationMap) c86658dtY.A02(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION)) != null) {
                map2.put(valueOf, A03(streamConfigurationMap, i, true));
            }
            list.add(valueOf);
        }
        return c87401e9Q.A00;
    }

    private List A05(AbstractC84338dFD abstractC84338dFD, List list) {
        if (AnonymousClass002.A0y(((C82166cYt) abstractC84338dFD).A00, 8)) {
            Iterator it = this.A0H.iterator();
            while (it.hasNext()) {
                List A07 = ((C87392e8v) it.next()).A07(list);
                if (A07 != null) {
                    return A07;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b2, code lost:
    
        if (android.media.CamcorderProfile.hasProfile(r2, 4) != false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A06() {
        Size size;
        CamcorderProfile camcorderProfile;
        C87197e4Q c87197e4Q = this.A08;
        if (c87197e4Q.A03 == null) {
            c87197e4Q.A03 = C87197e4Q.A00(c87197e4Q);
        }
        Size size2 = c87197e4Q.A03;
        try {
            int parseInt = Integer.parseInt(this.A0C);
            if (!CamcorderProfile.hasProfile(parseInt, 1) || (camcorderProfile = CamcorderProfile.get(parseInt, 1)) == null) {
                size = AbstractC85601daw.A02;
                int i = 10;
                if (!CamcorderProfile.hasProfile(parseInt, 10)) {
                    i = 8;
                    if (!CamcorderProfile.hasProfile(parseInt, 8)) {
                        i = 12;
                        if (!CamcorderProfile.hasProfile(parseInt, 12)) {
                            i = 6;
                            if (!CamcorderProfile.hasProfile(parseInt, 6)) {
                                i = 5;
                                if (!CamcorderProfile.hasProfile(parseInt, 5)) {
                                    i = 4;
                                }
                            }
                        }
                    }
                }
                CamcorderProfile camcorderProfile2 = CamcorderProfile.get(parseInt, i);
                if (camcorderProfile2 != null) {
                    size = AbstractC81184cHo.A0H(camcorderProfile2.videoFrameWidth, camcorderProfile2.videoFrameHeight);
                }
            } else {
                size = AbstractC81184cHo.A0H(camcorderProfile.videoFrameWidth, camcorderProfile.videoFrameHeight);
            }
        } catch (NumberFormatException unused) {
            Size[] outputSizes = ((C87670eFm) this.A09.A01().A00).A00.getOutputSizes(MediaRecorder.class);
            if (outputSizes != null) {
                C90821f9W c90821f9W = new C90821f9W();
                c90821f9W.A00 = true;
                Arrays.sort(outputSizes, c90821f9W);
                int length = outputSizes.length;
                for (int i2 = 0; i2 < length; i2++) {
                    size = outputSizes[i2];
                    int width = size.getWidth();
                    Size size3 = AbstractC85601daw.A00;
                    if (width <= size3.getWidth() && size.getHeight() <= size3.getHeight()) {
                        break;
                    }
                }
            }
            size = AbstractC85601daw.A02;
        }
        this.A00 = AbstractC85233dUu.A00(AbstractC85601daw.A05, size2, size, AnonymousClass001.A14(), AnonymousClass001.A14(), AnonymousClass001.A14(), AnonymousClass001.A14());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A07(Size size, java.util.Map map, int i) {
        if (this.A05) {
            Size A03 = A03(((C87670eFm) this.A09.A01().A00).A00, i, false);
            Integer valueOf = Integer.valueOf(i);
            Size size2 = size;
            if (A03 != null) {
                size2 = Collections.min(Arrays.asList(size, A03), new C90821f9W());
            }
            map.put(valueOf, size2);
        }
    }

    public static void A08(AbstractC85230dUr abstractC85230dUr, C82216cZi c82216cZi, InterfaceC91889fT4 interfaceC91889fT4) {
        if (interfaceC91889fT4.Aft(abstractC85230dUr)) {
            c82216cZi.ELt(abstractC85230dUr, interfaceC91889fT4.GAy(abstractC85230dUr));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    private boolean A09(AbstractC84338dFD abstractC84338dFD, List list) {
        List list2;
        ArrayList arrayList;
        java.util.Map map = this.A0K;
        if (map.containsKey(abstractC84338dFD)) {
            arrayList = AbstractC57875Sfu.A0v(abstractC84338dFD, map);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            C82166cYt c82166cYt = (C82166cYt) abstractC84338dFD;
            if (c82166cYt.A02) {
                list2 = this.A0I;
            } else {
                int i = c82166cYt.A00;
                if (i == 8) {
                    list2 = c82166cYt.A01 ? this.A0E : this.A0F;
                } else {
                    if (i == 10) {
                        list2 = this.A0G;
                    }
                    map.put(abstractC84338dFD, A11);
                    arrayList = A11;
                }
            }
            A11.addAll(list2);
            map.put(abstractC84338dFD, A11);
            arrayList = A11;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((C87392e8v) it.next()).A07(list) != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:234:0x0473, code lost:
    
        if (r1 >= X.AbstractC81186cHq.A0B(r3)) goto L186;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Pair A0A(List list, java.util.Map map, boolean z, boolean z2) {
        boolean z3;
        int i;
        boolean z4;
        List list2;
        Range[] rangeArr;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z5;
        C87197e4Q c87197e4Q = this.A08;
        c87197e4Q.A03 = C87197e4Q.A00(c87197e4Q);
        if (this.A00 == null) {
            A06();
        } else {
            if (c87197e4Q.A03 == null) {
                c87197e4Q.A03 = C87197e4Q.A00(c87197e4Q);
            }
            Size size = c87197e4Q.A03;
            C82222cZo c82222cZo = (C82222cZo) this.A00;
            this.A00 = AbstractC85233dUu.A00(c82222cZo.A00, size, c82222cZo.A02, c82222cZo.A05, c82222cZo.A04, c82222cZo.A03, c82222cZo.A06);
        }
        ArrayList A13 = AnonymousClass001.A13(map.keySet());
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            AbstractC81186cHq.A1L(Integer.valueOf(InterfaceC91889fT4.A00(InterfaceC91882fSt.A07, (InterfaceC91889fT4) it.next(), 0)), A112);
        }
        Collections.sort(A112);
        Collections.reverse(A112);
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            int A07 = AbstractC213719y.A07(it2);
            Iterator it3 = A13.iterator();
            while (it3.hasNext()) {
                InterfaceC91889fT4 interfaceC91889fT4 = (InterfaceC91889fT4) it3.next();
                if (A07 == InterfaceC91889fT4.A00(InterfaceC91882fSt.A07, interfaceC91889fT4, 0)) {
                    AnonymousClass001.A1M(A11, A13.indexOf(interfaceC91889fT4));
                }
            }
        }
        HashMap A03 = this.A0M.A03(list, A13, A11);
        Iterator it4 = list.iterator();
        while (true) {
            z3 = true;
            if (it4.hasNext()) {
                if (((C82199cZR) ((AbstractC86331dnZ) it4.next())).A00 == 4101) {
                    break;
                }
            } else {
                Iterator A0n = AbstractC213619x.A0n(map);
                while (true) {
                    if (!A0n.hasNext()) {
                        z3 = false;
                        break;
                    }
                    if (((InterfaceC91888fT3) A0n.next()).CDr() == 4101) {
                        break;
                    }
                }
            }
        }
        Iterator A18 = AnonymousClass001.A18(A03);
        while (true) {
            if (!A18.hasNext()) {
                i = 8;
                break;
            }
            i = 10;
            if (((C87104e2B) A18.next()).A00 == 10) {
                break;
            }
        }
        C82166cYt c82166cYt = new C82166cYt();
        c82166cYt.A00 = i;
        c82166cYt.A01 = z;
        c82166cYt.A02 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            A113.add(((C82199cZR) ((AbstractC86331dnZ) it5.next())).A05);
        }
        C90821f9W c90821f9W = new C90821f9W();
        Iterator A0n2 = AbstractC213619x.A0n(map);
        while (A0n2.hasNext()) {
            InterfaceC91888fT3 interfaceC91888fT3 = (InterfaceC91888fT3) A0n2.next();
            List A0v = AbstractC57875Sfu.A0v(interfaceC91888fT3, map);
            if (A0v != null) {
                z5 = true;
                if (!A0v.isEmpty()) {
                    C0FV.A05(z5, AnonymousClass001.A0k(".", AnonymousClass001.A0v(interfaceC91888fT3, "No available output size is found for ")));
                    Size size2 = (Size) Collections.min(A0v, c90821f9W);
                    int CDr = interfaceC91888fT3.CDr();
                    A113.add(AbstractC87243e5U.A01(size2, A04(this, CDr), CDr));
                }
            }
            z5 = false;
            C0FV.A05(z5, AnonymousClass001.A0k(".", AnonymousClass001.A0v(interfaceC91888fT3, "No available output size is found for ")));
            Size size22 = (Size) Collections.min(A0v, c90821f9W);
            int CDr2 = interfaceC91888fT3.CDr();
            A113.add(AbstractC87243e5U.A01(size22, A04(this, CDr2), CDr2));
        }
        if (!A09(c82166cYt, A113)) {
            StringBuilder A0x = AnonymousClass001.A0x("No supported surface combination is found for camera device - Id : ");
            A0x.append(this.A0C);
            A0x.append(".  May be attempting to bind too many use cases. Existing surfaces: ");
            A0x.append(list);
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(A13, " New configs: ", A0x));
        }
        Iterator it6 = list.iterator();
        Range range = null;
        while (it6.hasNext()) {
            Range range2 = ((C82199cZR) ((AbstractC86331dnZ) it6.next())).A01;
            if (range != null) {
                if (range2 != null) {
                    try {
                        range2 = range.intersect(range2);
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
            range = range2;
        }
        Iterator it7 = A11.iterator();
        while (it7.hasNext()) {
            Range range3 = (Range) ((InterfaceC91889fT4) A13.get(AbstractC213719y.A07(it7))).GAz(InterfaceC91882fSt.A08, null);
            if (range != null) {
                if (range3 != null) {
                    try {
                        range3 = range.intersect(range3);
                    } catch (IllegalArgumentException unused2) {
                    }
                }
            }
            range = range3;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator A0n3 = AbstractC213619x.A0n(map);
        while (A0n3.hasNext()) {
            InterfaceC91888fT3 interfaceC91888fT32 = (InterfaceC91888fT3) A0n3.next();
            ArrayList A114 = AnonymousClass001.A11();
            HashMap A142 = AnonymousClass001.A14();
            Iterator it8 = AbstractC57875Sfu.A0v(interfaceC91888fT32, map).iterator();
            while (it8.hasNext()) {
                Size A0P = AbstractC81187cHr.A0P(it8);
                int CDr3 = interfaceC91888fT32.CDr();
                EnumC84175dC1 enumC84175dC1 = AbstractC87243e5U.A01(A0P, A04(this, CDr3), CDr3).A01;
                if (range != null) {
                    try {
                        i5 = A01(A0P, this.A09, CDr3);
                    } catch (Exception unused3) {
                        i5 = 0;
                    }
                } else {
                    i5 = Integer.MAX_VALUE;
                }
                java.util.Set set = (java.util.Set) A142.get(enumC84175dC1);
                if (set == null) {
                    set = AnonymousClass001.A15();
                    A142.put(enumC84175dC1, set);
                }
                Integer valueOf = Integer.valueOf(i5);
                if (!set.contains(valueOf)) {
                    A114.add(A0P);
                    set.add(valueOf);
                }
            }
            A14.put(interfaceC91888fT32, A114);
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it9 = A11.iterator();
        while (it9.hasNext()) {
            InterfaceC91888fT3 interfaceC91888fT33 = (InterfaceC91888fT3) A13.get(AbstractC213719y.A07(it9));
            List list3 = (List) A14.get(interfaceC91888fT33);
            int CDr4 = interfaceC91888fT33.CDr();
            C86658dtY c86658dtY = this.A09;
            if (AbstractC85490dZ6.A00.A01(Nexus4AndroidLTargetAspectRatioQuirk.class) != null || AbstractC85225dUm.A00(c86658dtY).A01(AspectRatioLegacyApi21Quirk.class) != null) {
                Rational A0N = AbstractC81187cHr.A0N((Size) AnonymousClass001.A0X(((C82222cZo) A04(this, 256)).A03, 256));
                ArrayList A116 = AnonymousClass001.A11();
                ArrayList A117 = AnonymousClass001.A11();
                Iterator it10 = list3.iterator();
                while (it10.hasNext()) {
                    Size A0P2 = AbstractC81187cHr.A0P(it10);
                    if (AbstractC87153e3d.A01(A0N, A0P2)) {
                        A116.add(A0P2);
                    } else {
                        A117.add(A0P2);
                    }
                }
                A117.addAll(0, A116);
                list3 = A117;
            }
            C85610db5 c85610db5 = this.A0B;
            Integer A04 = AbstractC87243e5U.A04(CDr4);
            if (c85610db5.A00 != null && ExtraCroppingQuirk.A00()) {
                int intValue = A04.intValue();
                if (intValue == 0) {
                    i3 = 1920;
                    i4 = 1080;
                } else if (intValue == 1) {
                    i3 = 1280;
                    i4 = 720;
                } else if (intValue == 2) {
                    i3 = 3264;
                    i4 = 1836;
                }
                Size A0H = AbstractC81184cHo.A0H(i3, i4);
                ArrayList A0m = AbstractC213619x.A0m(A0H);
                for (Object obj : list3) {
                    if (!obj.equals(A0H)) {
                        A0m.add(obj);
                    }
                }
                list3 = A0m;
            }
            A115.add(list3);
        }
        Iterator it11 = A115.iterator();
        int i6 = 1;
        while (it11.hasNext()) {
            i6 *= ((List) it11.next()).size();
        }
        if (i6 == 0) {
            throw AnonymousClass001.A0P("Failed to find supported resolutions.");
        }
        ArrayList A118 = AnonymousClass001.A11();
        for (int i7 = 0; i7 < i6; i7++) {
            A118.add(AnonymousClass001.A11());
        }
        int size3 = i6 / ((List) A115.get(0)).size();
        int i8 = i6;
        for (int i9 = 0; i9 < A115.size(); i9++) {
            List list4 = (List) A115.get(i9);
            for (int i10 = 0; i10 < i6; i10++) {
                ((List) A118.get(i10)).add(list4.get((i10 % i8) / size3));
            }
            if (i9 < A115.size() - 1) {
                i8 = size3;
                size3 /= ((List) A115.get(i9 + 1)).size();
            }
        }
        HashMap A143 = AnonymousClass001.A14();
        HashMap A144 = AnonymousClass001.A14();
        HashMap A145 = AnonymousClass001.A14();
        HashMap A146 = AnonymousClass001.A14();
        Iterator it12 = list.iterator();
        while (true) {
            if (it12.hasNext()) {
                C82199cZR c82199cZR = (C82199cZR) ((AbstractC86331dnZ) it12.next());
                if (AbstractC87367e8M.A04(c82199cZR.A04, (EnumC84115dAw) c82199cZR.A06.get(0))) {
                    break;
                }
            } else {
                Iterator it13 = A13.iterator();
                while (it13.hasNext()) {
                    InterfaceC91882fSt interfaceC91882fSt = (InterfaceC91882fSt) it13.next();
                    if (AbstractC87367e8M.A04(interfaceC91882fSt, interfaceC91882fSt.BOd())) {
                    }
                }
                z4 = false;
            }
        }
        z4 = true;
        Iterator it14 = list.iterator();
        int i11 = Integer.MAX_VALUE;
        while (it14.hasNext()) {
            C82199cZR c82199cZR2 = (C82199cZR) ((AbstractC86331dnZ) it14.next());
            try {
                i2 = A01(c82199cZR2.A02, this.A09, c82199cZR2.A00);
            } catch (Exception unused4) {
                i2 = 0;
            }
            i11 = Math.min(i11, i2);
        }
        Range range4 = null;
        if (!this.A06 || z4) {
            list2 = null;
        } else {
            Iterator it15 = A118.iterator();
            list2 = null;
            while (it15.hasNext()) {
                list2 = A05(c82166cYt, (List) A02(list, (List) it15.next(), A13, A11, A145, A146, i11).first);
                if (list2 != null) {
                    if (!AbstractC87367e8M.A05(list2, A145, A146)) {
                        list2 = null;
                    } else {
                        if (AbstractC87367e8M.A02(this.A09, list2)) {
                            break;
                        }
                        list2 = null;
                    }
                }
                A145.clear();
                A146.clear();
            }
        }
        Iterator it16 = A118.iterator();
        List list5 = null;
        List list6 = null;
        int i12 = Integer.MAX_VALUE;
        boolean z6 = false;
        boolean z7 = false;
        int i13 = Integer.MAX_VALUE;
        while (true) {
            if (!it16.hasNext()) {
                break;
            }
            List list7 = (List) it16.next();
            Pair A02 = A02(list, list7, A13, A11, null, null, i11);
            List list8 = (List) A02.first;
            int A00 = AnonymousClass001.A00(A02.second);
            boolean z8 = range == null || i11 <= A00;
            if (!z6 && A09(c82166cYt, list8)) {
                if (i12 == Integer.MAX_VALUE || i12 < A00) {
                    list5 = list7;
                    i12 = A00;
                }
                if (z8) {
                    list5 = list7;
                    i12 = A00;
                    if (z7) {
                        break;
                    }
                    z6 = true;
                }
            }
            if (list2 != null && !z7 && A05(c82166cYt, list8) != null) {
                if (i13 == Integer.MAX_VALUE || i13 < A00) {
                    list6 = list7;
                    i13 = A00;
                }
                if (!z8) {
                    continue;
                } else {
                    if (z6) {
                        i13 = A00;
                        list6 = list7;
                        break;
                    }
                    list6 = list7;
                    i13 = A00;
                    z7 = true;
                }
            }
        }
        if (list5 == null) {
            StringBuilder A0x2 = AnonymousClass001.A0x("No supported surface combination is found for camera device - Id : ");
            A0x2.append(this.A0C);
            A0x2.append(" and Hardware level: ");
            A0x2.append(this.A07);
            A0x2.append(". May be the specified resolution is too large and not supported. Existing surfaces: ");
            A0x2.append(list);
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(A13, " New configs: ", A0x2));
        }
        if (range != null) {
            Range range5 = AbstractC86340dnq.A00;
            if (range.equals(range5) || (rangeArr = (Range[]) this.A09.A02(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES)) == null) {
                range4 = range5;
            } else {
                Range range6 = new Range(Integer.valueOf(Math.min(AbstractC81186cHq.A0B(range), i12)), Integer.valueOf(Math.min(AbstractC81185cHp.A08(range), i12)));
                range4 = range5;
                int length = rangeArr.length;
                int i14 = 0;
                int i15 = 0;
                while (true) {
                    if (i14 >= length) {
                        break;
                    }
                    Range range7 = rangeArr[i14];
                    if (i12 >= AbstractC81186cHq.A0B(range7)) {
                        if (range4.equals(range5)) {
                            range4 = range7;
                        }
                        if (range7.equals(range6)) {
                            range4 = range7;
                            break;
                        }
                        try {
                            Range intersect = range7.intersect(range6);
                            int A08 = (AbstractC81185cHp.A08(intersect) - AbstractC81186cHq.A0B(intersect)) + 1;
                            if (i15 == 0) {
                                i15 = A08;
                            } else {
                                if (A08 >= i15) {
                                    Range intersect2 = range4.intersect(range6);
                                    double A082 = (AbstractC81185cHp.A08(intersect2) - AbstractC81186cHq.A0B(intersect2)) + 1;
                                    Range intersect3 = range7.intersect(range6);
                                    double A083 = (AbstractC81185cHp.A08(intersect3) - AbstractC81186cHq.A0B(intersect3)) + 1;
                                    double A084 = A083 / ((AbstractC81185cHp.A08(range7) - AbstractC81186cHq.A0B(range7)) + 1);
                                    double A085 = A082 / ((AbstractC81185cHp.A08(range4) - AbstractC81186cHq.A0B(range4)) + 1);
                                    if (A083 <= A082) {
                                        Range intersect4 = range6.intersect(range4);
                                        i15 = (AbstractC81185cHp.A08(intersect4) - AbstractC81186cHq.A0B(intersect4)) + 1;
                                    } else {
                                        Range intersect42 = range6.intersect(range4);
                                        i15 = (AbstractC81185cHp.A08(intersect42) - AbstractC81186cHq.A0B(intersect42)) + 1;
                                    }
                                }
                                range7 = range4;
                            }
                        } catch (IllegalArgumentException unused5) {
                            if (i15 == 0) {
                                if (A00(range7, range6) >= A00(range4, range6)) {
                                    if (A00(range7, range6) == A00(range4, range6)) {
                                        if (AbstractC81186cHq.A0B(range7) <= AbstractC81185cHp.A08(range4) && (AbstractC81185cHp.A08(range7) - AbstractC81186cHq.A0B(range7)) + 1 >= (AbstractC81185cHp.A08(range4) - AbstractC81186cHq.A0B(range4)) + 1) {
                                        }
                                    }
                                }
                            }
                        }
                        range4 = range7;
                    }
                    i14++;
                }
            }
        }
        Iterator it17 = A13.iterator();
        while (it17.hasNext()) {
            InterfaceC91889fT4 interfaceC91889fT42 = (InterfaceC91889fT4) it17.next();
            Size size4 = (Size) list5.get(A11.indexOf(Integer.valueOf(A13.indexOf(interfaceC91889fT42))));
            Range range8 = AbstractC86340dnq.A00;
            C86988dzs c86988dzs = new C86988dzs();
            if (size4 == null) {
                throw AnonymousClass001.A0V("Null resolution");
            }
            c86988dzs.A01 = size4;
            c86988dzs.A00 = range8;
            c86988dzs.A02 = C87104e2B.A07;
            c86988dzs.A04 = false;
            Object obj2 = A03.get(interfaceC91889fT42);
            obj2.getClass();
            c86988dzs.A02 = (C87104e2B) obj2;
            C82216cZi A002 = C82216cZi.A00();
            A08(C82180cZ8.A05, A002, interfaceC91889fT42);
            A08(InterfaceC91882fSt.A0A, A002, interfaceC91889fT42);
            A08(C87748eHs.A05, A002, interfaceC91889fT42);
            A08(InterfaceC91888fT3.A01, A002, interfaceC91889fT42);
            C82180cZ8 c82180cZ8 = new C82180cZ8();
            c82180cZ8.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86988dzs.A03 = c82180cZ8;
            c86988dzs.A04 = Boolean.valueOf(z2);
            if (range4 != null) {
                c86988dzs.A00 = range4;
            }
            A144.put(interfaceC91889fT42, c86988dzs.A00());
        }
        if (list2 != null && i12 == i13 && list5.size() == list6.size()) {
            int i16 = 0;
            while (true) {
                if (i16 < list5.size()) {
                    if (!list5.get(i16).equals(list6.get(i16))) {
                        break;
                    }
                    i16++;
                } else if (!AbstractC87367e8M.A03(this.A09, list, A144, A143)) {
                    for (int i17 = 0; i17 < list2.size(); i17++) {
                        long j = ((C82221cZn) ((AbstractC87243e5U) list2.get(i17))).A00;
                        Integer valueOf2 = Integer.valueOf(i17);
                        if (A145.containsKey(valueOf2)) {
                            AbstractC86331dnZ abstractC86331dnZ = (AbstractC86331dnZ) A145.get(valueOf2);
                            C82180cZ8 A003 = AbstractC87367e8M.A00(((C82199cZR) abstractC86331dnZ).A04, j);
                            if (A003 != null) {
                                A143.put(abstractC86331dnZ, abstractC86331dnZ.A01(A003));
                            }
                        } else {
                            if (!A146.containsKey(valueOf2)) {
                                throw new AssertionError("SurfaceConfig does not map to any use case");
                            }
                            Object A0T = AbstractC213619x.A0T(A146, i17);
                            AbstractC86340dnq abstractC86340dnq = (AbstractC86340dnq) A144.get(A0T);
                            C82180cZ8 A004 = AbstractC87367e8M.A00(((C82220cZm) abstractC86340dnq).A03, j);
                            if (A004 != null) {
                                C86988dzs A005 = abstractC86340dnq.A00();
                                A005.A03 = A004;
                                A144.put(A0T, A005.A00());
                            }
                        }
                    }
                }
            }
        }
        return AbstractC166108Oq.A0D(A144, A143);
    }
}
