package com.facebook.messaging.closefriendsfeed.fragment;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C04R;
import X.C07F;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1HM;
import X.C24915CLh;
import X.C25611Wa;
import X.C27289Dpl;
import X.C27293Dpp;
import X.C57742wP;
import X.C57762wR;
import X.C62367Ui0;
import X.C65054Vlt;
import X.CXc;
import X.D3R;
import X.DpD;
import X.EnumC60780Tsc;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.text.BidiFormatter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CloseFriendsFeedMessageSheetFragment extends MigBottomSheetDialogFragment {
    public EnumC60780Tsc A00;
    public String A03;
    public String A04;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public String A0H;
    public final C13Y A0L = C57762wR.A00(164425);
    public final C13Y A0K = C57742wP.A02(16988);
    public final Handler A0J = AnonymousClass001.A07();
    public final C62367Ui0 A0M = C62367Ui0.A00;
    public String A05 = "";
    public String A0I = "";
    public String A06 = "";
    public String A01 = "";
    public String A02 = "";
    public final InterfaceC102348j4H A0P = new C27293Dpp(this, 0);
    public final Function0 A0O = new DpD(this, 3);
    public final Function0 A0N = new DpD(this, 2);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r6 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0058, code lost:
    
        r12 = new X.D3R();
        r12.A03 = r4;
        r12.A00 = r3;
        r12.A04 = r2;
        r12.A02 = r5;
        r12.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0051, code lost:
    
        r0 = X.AbstractC23094Bac.A0W(r13, 2132020875);
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        D3R d3r;
        String str = this.A02;
        String str2 = this.A0H;
        String str3 = this.A0E;
        String str4 = this.A04;
        if (this.A07 != null) {
            String str5 = this.A0A;
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                str5 = null;
            }
            String str6 = this.A09;
            if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                str6 = null;
            }
            String str7 = this.A08;
            if (str7 == null) {
                str7 = AbstractC23094Bac.A0W(this, 2132020936);
            }
            String A0W = AbstractC23094Bac.A0W(this, 2132020939);
            String str8 = this.A0B;
            if (str8 == null || AbstractC27628Dw9.A1J(str8)) {
                if (str5 == null) {
                    str8 = AbstractC23094Bac.A0W(this, 2132020937);
                } else {
                    str8 = str5;
                    String A0W2 = AbstractC23095Bad.A0w(this, BidiFormatter.getInstance().unicodeWrap(str5), 2132020921);
                }
            }
        } else {
            d3r = null;
        }
        MigColorScheme A22 = A22();
        FbUserSession fbUserSession = this.fbUserSession;
        InterfaceC102348j4H interfaceC102348j4H = this.A0P;
        Function0 function0 = this.A0O;
        Function0 function02 = this.A0N;
        String str9 = this.A05;
        C27289Dpl A02 = C27289Dpl.A02(this, 96);
        C65054Vlt.A13(str);
        C65054Vlt.A0y(A22);
        C65054Vlt.A0z(fbUserSession);
        AbstractC166118Or.A1L(interfaceC102348j4H, function0, function02);
        C65054Vlt.A0u(str9);
        C24915CLh c24915CLh = new C24915CLh();
        c24915CLh.A04 = str;
        c24915CLh.A03 = str2;
        c24915CLh.A07 = str3;
        c24915CLh.A05 = str4;
        c24915CLh.A01 = d3r;
        c24915CLh.A02 = A22;
        c24915CLh.A00 = fbUserSession;
        c24915CLh.A0B = interfaceC102348j4H;
        c24915CLh.A09 = function0;
        c24915CLh.A08 = function02;
        c24915CLh.A06 = str9;
        c24915CLh.A0A = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24915CLh;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r6.getBoolean("has_reported_product_logging_impression") != true) goto L6;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        String string;
        String str;
        String str2;
        EnumC60780Tsc enumC60780Tsc;
        String string2;
        Object A1C;
        int A02 = C07F.A02(-1368506375);
        super.onCreate(bundle);
        boolean z = bundle != null;
        this.A0F = z;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && bundle2.getBoolean("force_dark_theme", false)) {
            this.overrideColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(this.A0K);
        }
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (string = bundle3.getString("author_id")) == null) {
            C15700sj.A0E("CloseFriendsFeedMessageSheetFragment", "Missing author id; dismissing message sheet");
            A1Z();
            i = -1051036209;
        } else {
            this.A01 = string;
            Bundle bundle4 = this.mArguments;
            if (bundle4 == null || (str = bundle4.getString("author_name")) == null) {
                str = "";
            }
            this.A02 = str;
            Bundle bundle5 = this.mArguments;
            this.A0D = bundle5 != null ? bundle5.getString("post_id") : null;
            Bundle bundle6 = this.mArguments;
            this.A0C = bundle6 != null ? bundle6.getString("permalink_url") : null;
            Bundle bundle7 = this.mArguments;
            this.A04 = bundle7 != null ? bundle7.getString("caption") : null;
            Bundle bundle8 = this.mArguments;
            this.A0E = bundle8 != null ? bundle8.getString(AbstractC166098Op.A00(31)) : null;
            Bundle bundle9 = this.mArguments;
            this.A03 = bundle9 != null ? bundle9.getString("author_profile_picture_uri") : null;
            Bundle bundle10 = this.mArguments;
            if (bundle10 == null || (str2 = bundle10.getString("author_label_short_name")) == null || AbstractC27628Dw9.A1J(str2)) {
                str2 = null;
            }
            this.A0H = str2;
            Bundle bundle11 = this.mArguments;
            if (bundle11 == null || (string2 = bundle11.getString("reply_surface")) == null) {
                enumC60780Tsc = null;
            } else {
                try {
                    A1C = EnumC60780Tsc.valueOf(string2);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                enumC60780Tsc = (EnumC60780Tsc) A1C;
            }
            this.A00 = enumC60780Tsc;
            Bundle bundle12 = this.mArguments;
            this.A07 = bundle12 != null ? bundle12.getString("messaging_card_id") : null;
            Bundle bundle13 = this.mArguments;
            this.A09 = bundle13 != null ? bundle13.getString("messaging_recipient_name") : null;
            Bundle bundle14 = this.mArguments;
            this.A08 = bundle14 != null ? bundle14.getString("messaging_placeholder") : null;
            Bundle bundle15 = this.mArguments;
            this.A0B = bundle15 != null ? bundle15.getString("messaging_reel_title") : null;
            Bundle bundle16 = this.mArguments;
            this.A0A = bundle16 != null ? bundle16.getString("messaging_reel_creator_name") : null;
            String A0q = C0PJ.A0q(((FbUserSessionImpl) this.fbUserSession).A02, ":", this.A01);
            this.A06 = A0q;
            String A0i = AnonymousClass001.A0i(A0q, (Map) C62367Ui0.A01.getValue());
            if (A0i == null) {
                A0i = "";
            }
            this.A05 = A0i;
            this.A0I = A0i;
            i = -1023934394;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Object value;
        Map map;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A0G || this.A01.length() <= 0 || C65054Vlt.areEqual(this.A05, this.A0I)) {
            return;
        }
        C62367Ui0 c62367Ui0 = this.A0M;
        String str = this.A06;
        String str2 = this.A05;
        synchronized (c62367Ui0) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            InterfaceC23883BqS interfaceC23883BqS = C62367Ui0.A01;
            do {
                value = interfaceC23883BqS.getValue();
                map = (Map) value;
                if (str2.length() == 0) {
                    if (map.containsKey(str)) {
                        map = AbstractC45141MnL.A0H(str, map);
                    }
                } else if (!C65054Vlt.areEqual(map.get(str), str2)) {
                    map = AbstractC45141MnL.A0K(map, C02460Cn.A00(str, str2));
                }
            } while (!interfaceC23883BqS.AeT(value, map));
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("has_reported_product_logging_impression", this.A0F);
        super.onSaveInstanceState(bundle);
    }
}
