package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193029ed implements InterfaceC64548VdY {
    public final ThreadKey A05;
    public final Context A06;
    public final FbUserSession A07;
    public final PU8 A08;
    public volatile boolean A09;
    public final C13Y A00 = new C57762wR(82859);
    public final C13Y A01 = new C57762wR(82179);
    public final C13Y A03 = new C57762wR(82905);
    public final C13Y A04 = new C57762wR(164402);
    public final C13Y A02 = new C57762wR(131220);

    public C193029ed(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A06 = context;
        this.A07 = fbUserSession;
        this.A05 = threadKey;
        this.A08 = pu8;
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
        int i;
        C65054Vlt.A13(fbUserSession);
        Context context = this.A06;
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A01), 36316628548725653L)) {
            i = 2132038896;
            if (this.A09) {
                i = 2132038911;
            }
        } else {
            i = 2132038895;
        }
        return context.getString(i);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C137746vM c137746vM;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK.EO6() && (BfK instanceof C115155na)) {
            C115155na c115155na = (C115155na) BfK;
            if (c115155na.A00.size() > 1 && !C6vR.A00(BfK) && (c137746vM = (C137746vM) c115155na.CZl(C137736vL.A00)) != null && c137746vM.A03 && !c115155na.EG9(C112925jH.A00) && InterfaceC21838ArV.A00(interfaceC64471VcI).A00(309) && ((BDL) AbstractC213519w.A0l(this.A00)).A00(this.A07, this.A05, BfK) && ((C26381DRl) AbstractC213519w.A0l(this.A03)).A06()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public boolean EVY() {
        return true;
    }

    @Override // X.InterfaceC64548VdY
    public void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        C115155na c115155na;
        AbstractC06590Wk EnB;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115155na) || (c115155na = (C115155na) BfK) == null || (EnB = this.A08.EnB()) == null) {
            return;
        }
        C26381DRl c26381DRl = (C26381DRl) AbstractC213519w.A0l(this.A03);
        ThreadKey threadKey = this.A05;
        c26381DRl.A04(fbUserSession, threadKey);
        ImmutableList immutableList = c115155na.A00;
        C65054Vlt.A13(immutableList);
        Photos photos = new Photos();
        photos.A00 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((UZ2) AbstractC213519w.A0l(this.A04)).A02(this.A06, photos, EnB, fbUserSession, threadKey, AbstractC23092Baa.A00(93), new C91108fF7(1, EnB, this, photos, c115155na), C5N9.A1C(11));
    }

    @Override // X.InterfaceC64548VdY
    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
        ((C26381DRl) AbstractC213519w.A0l(this.A03)).A05(this.A07, this.A05);
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(brv);
        AbstractC213619x.A1O(this.A01);
        FbUserSession fbUserSession = this.A07;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316628548725653L)) {
            ((UZ2) AbstractC213519w.A0l(this.A04)).A05(fbUserSession, this.A05, new C23882BqR(brv, this, 19));
        } else {
            brv.GNJ(true);
        }
    }
}
