package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Uzp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63414Uzp implements InterfaceC64548VdY {
    public boolean A00;
    public final C13Y A04;
    public final Context A06;
    public final FbUserSession A07;
    public final InterfaceC22947BVm A08;
    public final C13Y A02 = C57762wR.A00(17390);
    public final C13Y A03 = C57762wR.A00(180347);
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final java.util.Map A05 = AbstractC213519w.A11();
    public final java.util.Set A09 = AbstractC213519w.A12();

    public C63414Uzp(Context context, FbUserSession fbUserSession, InterfaceC22947BVm interfaceC22947BVm) {
        this.A06 = context;
        this.A07 = fbUserSession;
        this.A08 = interfaceC22947BVm;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 180346);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ Integer CK8() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int ClW(Context context, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return AbstractC58191Sl6.A00(context, this, interfaceC64500Vcl, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC64548VdY
    public CharSequence Clf(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        Context context = this.A06;
        String string = context.getString(2132023630);
        String string2 = context.getString(2132023628, context.getString(2132023629), string);
        int A0W = AbstractC27628Dw9.A0W(string2, string, string2.length() - 1);
        if (A0W < 0) {
            return string2;
        }
        SpannableString A07 = AbstractC23093Bab.A07(string2);
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(this.A08.DbM(context));
        int length = string.length() + A0W;
        A07.setSpan(foregroundColorSpan, A0W, length, 33);
        A07.setSpan(new StyleSpan(1), A0W, length, 33);
        return A07;
    }

    @Override // X.InterfaceC64548VdY
    public int Clh() {
        return Integer.MAX_VALUE;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return interfaceC64471VcI.BfK().EG9(C199969t0.A00);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ boolean EVY() {
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        ((UOO) AbstractC213519w.A0l(this.A04)).A01(this.A06, KDB.A0q(this.A01), new VNA(this, 16));
    }

    @Override // X.InterfaceC64548VdY
    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        if (this.A09.add(interfaceC64471VcI.BfK().getId())) {
            ((UNM) AbstractC213519w.A0l(this.A03)).A00(this.A07);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (X.C2Iw.A01() == false) goto L6;
     */
    @Override // X.InterfaceC64548VdY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        boolean z;
        C65054Vlt.A13(brv);
        C65054Vlt.A14(interfaceC64471VcI);
        this.A05.put(interfaceC64471VcI.BfK().getId(), brv);
        if (!this.A00) {
            AbstractC213619x.A1O(this.A02);
            z = true;
        }
        z = false;
        brv.GNJ(z);
    }
}
