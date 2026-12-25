package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.7Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145837Sg implements PUP {
    public final C13Y A03 = C57742wP.A02(50610);
    public final C13Y A00 = C5NA.A0M();
    public final C13Y A05 = C5NA.A0O();
    public final C13Y A01 = C57742wP.A02(17594);
    public final C13Y A02 = C57742wP.A02(50754);
    public final C0T4 A04 = AbstractC213519w.A1D(C5N9.A1C(0));
    public final HashMap A07 = AnonymousClass001.A14();
    public final HashMap A06 = AnonymousClass001.A14();

    public static final C58122x2 A00(C145837Sg c145837Sg) {
        return (C58122x2) AbstractC213519w.A0l(c145837Sg.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r1.A01.equals(r10) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C145837Sg c145837Sg, String str) {
        C68478XMa c68478XMa;
        if (!c145837Sg.A02(fbUserSession)) {
            if (((C4L2) AbstractC213519w.A0l(c145837Sg.A01)).EV7() || A00(c145837Sg).A0J() == fbUserSession) {
                return;
            }
            HashMap hashMap = c145837Sg.A07;
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            Object obj = hashMap.get(str2);
            if (obj == null) {
                obj = AnonymousClass001.A15();
                hashMap.put(str2, obj);
            }
            ((Collection) obj).add(str);
            return;
        }
        C48947OaT c48947OaT = (C48947OaT) AbstractC21971Cx.A07(fbUserSession, 1, 147653);
        XNZ A0E = c48947OaT.A0E();
        C68478XMa c68478XMa2 = A0E.A00;
        EnumC47569NpA enumC47569NpA = c68478XMa2 != null ? c68478XMa2.A00 : null;
        EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A03;
        boolean z = enumC47569NpA == enumC47569NpA2;
        if (z || ((c68478XMa = A0E.A01) != null && c68478XMa.A00 == enumC47569NpA2 && c68478XMa.A01.equals(str))) {
            HashMap hashMap2 = c145837Sg.A06;
            String str3 = ((FbUserSessionImpl) fbUserSession).A02;
            Object obj2 = hashMap2.get(str3);
            if (obj2 == null) {
                obj2 = AnonymousClass001.A15();
                hashMap2.put(str3, obj2);
            }
            java.util.Set set = (java.util.Set) obj2;
            if (c48947OaT.A0N(str)) {
                if (set.contains(str) || !c145837Sg.A02(fbUserSession)) {
                    return;
                }
                C48947OaT c48947OaT2 = (C48947OaT) AbstractC21971Cx.A06(fbUserSession, 147653);
                c48947OaT2.A0M.add(str);
                c48947OaT2.A0K(str);
                c48947OaT2.A0J(str);
                ((MsgrQuicksnapDialSessionLists) AbstractC21971Cx.A06(fbUserSession, 147650)).A04(str);
                return;
            }
            if (z) {
                c48947OaT.A0L(str);
            } else {
                FbSharedPreferences A05 = C48947OaT.A05(c48947OaT);
                C21391Aa c21391Aa = c48947OaT.A0I;
                if (!str.equals(A05.DY9(c21391Aa))) {
                    InterfaceC64555Vdf edit = C48947OaT.A05(c48947OaT).edit();
                    edit.FzE(c21391Aa, str);
                    edit.commitImmediately();
                }
            }
            AnonymousClass001.A1I(str, c48947OaT.A0L, ((MsgrQuicksnapAudienceOptionRepository) AbstractC21971Cx.A07(fbUserSession, 1, 147931)).A05.A06.get() + 1);
            set.add(str);
        }
    }

    private final boolean A02(FbUserSession fbUserSession) {
        return !((C4L2) AbstractC213519w.A0l(this.A01)).EV7() && A00(this).A0J() == fbUserSession && ((C6JV) AbstractC21971Cx.A07(fbUserSession, 1, 50606)).A0C();
    }

    @Override // X.PUP
    public void AlP(FbUserSession fbUserSession) {
        if (!AbstractC213819z.A1R()) {
            ((Handler) this.A04.getValue()).post(new RunnableC50388P4e(fbUserSession, this));
            return;
        }
        java.util.Set set = (java.util.Set) this.A07.remove(((FbUserSessionImpl) fbUserSession).A02);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                A01(fbUserSession, this, AnonymousClass001.A0p(it));
            }
        }
    }

    @Override // X.PUP
    public void GCb(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 1);
        if (((C4L2) AbstractC213519w.A0l(this.A01)).EV7()) {
            return;
        }
        C6JV c6jv = (C6JV) AbstractC21971Cx.A06(fbUserSession, 50606);
        if (AbstractC213719y.A1X(c6jv.A04(), true) && AbstractC213719y.A1Z(c6jv.A0J)) {
            ((Handler) this.A04.getValue()).post(new P5U(fbUserSession, this, str));
        }
    }

    @Override // X.PUP
    public C8Oi GCi(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        if (A02(fbUserSession)) {
            return ((MsgrQuicksnapDialSessionLists) AbstractC21971Cx.A06(fbUserSession, 147650)).A04(str);
        }
        return null;
    }
}
