package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.DQz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26380DQz {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01 = C57762wR.A00(17354);

    public static final FbSharedPreferences A00(C26380DQz c26380DQz) {
        return AbstractC213719y.A0U(c26380DQz.A00);
    }

    public static final void A01(C26380DQz c26380DQz) {
        AbstractC213619x.A1O(c26380DQz.A01);
    }

    public final void A02() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        C21401Ab c21401Ab = C1ES.A5W;
        A01(this);
        long A09 = AbstractC213719y.A09(A0U, C6RB.A00(c21401Ab));
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(this.A00).edit();
        A01(this);
        edit.Fz9(C6RB.A00(c21401Ab), A09 + 1);
        edit.commitImmediately();
    }

    public final boolean A03() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        C21401Ab c21401Ab = C1ES.A5X;
        A01(this);
        return A0U.BJQ(C6RB.A00(c21401Ab), false);
    }
}
