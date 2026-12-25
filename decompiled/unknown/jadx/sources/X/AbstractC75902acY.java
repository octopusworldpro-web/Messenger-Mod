package X;

import android.content.Context;
import com.google.android.gms.vision.face.internal.client.zzf;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.acY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75902acY {
    public AtomicInteger A02 = AbstractC71803Yog.A0w(0);
    public AtomicBoolean A01 = C5N9.A17(false);
    public C76480apl A00 = new C76480apl();

    public AbstractC75902acY() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C85664Po A04(C76195aix c76195aix, Callable callable, Executor executor) {
        if (this.A02.get() <= 0) {
            throw AbstractC213519w.A0i();
        }
        if (c76195aix.A00.A0E()) {
            C85664Po c85664Po = new C85664Po();
            c85664Po.A07();
            return c85664Po;
        }
        C75524aSp c75524aSp = new C75524aSp();
        C85654Pn c85654Pn = new C85654Pn(c75524aSp.A00);
        ExecutorC79548bnP executorC79548bnP = new ExecutorC79548bnP();
        executorC79548bnP.A03 = executor;
        executorC79548bnP.A02 = c76195aix;
        executorC79548bnP.A00 = c75524aSp;
        executorC79548bnP.A01 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76480apl c76480apl = this.A00;
        RunnableC78982beD runnableC78982beD = new RunnableC78982beD();
        runnableC78982beD.A03 = this;
        runnableC78982beD.A02 = c76195aix;
        runnableC78982beD.A00 = c75524aSp;
        runnableC78982beD.A04 = callable;
        runnableC78982beD.A01 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76480apl.A02(executorC79548bnP, runnableC78982beD);
        return c85654Pn.A00;
    }

    public void A05() {
        if (this instanceof C73145Zfx) {
            C73145Zfx c73145Zfx = (C73145Zfx) this;
            synchronized (this) {
                c73145Zfx.A02.GsU();
            }
        }
        if (this instanceof C73147Zfz) {
            C73147Zfz c73147Zfz = (C73147Zfz) this;
            synchronized (this) {
                if (!(c73147Zfz.A00 instanceof ZY1)) {
                    Boolean valueOf = Boolean.valueOf(AnonymousClass002.A0x(C76703avZ.A00(c73147Zfz.A02, "com.google.android.gms.vision.dynamite.face")));
                    ZY1 zy1 = new ZY1();
                    zy1.zza = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c73147Zfz.A00 = zy1;
                }
                C74873aHj c74873aHj = c73147Zfz.A04;
                if (c73147Zfz.A01 == null) {
                    Context context = c73147Zfz.A02;
                    int i = c74873aHj.A01;
                    if (i != 1) {
                        throw AnonymousClass001.A0P(AbstractC213719y.A0t("Invalid landmark type: ", AnonymousClass001.A0t(34), i));
                    }
                    int i2 = c74873aHj.A03;
                    if (i2 != 1) {
                        throw AnonymousClass001.A0P(AbstractC213719y.A0t("Invalid classification type: ", AnonymousClass001.A0t(40), i2));
                    }
                    int i3 = c74873aHj.A04;
                    if (i3 != 1) {
                        throw AnonymousClass001.A0P(AbstractC213719y.A0t("Invalid mode type: ", AnonymousClass001.A0t(30), i3));
                    }
                    float f = c74873aHj.A00;
                    if (f < 0.0f || f > 1.0f) {
                        StringBuilder A0t = AnonymousClass001.A0t(47);
                        A0t.append("Invalid proportional face size: ");
                        A0t.append(f);
                        throw AnonymousClass001.A0P(A0t.toString());
                    }
                    zzf zzfVar = new zzf();
                    zzfVar.A01 = 0;
                    zzfVar.A02 = 0;
                    zzfVar.A03 = 0;
                    zzfVar.A04 = false;
                    zzfVar.A05 = false;
                    zzfVar.A00 = f;
                    C73004Zc8 c73004Zc8 = new C73004Zc8(context, "FaceNativeHandle", "face");
                    c73004Zc8.A00 = zzfVar;
                    c73004Zc8.A01();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76336am4 c76336am4 = new C76336am4(0);
                    c76336am4.A01 = new C76219ajN();
                    c76336am4.A02 = AnonymousClass001.A0W();
                    c76336am4.A03 = true;
                    c76336am4.A00 = c73004Zc8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c73147Zfz.A01 = c76336am4;
                }
            }
        } else {
            C73146Zfy c73146Zfy = (C73146Zfy) this;
            synchronized (this) {
                c73146Zfy.A05 = c73146Zfy.A03.Gsk();
            }
        }
    }
}
