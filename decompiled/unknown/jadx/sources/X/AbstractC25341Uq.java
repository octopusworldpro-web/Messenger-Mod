package X;

import android.util.SparseArray;
import com.facebook.rendercore.RenderTreeNode;

/* renamed from: X.1Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC25341Uq extends C3EI {
    public final int A00;
    public final int A01;
    public final long A02;
    public final SparseArray A03;
    public final C1HM A04;
    public final C25611Wa A05;
    public final C1UX A06;
    public final boolean A07;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC25341Uq(SparseArray sparseArray, C1HM c1hm, C25611Wa c25611Wa, C1UX c1ux, int i, int i2, long j, boolean z) {
        super(null, r0, r0);
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = j;
        this.A04 = c1hm;
        this.A03 = sparseArray;
        this.A06 = c1ux;
        this.A00 = i;
        this.A05 = c25611Wa;
        this.A07 = z;
        this.A01 = i2 == 8 ? 1 : i2;
    }

    public static final C25611Wa A00(C47542ch c47542ch) {
        C3EI c3ei = c47542ch.A01.A07;
        if (c3ei == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit");
        }
        return ((AbstractC25341Uq) c3ei).A05;
    }

    public static final AbstractC25341Uq A01(C47542ch c47542ch) {
        if (c47542ch == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C3EI c3ei = c47542ch.A01.A07;
        if (c3ei != null) {
            return (AbstractC25341Uq) c3ei;
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public static final AbstractC25341Uq A02(RenderTreeNode renderTreeNode) {
        if (renderTreeNode == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C3EI c3ei = renderTreeNode.A07;
        if (c3ei != null) {
            return (AbstractC25341Uq) c3ei;
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    @Override // X.C3EI
    public long A0Q() {
        return this.A02;
    }

    public final boolean A0i() {
        if (this.A01 == 2) {
            return false;
        }
        C1UX c1ux = this.A06;
        if (c1ux == null || !c1ux.A03()) {
            C1HM c1hm = this.A04;
            if (!(c1hm instanceof C1U5) || !((C1U5) c1hm).A0h()) {
                return false;
            }
        }
        return true;
    }
}
