package X;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.Html;
import android.text.Spanned;
import com.facebook.auth.credentials.OpenIDLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.openidconnect.model.OpenIDCredential;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RWb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55296RWb {
    public static final String[] A0J = {"android.permission.GET_ACCOUNTS", "android.permission.READ_CONTACTS"};
    public Activity A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public InterfaceC57548SaO A09;
    public AbstractC54006QoI A0A;
    public W4J A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public HashMap A0H;
    public C76B A0I;

    public static final int A00(C55296RWb c55296RWb) {
        return AbstractC213519w.A0V(c55296RWb.A06).CF4(AbstractC61813Au.A06(AbstractC411328z.A0R, AbstractC32166Gq1.A19(c55296RWb.A08)), 0);
    }

    public static final Bundle A01(C55296RWb c55296RWb, List list) {
        String str = c55296RWb.A0G;
        W4J w4j = c55296RWb.A0B;
        Object A0n = AbstractC213519w.A0n(list);
        C65054Vlt.A16(A0n);
        OpenIDCredential openIDCredential = new OpenIDCredential();
        openIDCredential.A01 = str;
        openIDCredential.A00 = w4j;
        openIDCredential.A02 = (String) A0n;
        EnumC36388IiC enumC36388IiC = EnumC36388IiC.A01;
        OpenIDLoginCredentials openIDLoginCredentials = new OpenIDLoginCredentials();
        openIDLoginCredentials.A02 = str;
        openIDLoginCredentials.A01 = openIDCredential;
        openIDLoginCredentials.A00 = enumC36388IiC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("openIDCredentials", openIDLoginCredentials);
        A06.putStringArrayList("openid_tokens", AnonymousClass001.A13(list));
        A06.putString(AbstractC32164Gpz.A00(381), J8W.A02(c55296RWb.A0C));
        return A06;
    }

    public static final C76B A02(C55296RWb c55296RWb) {
        C76B c76b = c55296RWb.A0I;
        if (c76b != null) {
            return c76b;
        }
        C23856Bpx c23856Bpx = (C23856Bpx) c55296RWb.A07.DrS();
        Activity activity = c55296RWb.A00;
        if (activity == null) {
            throw AnonymousClass001.A0Q();
        }
        C76B A04 = c23856Bpx.A04(activity);
        c55296RWb.A0I = A04;
        return A04;
    }

    private final ListenableFuture A03(Account account) {
        int hashCode = account.hashCode();
        W4J w4j = this.A0B;
        if (w4j == null) {
            throw AnonymousClass001.A0Q();
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(hashCode);
        String A0M = AnonymousClass002.A0M(w4j, "_", A0s);
        HashMap hashMap = this.A0H;
        ListenableFuture listenableFuture = (ListenableFuture) hashMap.get(A0M);
        if (listenableFuture != null && !listenableFuture.isDone()) {
            return listenableFuture;
        }
        KD1 Gex = ((KD2) this.A05.DrS()).Gex(A0M, new CallableC51956Pog(account, this, 3));
        hashMap.put(A0M, Gex);
        return Gex;
    }

    public final void A04() {
        Spanned A00;
        Activity activity = this.A00;
        if (activity != null) {
            C76B A02 = A02(this);
            String[] strArr = A0J;
            boolean EGv = A02.EGv(strArr);
            KIM kim = new KIM(activity, 0);
            AbstractC54006QoI abstractC54006QoI = this.A0A;
            kim.A0R(abstractC54006QoI instanceof QUI ? 2132027827 : 2132027826);
            boolean EGv2 = A02(this).EGv(strArr);
            String str = this.A0G;
            boolean z = abstractC54006QoI instanceof QUK;
            if (z) {
                A00 = Html.fromHtml(activity.getResources().getString(((QUK) abstractC54006QoI) instanceof QUI ? 2132027830 : 2132027829));
            } else {
                A00 = AbstractC18860y5.A00(activity.getResources(), new String[]{str}, EGv2 ? 2132027828 : 2132027831);
            }
            C65054Vlt.A0r(A00);
            kim.A0b(A00);
            boolean z2 = abstractC54006QoI instanceof QUI;
            kim.A0G(new RY3(0, this, EGv), z2 ? 2132027822 : 2132027821);
            kim.A0F(new RY3(1, this, EGv), z2 ? 2132027824 : 2132027825);
            kim.A0d(false);
            activity.runOnUiThread(new S8L(kim));
            AbstractC51769PlL.A0k(this).A0C(this.A02, z ? EnumC53872Qlw.A1W : EnumC53872Qlw.A1q, this.A0F);
        }
    }

    public final void A05(FbUserSession fbUserSession) {
        C52464Pxh A0k;
        EnumC53872Qlw enumC53872Qlw;
        C65054Vlt.A13(fbUserSession);
        String str = this.A0G;
        if (str != null) {
            if (!str.endsWith("@gmail.com")) {
                A0k = AbstractC51769PlL.A0k(this);
                enumC53872Qlw = EnumC53872Qlw.A1t;
            } else if (C5NA.A1V(AbstractC213519w.A0V(this.A06), AbstractC61813Au.A06(AbstractC411328z.A0S, AbstractC32166Gq1.A19(this.A08)))) {
                A0k = AbstractC51769PlL.A0k(this);
                enumC53872Qlw = EnumC53872Qlw.A1r;
            } else {
                if (A00(this) < 3) {
                    return;
                }
                A0k = AbstractC51769PlL.A0k(this);
                enumC53872Qlw = EnumC53872Qlw.A1s;
            }
            A0k.A0C(fbUserSession, enumC53872Qlw, this.A0F);
        }
    }

    public final boolean A06() {
        return !C5NA.A1V(AbstractC213519w.A0V(this.A06), AbstractC61813Au.A06(AbstractC411328z.A0S, AbstractC32166Gq1.A19(this.A08))) && A00(this) < 3;
    }

    public final boolean A07(FbUserSession fbUserSession, boolean z, boolean z2) {
        C52464Pxh A0k;
        EnumC53872Qlw enumC53872Qlw;
        Account account;
        String str;
        ListenableFuture A03;
        InterfaceC80676c83 c56788S4n;
        C52464Pxh A0k2;
        EnumC53872Qlw enumC53872Qlw2;
        C65054Vlt.A17(fbUserSession, 0);
        String str2 = this.A0G;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!str2.endsWith("@gmail.com")) {
            Account[] A01 = ((C32461GvY) this.A03.DrS()).A01(true);
            if (this.A00 != null) {
                int length = A01.length;
                A0k = (C52464Pxh) this.A04.DrS();
                if (length != 0) {
                    EnumC53872Qlw enumC53872Qlw3 = EnumC53872Qlw.A1Z;
                    str = this.A0F;
                    A0k.A0C(fbUserSession, enumC53872Qlw3, str);
                    if (this.A0B == null) {
                        A0k2 = AbstractC51769PlL.A0k(this);
                        enumC53872Qlw2 = EnumC53872Qlw.A0G;
                        A0k2.A0C(fbUserSession, enumC53872Qlw2, str);
                        return false;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Account account2 : A01) {
                        A11.add(A03(account2));
                        String str3 = account2.name;
                        C65054Vlt.A0q(str3);
                        A112.add(str3);
                    }
                    A03 = C1GT.A01(A11);
                    c56788S4n = new C52236Ptc(2, A112, fbUserSession, this);
                    C1GT.A0G(this.A05, c56788S4n, A03);
                    return true;
                }
                enumC53872Qlw = EnumC53872Qlw.A1c;
                A0k.A0C(fbUserSession, enumC53872Qlw, this.A0F);
            }
            return false;
        }
        if (this.A00 != null) {
            if (z2) {
                account = new Account(str2, "com.google");
            } else {
                Account[] A012 = ((C32461GvY) this.A03.DrS()).A01(true);
                int length2 = A012.length;
                for (int i = 0; i < length2; i++) {
                    account = A012[i];
                    String str4 = account.name;
                    if (str4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (!str4.equalsIgnoreCase(str2)) {
                    }
                }
                A0k = AbstractC51769PlL.A0k(this);
                enumC53872Qlw = EnumC53872Qlw.A1z;
                A0k.A0C(fbUserSession, enumC53872Qlw, this.A0F);
            }
            C52464Pxh A0k3 = AbstractC51769PlL.A0k(this);
            EnumC53872Qlw enumC53872Qlw4 = EnumC53872Qlw.A1w;
            str = this.A0F;
            A0k3.A0C(fbUserSession, enumC53872Qlw4, str);
            if (this.A0B == null) {
                A0k2 = AbstractC51769PlL.A0k(this);
                enumC53872Qlw2 = EnumC53872Qlw.A0H;
                A0k2.A0C(fbUserSession, enumC53872Qlw2, str);
                return false;
            }
            A03 = A03(account);
            c56788S4n = new C56788S4n(0, fbUserSession, this, z);
            C1GT.A0G(this.A05, c56788S4n, A03);
            return true;
        }
        return false;
    }
}
