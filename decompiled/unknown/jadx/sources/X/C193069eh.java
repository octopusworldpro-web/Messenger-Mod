package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193069eh implements InterfaceC64548VdY {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final boolean A05;
    public final Context A06;
    public final LifecycleOwner A07;
    public final ThreadKey A08;
    public volatile boolean A0A;
    public final C13Y A03 = new C57762wR(164782);
    public final C0T4 A04 = C0T0.A00(C0PC.A01, new C23866Bq9(53));
    public final EnumC87294Xw A09 = EnumC87294Xw.A0t;

    public C193069eh(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A08 = threadKey;
        this.A06 = context;
        this.A07 = lifecycleOwner;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82388);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17549);
        this.A05 = threadKey.A1D();
    }

    @Override // X.InterfaceC64548VdY
    public EnumC87294Xw CK6() {
        return this.A09;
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
        return this.A06.getString(2132040117);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (r0 == false) goto L14;
     */
    @Override // X.InterfaceC64548VdY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        Long l;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
        if (c137746vM == null || !c137746vM.A00) {
            return false;
        }
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        if (DD3.EVb()) {
            return false;
        }
        boolean z = BfK.CZl(C192049cv.A00) != null;
        boolean z2 = this.A05;
        boolean EO6 = BfK.EO6();
        if (!z2) {
            if (EO6) {
                return false;
            }
        }
        if (!z) {
            return false;
        }
        if (!DD3.BOE().A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER)) {
            S29 s29 = (S29) BfK.CZl(C56716S1t.A00);
            if (s29 == null || (l = s29.A01) == null) {
                return false;
            }
            if (!((C2UP) AbstractC213519w.A0l(this.A01)).A00(76, l.longValue())) {
                return false;
            }
        }
        if (((C22589BFz) AbstractC213519w.A0l(this.A03)).A02(this.A00, this.A08, BfK)) {
            return DIM.A00((DIM) AbstractC213519w.A0l(this.A02)) < 6 || !(z2 || this.A04.getValue() == null || this.A0A);
        }
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ boolean EVY() {
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r5 != null) goto L7;
     */
    @Override // X.InterfaceC64548VdY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        Long l;
        S29 s29 = (S29) AbstractC166108Oq.A0c(interfaceC64471VcI).CZl(C56716S1t.A00);
        DIM dim = (DIM) AbstractC213519w.A0l(this.A02);
        ThreadKey threadKey = this.A08;
        String str2 = null;
        if (s29 == null || (l = s29.A01) == null) {
            str = null;
        } else {
            str = AbstractC213619x.A0f(l);
        }
        Long l2 = s29.A00;
        if (l2 != null) {
            str2 = AbstractC213619x.A0f(l2);
        }
        dim.A01(threadKey, str, str2);
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(brv, 0);
        Object value = this.A04.getValue();
        if (this.A05 || value == null || DIM.A00((DIM) AbstractC213519w.A0l(this.A02)) < 6) {
            brv.GNJ(true);
        } else if (this.A0A) {
            brv.GNJ(false);
        } else {
            C1FN.A06(C1EJ.A01(), new C23900Bqj(brv, this, value, null, 1), LifecycleOwnerKt.getLifecycleScope(this.A07));
        }
    }
}
