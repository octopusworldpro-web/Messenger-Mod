package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dSt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85113dSt {
    public int A00;
    public C86383doe A01;
    public C66241WJv A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(AbstractC06590Wk abstractC06590Wk) {
        boolean z;
        Fragment A0X;
        C65054Vlt.A17(abstractC06590Wk, 0);
        C66241WJv c66241WJv = this.A02;
        if (c66241WJv != null) {
            if (this.A05) {
                try {
                    C0AJ c0aj = new C0AJ(abstractC06590Wk);
                    c0aj.A0J(c66241WJv);
                    c0aj.A06();
                    this.A05 = false;
                    this.A04.invoke(EnumC84192dCI.A03);
                    return;
                } catch (IllegalStateException e) {
                    C15700sj.A0H("InstantGameV2", C0PJ.A0c("Failed to close arcade overlay: ", e.getMessage()), e);
                    this.A01.A00("instant_game_v2", C0PJ.A1X("Failed to close arcade overlay: ", e), e);
                    this.A05 = false;
                    this.A04.invoke(EnumC84192dCI.A03);
                    return;
                }
            }
            return;
        }
        try {
            A0X = abstractC06590Wk.A0X(this.A00);
        } catch (Exception unused) {
        }
        if (A0X != null) {
            C0AJ c0aj2 = new C0AJ(abstractC06590Wk);
            c0aj2.A0K(A0X);
            c0aj2.A09();
            z = true;
            this.A05 = false;
            if (z) {
                return;
            }
            this.A04.invoke(EnumC84192dCI.A03);
            return;
        }
        z = false;
        this.A05 = false;
        if (z) {
        }
    }

    public final void A01(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A17(abstractC06590Wk, 0);
        C66241WJv c66241WJv = this.A02;
        if (c66241WJv != null) {
            try {
                C0AJ c0aj = new C0AJ(abstractC06590Wk);
                c0aj.A0K(c66241WJv);
                c0aj.A09();
            } catch (Exception unused) {
            }
        }
        try {
            Fragment A0X = abstractC06590Wk.A0X(this.A00);
            if (A0X != null) {
                C0AJ c0aj2 = new C0AJ(abstractC06590Wk);
                c0aj2.A0K(A0X);
                c0aj2.A09();
            }
        } catch (Exception unused2) {
        }
        this.A02 = null;
        this.A05 = false;
    }
}
