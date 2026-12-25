package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Lnk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42924Lnk {
    public FbUserSession A00;
    public C37291w7 A01;
    public final C13Y A05 = C57762wR.A00(17129);
    public final C13Y A04 = C57762wR.A00(131504);
    public final C13Y A03 = C57742wP.A02(131473);
    public final C13Y A02 = C5NA.A0Q();

    public static final C37171vq A00(C42924Lnk c42924Lnk) {
        return (C37171vq) c42924Lnk.A05.DrS();
    }

    public final void A01(ViewGroup viewGroup, FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C37291w7 c37291w7 = new C37291w7(viewGroup.getContext(), fbUserSession, EnumC37561wZ.A04);
        this.A01 = c37291w7;
        ImmutableSet A04 = ImmutableSet.A04(c37291w7, this.A04.DrS());
        C65054Vlt.A0r(A04);
        A00(this).A07((M10) this.A03.DrS(), A04);
        viewGroup.requireViewById(2131427813).bringToFront();
        viewGroup.invalidate();
        A00(this).A05(viewGroup);
    }
}
