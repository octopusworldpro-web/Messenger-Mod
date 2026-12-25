package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.YuvImage;
import com.facebook.avatar.autogen.flow.AESelfieCaptureConfig;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PFj extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFj(Rect rect, C88142eOP c88142eOP, C4I3 c4i3, byte[] bArr, int i, int i2, int i3) {
        super(2, c4i3);
        this.A06 = c88142eOP;
        this.A04 = bArr;
        this.A01 = i;
        this.A00 = i2;
        this.A05 = rect;
        this.A02 = i3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new PFj((OH9) this.A05, (CloseFriendsFeedSelfPostSourcesReader) this.A06, c4i3);
        }
        return new PFj((Rect) this.A05, (C88142eOP) this.A06, c4i3, (byte[]) this.A04, this.A01, this.A00, this.A02);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFj) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0215: MOVE (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r10 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:120:0x0214 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0214: MOVE (r9 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:120:0x0214 */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0237 A[LOOP:0: B:53:0x0231->B:55:0x0237, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0283 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C86615dsj c86615dsj;
        Integer num;
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        Iterator it;
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader;
        int i4;
        int i5;
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader2;
        OH9 oh9;
        User A00;
        String A04;
        if (this.$t == 0) {
            if (this.A03 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C88142eOP c88142eOP = (C88142eOP) this.A06;
            AESelfieCaptureConfig aESelfieCaptureConfig = c88142eOP.A01;
            if (aESelfieCaptureConfig != null) {
                String str = aESelfieCaptureConfig.A05;
                YuvImage yuvImage = new YuvImage((byte[]) this.A04, 17, this.A01, this.A00, null);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                float min = 400.0f / Math.min(this.A01, this.A00);
                try {
                    Rect rect = (Rect) this.A05;
                    yuvImage.compressToJpeg(rect, 100, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    C65054Vlt.A0r(byteArray);
                    Matrix matrix = new Matrix();
                    if (AbstractC213719y.A1X(c88142eOP.A01.A04, true)) {
                        matrix.preScale(1.0f, -1.0f);
                    }
                    matrix.postRotate(this.A02);
                    matrix.postScale(min, min);
                    Bitmap decodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                    int width = rect.width();
                    int height = rect.height();
                    C0P4.A00(decodeByteArray);
                    Bitmap createBitmap = Bitmap.createBitmap(decodeByteArray, 0, 0, width, height, matrix, true);
                    C65054Vlt.A0r(createBitmap);
                    FileOutputStream fileOutputStream = new FileOutputStream(AnonymousClass001.A0F(str));
                    try {
                        createBitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                        c88142eOP.A03.A01();
                        fileOutputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (IOException e) {
                    C15700sj.A0H("AECapturePresenter", "Failed to save image to file", e);
                    c86615dsj = c88142eOP.A03;
                    num = C0PC.A00;
                    C85941dgZ c85941dgZ = c86615dsj.A02;
                    X2K.A00(c85941dgZ.A00, c85941dgZ.A01, num.intValue() == 0 ? "image_creation_failed" : "save_image_failed", 36);
                    return Unit.INSTANCE;
                } catch (IllegalArgumentException e2) {
                    C15700sj.A0H("AECapturePresenter", "Failed to create image from frame", e2);
                    c86615dsj = c88142eOP.A03;
                    num = C0PC.A01;
                    C85941dgZ c85941dgZ2 = c86615dsj.A02;
                    X2K.A00(c85941dgZ2.A00, c85941dgZ2.A01, num.intValue() == 0 ? "image_creation_failed" : "save_image_failed", 36);
                    return Unit.INSTANCE;
                }
            }
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i6 = this.A03;
        Function1 function1 = null;
        Object[] objArr = 0;
        int i7 = 1;
        try {
            try {
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    i2 = 0;
                    try {
                        closeFriendsFeedSelfPostSourcesReader2 = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                        C2SO c2so = closeFriendsFeedSelfPostSourcesReader2.A0A;
                        UserKey userKey = closeFriendsFeedSelfPostSourcesReader2.A0I;
                        oh9 = (OH9) this.A05;
                        c2so.A00(oh9.A0D, userKey);
                        try {
                            closeFriendsFeedSelfPostSourcesReader2.A0E.G2Y(oh9.A0F);
                            try {
                                if (closeFriendsFeedSelfPostSourcesReader2.A0W) {
                                    AbstractC42262Fr.A00(oh9.A0E, closeFriendsFeedSelfPostSourcesReader2.A0C);
                                    try {
                                        C1FN.A07(new PGM(oh9, closeFriendsFeedSelfPostSourcesReader2, null, 7), oh9.A0G);
                                        oh9.A0I.Gjg(Unit.INSTANCE);
                                        i2 = 1;
                                    } catch (CancellationException e3) {
                                        e = e3;
                                        throw e;
                                    } catch (Exception e4) {
                                        e = e4;
                                        i2 = 1;
                                        i4 = 1;
                                        i5 = 1;
                                        C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not start self-post readers", e);
                                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader3 = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                                        OH9 oh92 = (OH9) this.A05;
                                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh92, closeFriendsFeedSelfPostSourcesReader3, new YYK(oh92, closeFriendsFeedSelfPostSourcesReader3, 6));
                                        this.A04 = null;
                                        this.A00 = i5;
                                        this.A01 = i4;
                                        this.A02 = i2;
                                        this.A03 = 2;
                                        if (C1TV.A03(this) != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        z2 = true;
                                        i3 = 1;
                                        i2 = 1;
                                        OH9 oh93 = (OH9) this.A05;
                                        java.util.Map map = oh93.A09.A02;
                                        it = AbstractC27619Dvz.A0h(map).iterator();
                                        while (it.hasNext()) {
                                        }
                                        map.clear();
                                        oh93.A0I.AdM(null);
                                        if (z2) {
                                        }
                                        if (i3 != 0) {
                                        }
                                        if (i2 != 0) {
                                        }
                                        closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                                        synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
                                        }
                                    }
                                }
                            } catch (CancellationException e5) {
                                e = e5;
                                throw e;
                            } catch (Exception e6) {
                                e = e6;
                                i2 = 1;
                                i4 = 0;
                                i5 = 1;
                                C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not start self-post readers", e);
                                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader32 = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                                OH9 oh922 = (OH9) this.A05;
                                CloseFriendsFeedSelfPostSourcesReader.A0A(oh922, closeFriendsFeedSelfPostSourcesReader32, new YYK(oh922, closeFriendsFeedSelfPostSourcesReader32, 6));
                                this.A04 = null;
                                this.A00 = i5;
                                this.A01 = i4;
                                this.A02 = i2;
                                this.A03 = 2;
                                if (C1TV.A03(this) != enumC23891Lj) {
                                }
                                return enumC23891Lj;
                            } catch (Throwable th4) {
                                th = th4;
                                z2 = true;
                                i3 = 0;
                                i2 = 1;
                                OH9 oh932 = (OH9) this.A05;
                                java.util.Map map2 = oh932.A09.A02;
                                it = AbstractC27619Dvz.A0h(map2).iterator();
                                while (it.hasNext()) {
                                    ((C47988Nw9) it.next()).A01.Aa3(null);
                                }
                                map2.clear();
                                oh932.A0I.AdM(null);
                                if (z2) {
                                    ((CloseFriendsFeedSelfPostSourcesReader) this.A06).A0E.GkY(oh932.A0F);
                                }
                                if (i3 != 0) {
                                    AbstractC42262Fr.A01(oh932.A0E, ((CloseFriendsFeedSelfPostSourcesReader) this.A06).A0C);
                                }
                                if (i2 != 0) {
                                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader4 = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                                    C2SO c2so2 = closeFriendsFeedSelfPostSourcesReader4.A0A;
                                    UserKey userKey2 = closeFriendsFeedSelfPostSourcesReader4.A0I;
                                    AbstractC62394UiT abstractC62394UiT = oh932.A0D;
                                    C65054Vlt.A13(userKey2);
                                    C65054Vlt.A17(abstractC62394UiT, 1);
                                    c2so2.A00.A01(userKey2, abstractC62394UiT);
                                }
                                closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                                synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
                                    if (closeFriendsFeedSelfPostSourcesReader.A02 == oh932) {
                                        closeFriendsFeedSelfPostSourcesReader.A02 = null;
                                    }
                                }
                                throw th;
                            }
                        } catch (CancellationException e7) {
                            e = e7;
                        } catch (Exception e8) {
                            e = e8;
                        } catch (Throwable th5) {
                            th = th5;
                            z2 = false;
                        }
                    } catch (CancellationException e9) {
                        throw e9;
                    } catch (Exception e10) {
                        e = e10;
                        i4 = 0;
                        i5 = 0;
                    } catch (Throwable th6) {
                        th = th6;
                        z2 = false;
                        i3 = 0;
                    }
                    try {
                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh9, closeFriendsFeedSelfPostSourcesReader2, new VNE(closeFriendsFeedSelfPostSourcesReader2, 1));
                        Function1 function12 = closeFriendsFeedSelfPostSourcesReader2.A0T;
                        if (function12 != null && (AbstractC27628Dw9.A1J(CloseFriendsFeedSelfPostSourcesReader.A00(closeFriendsFeedSelfPostSourcesReader2).A01) || (A00 = closeFriendsFeedSelfPostSourcesReader2.A06.A00(closeFriendsFeedSelfPostSourcesReader2.A0I)) == null || (A04 = A00.A04()) == null || !AbstractC45133MnC.A1Y(A04))) {
                            C1FN.A07(C45271MpU.A03(function12, closeFriendsFeedSelfPostSourcesReader2, oh9, null, 22), oh9.A0G);
                        }
                        EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A03;
                        MutationEngine mutationEngine = closeFriendsFeedSelfPostSourcesReader2.A0B;
                        EnumC107325Wz enumC107325Wz = EnumC107325Wz.A03;
                        CloseFriendsFeedSelfPostSourcesReader.A08(oh9, closeFriendsFeedSelfPostSourcesReader2, enumC60750Ts8, "Status terminal", AbstractC45133MnC.A1B(closeFriendsFeedSelfPostSourcesReader2, 50), CloseFriendsFeedSelfPostSourcesReader.A06(AbstractC45133MnC.A1N(new C27666Dwn((DefaultMutationEngineQueue) MutationEngineImpl.A00((MutationEngineImpl) mutationEngine).A00(enumC107325Wz), null, 17))));
                        EnumC60750Ts8 enumC60750Ts82 = EnumC60750Ts8.A04;
                        CloseFriendsFeedSelfPostSourcesReader.A08(oh9, closeFriendsFeedSelfPostSourcesReader2, enumC60750Ts82, "Story terminal", new PO1(oh9, closeFriendsFeedSelfPostSourcesReader2, 0), C45226Mok.A04(C49445OkF.A00((C49445OkF) closeFriendsFeedSelfPostSourcesReader2.A08), 1));
                        CloseFriendsFeedSelfPostSourcesReader.A08(oh9, closeFriendsFeedSelfPostSourcesReader2, enumC60750Ts82, "Story creation", new PPH(oh9, closeFriendsFeedSelfPostSourcesReader2, 5), new C102369j4k(C49445OkF.A00((C49445OkF) closeFriendsFeedSelfPostSourcesReader2.A08).A01, 45));
                        MutationEngine mutationEngine2 = closeFriendsFeedSelfPostSourcesReader2.A0B;
                        C92368fay c92368fay = C92368fay.A00;
                        CloseFriendsFeedSelfPostSourcesReader.A08(oh9, closeFriendsFeedSelfPostSourcesReader2, enumC60750Ts8, "Status creation", new PPH(oh9, closeFriendsFeedSelfPostSourcesReader2, 6), CloseFriendsFeedSelfPostSourcesReader.A06(mutationEngine2.AyA(enumC107325Wz, c92368fay)));
                        C49479Oko c49479Oko = new C49479Oko(function1, i7, objArr == true ? 1 : 0);
                        EnumC60750Ts8 enumC60750Ts83 = EnumC60750Ts8.A02;
                        MutationEngine mutationEngine3 = closeFriendsFeedSelfPostSourcesReader2.A0B;
                        EnumC107325Wz enumC107325Wz2 = EnumC107325Wz.A02;
                        CloseFriendsFeedSelfPostSourcesReader.A08(oh9, closeFriendsFeedSelfPostSourcesReader2, enumC60750Ts83, "Instant terminal", new PPH(oh9, closeFriendsFeedSelfPostSourcesReader2, 3), AbstractC45137MnG.A0a(new C92477fd7((C4I3) null, new C45271MpU(closeFriendsFeedSelfPostSourcesReader2, (C4I3) null, c49479Oko, 20), AbstractC45133MnC.A1N(new C27666Dwn((DefaultMutationEngineQueue) MutationEngineImpl.A00((MutationEngineImpl) mutationEngine3).A00(enumC107325Wz2), null, 17)))));
                        CloseFriendsFeedSelfPostSourcesReader.A08(oh9, closeFriendsFeedSelfPostSourcesReader2, enumC60750Ts83, "Instant queue", new PPH(oh9, closeFriendsFeedSelfPostSourcesReader2, 4), AbstractC45137MnG.A0a(new C92477fd7((C4I3) null, new C45271MpU(closeFriendsFeedSelfPostSourcesReader2, (C4I3) null, c49479Oko, 20), mutationEngine3.AyA(enumC107325Wz2, c92368fay))));
                        CloseFriendsFeedSelfPostSourcesReader.A07(oh9, closeFriendsFeedSelfPostSourcesReader2);
                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh9, closeFriendsFeedSelfPostSourcesReader2, new YYK(oh9, closeFriendsFeedSelfPostSourcesReader2, 5));
                        this.A00 = 1;
                        this.A01 = i2;
                        this.A02 = 1;
                        this.A03 = 1;
                        if (C1TV.A03(this) != enumC23891Lj) {
                            i4 = i2;
                            i2 = 1;
                            i5 = 1;
                        }
                    } catch (CancellationException e11) {
                        e = e11;
                        throw e;
                    } catch (Exception e12) {
                        e = e12;
                        i4 = i2;
                        i2 = 1;
                        i5 = 1;
                        C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not start self-post readers", e);
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader322 = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                        OH9 oh9222 = (OH9) this.A05;
                        CloseFriendsFeedSelfPostSourcesReader.A0A(oh9222, closeFriendsFeedSelfPostSourcesReader322, new YYK(oh9222, closeFriendsFeedSelfPostSourcesReader322, 6));
                        this.A04 = null;
                        this.A00 = i5;
                        this.A01 = i4;
                        this.A02 = i2;
                        this.A03 = 2;
                        if (C1TV.A03(this) != enumC23891Lj) {
                        }
                        return enumC23891Lj;
                    } catch (Throwable th7) {
                        th = th7;
                        i3 = i2;
                        z2 = true;
                        i2 = 1;
                        OH9 oh9322 = (OH9) this.A05;
                        java.util.Map map22 = oh9322.A09.A02;
                        it = AbstractC27619Dvz.A0h(map22).iterator();
                        while (it.hasNext()) {
                        }
                        map22.clear();
                        oh9322.A0I.AdM(null);
                        if (z2) {
                        }
                        if (i3 != 0) {
                        }
                        if (i2 != 0) {
                        }
                        closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                        synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
                        }
                    }
                    return enumC23891Lj;
                }
                if (i6 != 1) {
                    int i8 = this.A02;
                    int i9 = this.A01;
                    int i10 = this.A00;
                    AnonymousClass054.A01(obj);
                    throw AbstractC23093Bab.A0y();
                }
                i2 = this.A02;
                i4 = this.A01;
                i5 = this.A00;
                try {
                    AnonymousClass054.A01(obj);
                } catch (CancellationException e13) {
                    throw e13;
                } catch (Exception e14) {
                    e = e14;
                    C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not start self-post readers", e);
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader3222 = (CloseFriendsFeedSelfPostSourcesReader) this.A06;
                    OH9 oh92222 = (OH9) this.A05;
                    CloseFriendsFeedSelfPostSourcesReader.A0A(oh92222, closeFriendsFeedSelfPostSourcesReader3222, new YYK(oh92222, closeFriendsFeedSelfPostSourcesReader3222, 6));
                    this.A04 = null;
                    this.A00 = i5;
                    this.A01 = i4;
                    this.A02 = i2;
                    this.A03 = 2;
                    if (C1TV.A03(this) != enumC23891Lj) {
                        throw AbstractC23093Bab.A0y();
                    }
                    return enumC23891Lj;
                }
                throw AbstractC23093Bab.A0y();
            } catch (Throwable th8) {
                th = th8;
                z2 = z;
                i2 = i;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFj(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = closeFriendsFeedSelfPostSourcesReader;
        this.A05 = oh9;
    }
}
