package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;

/* renamed from: X.DeB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26757DeB implements InterfaceC71187YeB {
    public final /* synthetic */ C20839AMl A00;
    public final /* synthetic */ String A01;

    public C26757DeB(C20839AMl c20839AMl, String str) {
        this.A00 = c20839AMl;
        this.A01 = str;
    }

    @Override // X.InterfaceC71187YeB
    public void FX5(Reaction reaction) {
        C65054Vlt.A13(reaction);
        C20839AMl c20839AMl = this.A00;
        BT4 bt4 = c20839AMl.A01;
        if (bt4 != null) {
            bt4.A9l(null, reaction, null, null, null, this.A01, null);
        }
        c20839AMl.A02.A02(null, "quick_reaction_pill", null, null, null);
    }
}
