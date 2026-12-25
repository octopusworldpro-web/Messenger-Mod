package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.nux.ownermuseconsent.OwnerMuseAddToGroupConsentBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.8zW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183188zW implements BUX {
    public int A00;
    public int A01;
    public XVV A02;
    public C42958LoS A03;
    public User A04;
    public String A05;
    public java.util.Set A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public int A0B;
    public final C183128zP A0C;
    public final BUX A0D;
    public final HashMap A0E;
    public final Executor A0F;
    public final InterfaceC102348j4H A0G;
    public final InterfaceC102348j4H A0H;
    public final InterfaceC102348j4H A0I;
    public final Function3 A0J;

    public C183188zW(C183128zP c183128zP, BUX bux) {
        Executor executor = (Executor) C57822wX.A01(17899);
        C21854Arl c21854Arl = new C21854Arl(2);
        C183198zX c183198zX = new C183198zX();
        C21854Arl c21854Arl2 = new C21854Arl(0);
        C21854Arl c21854Arl3 = new C21854Arl(1);
        C65054Vlt.A17(executor, 2);
        this.A0D = bux;
        this.A0C = c183128zP;
        this.A0F = executor;
        this.A0H = c21854Arl;
        this.A0J = c183198zX;
        this.A0I = c21854Arl2;
        this.A0G = c21854Arl3;
        this.A0E = new HashMap();
        this.A06 = C92365fav.A00;
    }

    private final void A00() {
        this.A01++;
        XVV xvv = this.A02;
        if (xvv != null) {
            xvv.A01();
        }
        this.A02 = null;
        Function0 function0 = this.A07;
        if (function0 != null) {
            function0.invoke();
        }
        this.A07 = null;
        this.A06 = C92365fav.A00;
        this.A0E.clear();
        this.A05 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0095 A[LOOP:0: B:12:0x008f->B:14:0x0095, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x012d A[LOOP:2: B:35:0x0127->B:37:0x012d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0174 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C42958LoS c42958LoS, C183188zW c183188zW, User user) {
        C6q5 c6q5;
        Iterator<E> it;
        Iterator<E> it2;
        Iterator it3;
        java.util.Set A1K;
        ImmutableList build;
        String str;
        FbUserSession fbUserSession = c42958LoS.A02;
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        C1417576e c1417576e = c42958LoS.A05;
        Context context = c1417576e.A00;
        if (user != null) {
            C131976kS c131976kS = c42958LoS.A07;
            String str3 = user.A18;
            C65054Vlt.A0r(str3);
            C65054Vlt.A13(c131976kS);
            ImmutableList immutableList = c131976kS.A04;
            C65054Vlt.A0r(immutableList);
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it4 = immutableList.iterator();
                while (it4.hasNext()) {
                    if (str3.equals(((C6q5) it4.next()).A0B)) {
                    }
                }
            }
            C134896q4 c134896q4 = new C134896q4();
            c134896q4.A0B = str3;
            c134896q4.A03(user.A04());
            String A05 = user.A05();
            if (A05 == null) {
                A05 = "";
            }
            c134896q4.A0E = A05;
            C2UR A00 = HeterogeneousMap.A00();
            C2Ri c2Ri = BDr.A01;
            BDr bDr = new BDr();
            bDr.A00 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A02(c2Ri, bDr);
            A00.A02(C55271RUj.A03, new C55271RUj(null, context.getString(2132033841), context.getString(2132033840)));
            c134896q4.A01(A00.A00());
            c6q5 = new C6q5(c134896q4);
            C131976kS c131976kS2 = c42958LoS.A07;
            ImmutableList immutableList2 = c131976kS2.A04;
            C65054Vlt.A0r(immutableList2);
            ArrayList A0w = AbstractC213719y.A0w(immutableList2);
            it = immutableList2.iterator();
            while (it.hasNext()) {
                A0w.add(((C6q5) it.next()).A0B);
            }
            java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0w);
            if (c6q5 != null) {
                if (c42958LoS.A06.A06(fbUserSession, ImmutableList.of((Object) c6q5), c42958LoS.A08, c42958LoS.A01).isEmpty()) {
                    c183188zW.A0C.A04(fbUserSession, c42958LoS.A03, null, c1417576e, A1K2);
                    return;
                }
            }
            C186569Di c186569Di = c42958LoS.A06;
            String str4 = c42958LoS.A08;
            int i = c42958LoS.A01;
            ImmutableList A06 = c186569Di.A06(fbUserSession, immutableList2, str4, i);
            ArrayList A11 = AnonymousClass001.A11();
            it2 = A06.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                C6q5 c6q52 = (C6q5) next;
                C65054Vlt.A16(c6q52);
                if (AbstractC20886AOq.A01(c6q52)) {
                    A11.add(next);
                }
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A11);
            it3 = A11.iterator();
            while (it3.hasNext()) {
                A0w2.add(((C6q5) it3.next()).A0B);
            }
            A1K = AbstractC65056Vlv.A1K(A0w2);
            if (!A1K.isEmpty() || !AnonymousClass001.A1T(c183188zW.A0G.invoke(fbUserSession, c42958LoS.A03))) {
                A1K = C92365fav.A00;
            }
            if (c6q5 != null && A1K.isEmpty()) {
                c183188zW.A0C.A04(fbUserSession, c42958LoS.A03, null, c1417576e, A1K2);
                return;
            }
            if (C189219Uz.A05(c1417576e)) {
                return;
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A1K) {
                if (!c183188zW.A0E.containsKey(obj)) {
                    A112.add(obj);
                }
            }
            java.util.Set A1K3 = AbstractC65056Vlv.A1K(A112);
            if (!A1K3.isEmpty() && !A1K3.equals(c183188zW.A06)) {
                XVV xvv = c183188zW.A02;
                if (xvv != null) {
                    xvv.A01();
                }
                c183188zW.A02 = null;
                Function0 function0 = c183188zW.A07;
                if (function0 != null) {
                    function0.invoke();
                }
                c183188zW.A07 = null;
                c183188zW.A06 = C92365fav.A00;
                int i2 = c183188zW.A01 + 1;
                c183188zW.A01 = i2;
                c183188zW.A06 = A1K3;
                c183188zW.A07 = (Function0) c183188zW.A0I.invoke(10000L, new RunnableC70613YMb(c183188zW, A1K3, i2));
                Function3 function3 = c183188zW.A0J;
                FbUserSession fbUserSession2 = c42958LoS.A02;
                ArrayList A0w3 = AbstractC213719y.A0w(A1K3);
                Iterator it5 = A1K3.iterator();
                while (it5.hasNext()) {
                    A0w3.add(C5N9.A0d(AnonymousClass001.A0p(it5)));
                }
                c183188zW.A02 = (XVV) function3.invoke(fbUserSession2, A0w3, new C23974Bs4(c183188zW, i2, 1));
            }
            ArrayList A0w4 = AbstractC213719y.A0w(A06);
            Iterator<E> it6 = A06.iterator();
            while (it6.hasNext()) {
                C6q5 c6q53 = (C6q5) it6.next();
                String str5 = c6q53.A0B;
                if (A1K.contains(str5)) {
                    HeterogeneousMap A02 = c6q53.A02();
                    C2Ri c2Ri2 = C55271RUj.A03;
                    C55271RUj c55271RUj = (C55271RUj) A02.A05(c2Ri2);
                    C134896q4 c134896q42 = new C134896q4(c6q53);
                    C2UR A04 = A02.A04();
                    C1HM c1hm = null;
                    if (c55271RUj != null) {
                        str = c55271RUj.A02;
                        c1hm = c55271RUj.A00;
                    } else {
                        str = null;
                    }
                    A04.A02(c2Ri2, new C55271RUj(c1hm, str, AbstractC42037LLq.A00(context, (InterfaceC44454McD) c183188zW.A0E.get(str5), str2)));
                    c134896q42.A01(A04.A00());
                    c6q53 = new C6q5(c134896q42);
                }
                A0w4.add(c6q53);
            }
            List A1G = AbstractC65056Vlv.A1G(A0w4, new C23897Bqg(0));
            if (c6q5 == null) {
                build = ImmutableList.copyOf((Collection) A1G);
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.add((Object) c6q5);
                builder.addAll(A1G);
                build = builder.build();
                C65054Vlt.A16(build);
            }
            ThreadKey threadKey = c42958LoS.A03;
            C189219Uz.A03(c1417576e, new DataSourceComposerEvent(new C9YG(build, C183158zT.A00(fbUserSession, threadKey, c42958LoS.A04, c186569Di, c131976kS2, str4, i, c42958LoS.A09)), false, false));
            c183188zW.A0C.A04(fbUserSession, threadKey, c6q5 != null ? user : null, c1417576e, A1K2);
            return;
        }
        c6q5 = null;
        C131976kS c131976kS22 = c42958LoS.A07;
        ImmutableList immutableList22 = c131976kS22.A04;
        C65054Vlt.A0r(immutableList22);
        ArrayList A0w5 = AbstractC213719y.A0w(immutableList22);
        it = immutableList22.iterator();
        while (it.hasNext()) {
        }
        java.util.Set A1K22 = AbstractC65056Vlv.A1K(A0w5);
        if (c6q5 != null) {
        }
        C186569Di c186569Di2 = c42958LoS.A06;
        String str42 = c42958LoS.A08;
        int i3 = c42958LoS.A01;
        ImmutableList A062 = c186569Di2.A06(fbUserSession, immutableList22, str42, i3);
        ArrayList A113 = AnonymousClass001.A11();
        it2 = A062.iterator();
        while (it2.hasNext()) {
        }
        ArrayList A0w22 = AbstractC213719y.A0w(A113);
        it3 = A113.iterator();
        while (it3.hasNext()) {
        }
        A1K = AbstractC65056Vlv.A1K(A0w22);
        if (!A1K.isEmpty()) {
        }
        A1K = C92365fav.A00;
        if (c6q5 != null) {
        }
        if (C189219Uz.A05(c1417576e)) {
        }
    }

    public static final void A02(C183188zW c183188zW, java.util.Map map, int i) {
        if (c183188zW.A0A || i != c183188zW.A01) {
            return;
        }
        c183188zW.A02 = null;
        Function0 function0 = c183188zW.A07;
        if (function0 != null) {
            function0.invoke();
        }
        c183188zW.A07 = null;
        c183188zW.A06 = C92365fav.A00;
        HashMap hashMap = c183188zW.A0E;
        hashMap.putAll(map);
        C42958LoS c42958LoS = c183188zW.A03;
        if (c42958LoS != null && C189219Uz.A05(c42958LoS.A05)) {
            A01(c42958LoS, c183188zW, c183188zW.A04);
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!(A1B.getValue() instanceof C43590M6n)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Iterator A0y = AbstractC213719y.A0y(A11);
        while (A0y.hasNext()) {
            hashMap.remove(A0y.next());
        }
    }

    @Override // X.BUX
    public Function0 Aoq(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C186569Di c186569Di, C131976kS c131976kS, CharSequence charSequence, int i, boolean z, boolean z2) {
        int intValue;
        C65054Vlt.A17(charSequence, 6);
        Function0 Aoq = this.A0D.Aoq(fbUserSession, threadKey, capabilities, c1417576e, c186569Di, c131976kS, charSequence, i, z, z2);
        int i2 = this.A0B + 1;
        this.A0B = i2;
        if (!this.A0A && c131976kS != null) {
            String A03 = C186569Di.A03(charSequence, i, false, false);
            MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) c131976kS.A00().A05(MsysThreadTypeMetadata.A01);
            Integer valueOf = msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null;
            if (threadKey.A1T() && !threadKey.A12() && !AbstractC53152nE.A03(null, threadKey, valueOf) && !AbstractC53152nE.A02(null, threadKey, valueOf) && ((valueOf == null || ((intValue = valueOf.intValue()) != 151 && intValue != 155)) && z && capabilities.A00(43) && !capabilities.A00(328) && "@".equals(A03))) {
                C42958LoS c42958LoS = new C42958LoS(fbUserSession, threadKey, capabilities, c1417576e, c186569Di, c131976kS, charSequence.toString(), i, i2, z2);
                this.A03 = c42958LoS;
                String str = ((FbUserSessionImpl) fbUserSession).A00;
                if (!str.equals(this.A05)) {
                    this.A00++;
                    this.A04 = null;
                    this.A08 = false;
                    this.A09 = false;
                    A00();
                    this.A05 = str;
                }
                User user = this.A04;
                if (user != null || this.A08) {
                    A01(c42958LoS, this, user);
                } else if (!this.A09) {
                    this.A09 = true;
                    int i3 = this.A00;
                    RIC ric = (RIC) this.A0H.invoke(fbUserSession, c1417576e.A00);
                    if (ric == null) {
                        this.A08 = true;
                        this.A09 = false;
                    } else {
                        ric.A00(new MBK(this, i3));
                    }
                }
                return new C23909Bqs(i2, 0, Aoq, this);
            }
        }
        this.A03 = null;
        this.A0C.A04(fbUserSession, threadKey, null, c1417576e, C92365fav.A00);
        return Aoq;
    }

    @Override // X.BUX
    public boolean EyZ(C1417576e c1417576e, C6q5 c6q5) {
        User user;
        C183138zQ c183138zQ;
        BDr bDr = (BDr) c6q5.A02().A05(BDr.A01);
        if (bDr == null) {
            return false;
        }
        C183128zP c183128zP = this.A0C;
        C42958LoS c42958LoS = this.A03;
        if (c42958LoS != null && c42958LoS.A05 == c1417576e && (user = this.A04) != null && C65054Vlt.areEqual(user.A18, bDr.A00)) {
            this.A03 = null;
            C1417576e c1417576e2 = c42958LoS.A05;
            FbUserSession fbUserSession = c42958LoS.A02;
            ThreadKey threadKey = c42958LoS.A03;
            String str = c42958LoS.A08;
            int i = c42958LoS.A01;
            AbstractC213719y.A13(1, c1417576e2, fbUserSession, threadKey);
            C65054Vlt.A0x(str);
            if (!c183128zP.A08 && c183128zP.A04 == null && c183128zP.A0F == c1417576e2 && c183128zP.A0E.equals(threadKey) && C183128zP.A02(c183128zP) && AbstractC213719y.A1W(fbUserSession, c183128zP.A0H) && (c183138zQ = c183128zP.A0C) != null) {
                Fragment fragment = c183128zP.A0B;
                AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
                if (!A0A.A0D && !A0A.A1Z() && A0A.A0a("OwnerMuseAddToGroupConsent") == null) {
                    c183128zP.A06 = null;
                    String str2 = ((FbUserSessionImpl) fbUserSession).A00;
                    c183128zP.A05 = str2;
                    int i2 = c183128zP.A00 + 1;
                    c183128zP.A00 = i2;
                    C183128zP.A00(fbUserSession, c183128zP, user, C0PC.A00, null, 0, 17);
                    c183128zP.A08 = true;
                    c183128zP.A01 = A0A;
                    LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
                    c183128zP.A02 = viewLifecycleOwner.getLifecycle();
                    viewLifecycleOwner.getLifecycle().addObserver(c183128zP);
                    A0A.A0Y.remove("owner_muse_add_to_group_consent_result");
                    A0A.A1R(new C55440RdV(A0A, fbUserSession, c183138zQ, threadKey, c183128zP, user, c1417576e2, str2, str, i2, i), viewLifecycleOwner, "owner_muse_add_to_group_consent_result");
                    C52203Pt2 c52203Pt2 = new C52203Pt2(user, fbUserSession, c183128zP, str2, i2, 1);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    int ordinal = OwnerMuseAddToGroupConsentBottomSheetFragment.A03(A0A, new C21832ArP(fbUserSession, 12), c52203Pt2).ordinal();
                    if (ordinal == 0) {
                        c183128zP.A03 = fbUserSession;
                        return true;
                    }
                    if (ordinal == 1) {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putBoolean("owner_muse_add_to_group_consent_accepted", true);
                        A0A.A1W("owner_muse_add_to_group_consent_result", A06);
                        return true;
                    }
                    C183128zP.A01(c183128zP);
                }
            }
        }
        return true;
    }

    @Override // X.BUX
    public boolean GZz(C131976kS c131976kS, C131976kS c131976kS2) {
        C42958LoS c42958LoS = this.A03;
        this.A03 = c42958LoS != null ? C42958LoS.A00(c42958LoS, c131976kS2) : null;
        return this.A0D.GZz(c131976kS, c131976kS2);
    }

    @Override // X.BUX
    public void onDestroy() {
        this.A0A = true;
        this.A0B++;
        this.A03 = null;
        this.A04 = null;
        this.A00++;
        A00();
        this.A0C.A03();
        this.A0D.onDestroy();
    }
}
