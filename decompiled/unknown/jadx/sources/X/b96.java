package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class b96 implements C8F6 {
    public C146987Yj A00;
    public Function0 A01;
    public Function1 A02;
    public final InterfaceC44698MgB A03;
    public final C13Y A04;
    public final Object A05;

    public b96() {
        C1G4 A00 = InterfaceC22611Fw.A00(AbstractC75228aNr.A00);
        this.A03 = A00;
        this.A04 = C57742wP.A02(50680);
        this.A05 = AnonymousClass001.A0W();
        this.A02 = new C57967ShP(this, 3);
        this.A01 = new VN1(this, 30);
        C1cT.A00.A01(A00, new C57967ShP(this, 2));
    }

    public static final C79643yq A00(C146987Yj c146987Yj, b96 b96Var, String str) {
        if (c146987Yj != null) {
            C144157Ix c144157Ix = (C144157Ix) AbstractC213519w.A0l(b96Var.A04);
            C78939bdT A01 = C144157Ix.A01(c146987Yj, c144157Ix, c144157Ix.A07);
            if (A01 != null) {
                if (!A01(c146987Yj, b96Var, str, A01.A00())) {
                    A01.close();
                    return null;
                }
                C64085VQn c64085VQn = new C64085VQn(c146987Yj, A01, b96Var, str, 5);
                C72014Ysf A10 = AbstractC71803Yog.A10(A01, 6);
                C79643yq c79643yq = new C79643yq();
                c79643yq.A01 = c64085VQn;
                c79643yq.A00 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c79643yq;
            }
        }
        b96Var.clear();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0014, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A00, r3) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C146987Yj c146987Yj, b96 b96Var, String str, boolean z) {
        boolean z2;
        synchronized (b96Var.A05) {
            if (z) {
                z2 = C65054Vlt.areEqual(str, c146987Yj.A02);
            }
            b96Var.A00 = null;
            b96Var.A01.invoke();
        }
        return z2;
    }

    @Override // X.C8F6
    public void EgE(C146987Yj c146987Yj, C76500aqB c76500aqB) {
        C144157Ix c144157Ix = (C144157Ix) AbstractC213519w.A0l(this.A04);
        C144157Ix.A05(C144157Ix.A01(c146987Yj, c144157Ix, c144157Ix.A07), new C58110Sjk(12, c146987Yj, c76500aqB, this));
    }

    @Override // X.C8F6
    public void Fx7(C146987Yj c146987Yj) {
        if (c146987Yj == null) {
            clear();
            return;
        }
        C79643yq A00 = A00(c146987Yj, this, c146987Yj.A02);
        if (A00 != null) {
            try {
                A00.A00();
                AbstractC03640Hv.A00(A00);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC71828YpK.A00(A00, th);
                    throw th2;
                }
            }
        }
    }

    @Override // X.C8F6
    public void clear() {
        synchronized (this.A05) {
            this.A00 = null;
            this.A01.invoke();
        }
    }

    @Override // X.C8F6
    public String getName() {
        return AnonymousClass000.A00(FilterIds.FADE_COOL);
    }
}
