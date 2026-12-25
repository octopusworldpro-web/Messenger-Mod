package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListLongPressThread;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadInvisible;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadVisible;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit;
import java.util.HashMap;
import java.util.LinkedHashSet;

/* renamed from: X.5Rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106355Rl implements C1KN {
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A04 = new C57742wP(32793);
    public final C13Y A03 = new C57762wR(17267);
    public final C13Y A06 = new C57742wP(180402);
    public final C13Y A05 = new C57742wP(17542);
    public final C0T4 A08 = new C0SE(null, new C21832ArP(this, 19));
    public C24n A00 = C24n.A02;
    public final java.util.Set A07 = new LinkedHashSet();

    public C106355Rl(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
    }

    private final void A00(C174028jV c174028jV, Double d, Integer num, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        Long l;
        C174138jg c174138jg;
        EnumC66093Ws enumC66093Ws;
        if (!z || c174028jV == null) {
            return;
        }
        AnonymousClass276 anonymousClass276 = (AnonymousClass276) this.A03.DrS();
        FbUserSession fbUserSession = this.A02;
        if (anonymousClass276.A02(fbUserSession)) {
            return;
        }
        this.A06.DrS();
        Long l2 = c174028jV.A05;
        if (str == null || (l = C3B9.A0O(str)) == null || l.longValue() <= 0) {
            l = l2;
        }
        Long l3 = c174028jV.A06;
        Long l4 = c174028jV.A03;
        this.A04.DrS();
        EnumC47842dE A02 = C85784Qc.A02(this.A00);
        boolean A1X = AbstractC213819z.A1X(c174028jV.A02);
        long A09 = AbstractC213819z.A09(c174028jV.A07);
        EnumC60834TtV A00 = EnumC60834TtV.A00(str2);
        if (C62037Ua2.A03(fbUserSession)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2969));
            if (A5e.isSampled()) {
                UCN ucn = UCN.$redex_init_class;
                A5e.A7z(num.intValue() != 0 ? EnumC47792d7.LONG_PRESS : EnumC47792d7.SINGLE_CLICK, "event_type");
                C174038jW c174038jW = new C174038jW();
                c174038jW.A01(EnumC47832dB.A0E, "major_surface");
                c174038jW.A01(A02, "minor_surface");
                A5e.AAA(c174038jW, "surface");
                C174078ja c174078ja = new C174078ja();
                c174078ja.A01(EnumC47892dM.A0T, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                if (l != null) {
                    long longValue = l.longValue();
                    c174138jg = new C174138jg();
                    c174138jg.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(longValue));
                } else {
                    c174138jg = null;
                }
                c174078ja.A02(c174138jg, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                C174188jl c174188jl = new C174188jl();
                c174188jl.A06("count", Long.valueOf(A09));
                c174188jl.A01(A1X ? EnumC616139x.UNREAD_THREAD : null, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c174078ja.A02(c174188jl, "badging");
                C174168jj c174168jj = new C174168jj();
                c174168jj.A06("relative_position", l3);
                c174168jj.A06("absolute_position", l4);
                c174168jj.A07(TraceFieldType.RequestID, str4);
                c174168jj.A04("score", d);
                if (str4 != null || d != null) {
                    c174168jj.A07("service_id", "messenger_social_inbox");
                }
                c174078ja.A02(c174168jj, "ranking");
                C148577c8 c148577c8 = new C148577c8();
                c148577c8.A01(C62037Ua2.A00(A00), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c148577c8.A07("post_id", str3);
                c174078ja.A02(c148577c8, "social_cue");
                if (!z3) {
                    if (z2) {
                        enumC66093Ws = EnumC66093Ws.BUMPED;
                    }
                    A5e.AAA(c174078ja, "target");
                    A5e.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
                    A5e.Eg3();
                }
                enumC66093Ws = EnumC66093Ws.PINNED;
                c174078ja.A01(enumC66093Ws, "priority");
                A5e.AAA(c174078ja, "target");
                A5e.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
                A5e.Eg3();
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InboxSubtabsEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C174028jV c174028jV;
        Boolean bool;
        Long l;
        Long l2;
        Long l3;
        boolean z;
        String str2;
        String str3;
        String str4;
        String str5;
        Double d;
        boolean z2;
        boolean z3;
        Integer num;
        Long l4;
        FbUserSession fbUserSession;
        C24n c24n;
        EnumC616139x enumC616139x;
        EnumC47892dM enumC47892dM;
        C2TC c2tc;
        short s;
        Boolean bool2;
        Long l5;
        Long l6;
        Long l7;
        Long l8;
        Long l9;
        C148597cA c148597cA;
        EnumC66093Ws enumC66093Ws;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1286617456:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate")) {
                    if (SmartCaptureErrorFields.ERROR.equals(((OnInboxLoadStateUpdate) interfaceC85054Lj).A01)) {
                        c2tc = (C2TC) this.A05.DrS();
                        s = 87;
                        if (C2TC.A00(c2tc).isMarkerOn(283652050)) {
                            return;
                        }
                        C2TC.A00(c2tc).markerEnd(283652050, s);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -887603097:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListLongPressThread")) {
                    OnThreadListLongPressThread onThreadListLongPressThread = (OnThreadListLongPressThread) interfaceC85054Lj;
                    c174028jV = onThreadListLongPressThread.A00;
                    this.A04.DrS();
                    FbUserSession fbUserSession2 = this.A02;
                    C24n c24n2 = this.A00;
                    Long l10 = null;
                    String A0f = (c174028jV == null || (l8 = c174028jV.A04) == null) ? null : AbstractC213619x.A0f(l8);
                    boolean z4 = this.A01;
                    if (c174028jV != null) {
                        bool2 = c174028jV.A02;
                        l5 = c174028jV.A07;
                        l6 = c174028jV.A06;
                        l7 = c174028jV.A05;
                        l10 = c174028jV.A03;
                    } else {
                        bool2 = null;
                        l5 = null;
                        l6 = null;
                        l7 = null;
                    }
                    C65054Vlt.A17(c24n2, 0);
                    boolean z5 = c24n2 == C24n.A0E || c24n2 == C24n.A0D;
                    if (!z4) {
                        c24n2 = C24n.A0I;
                    }
                    C85784Qc.A03(AbstractC213719y.A1X(bool2, true) ? EnumC616139x.UNREAD_THREAD : null, null, z5 ? EnumC47832dB.A0E : null, EnumC47892dM.A0T, EnumC47792d7.LONG_PRESS, fbUserSession2, c24n2, l6, l5, l7, l10, A0f);
                    z = onThreadListLongPressThread.A08;
                    str2 = onThreadListLongPressThread.A03;
                    str3 = onThreadListLongPressThread.A05;
                    str4 = onThreadListLongPressThread.A04;
                    str5 = onThreadListLongPressThread.A02;
                    d = onThreadListLongPressThread.A01;
                    z2 = onThreadListLongPressThread.A06;
                    z3 = onThreadListLongPressThread.A07;
                    num = C0PC.A01;
                    A00(c174028jV, d, num, str2, str3, str4, str5, z, z2, z3);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -812952152:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                    this.A07.clear();
                    C85784Qc c85784Qc = (C85784Qc) this.A04.DrS();
                    FbUserSession fbUserSession3 = this.A02;
                    C24n c24n3 = this.A00;
                    C65054Vlt.A17(c24n3, 1);
                    C85784Qc.A05(fbUserSession3, c85784Qc, c24n3, null, 3, C85784Qc.A00(c24n3));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 422471600:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListFilterVisible")) {
                    this.A01 = true;
                    this.A04.DrS();
                    fbUserSession = this.A02;
                    c24n = this.A00;
                    C65054Vlt.A17(c24n, 1);
                    enumC47892dM = EnumC47892dM.A0M;
                    enumC616139x = null;
                    C85784Qc.A04(enumC616139x, enumC616139x, enumC47892dM, fbUserSession, c24n, enumC616139x, enumC616139x, enumC616139x, enumC616139x);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 586473753:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListThreadInvisible")) {
                    this.A07.remove(((OnThreadListThreadInvisible) interfaceC85054Lj).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 744943903:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered")) {
                    c2tc = (C2TC) this.A05.DrS();
                    s = 2;
                    if (C2TC.A00(c2tc).isMarkerOn(283652050)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 826782254:
                if (str.equals(AbstractC213419v.A00(2185))) {
                    this.A00 = ((OnThreadTypeFilterInit) interfaceC85054Lj).A00;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1246985438:
                if (str.equals(AbstractC213419v.A00(2183))) {
                    OnThreadListThreadVisible onThreadListThreadVisible = (OnThreadListThreadVisible) interfaceC85054Lj;
                    if (AbstractC213719y.A1Z(this.A08)) {
                        return;
                    }
                    C174028jV c174028jV2 = onThreadListThreadVisible.A00;
                    if (this.A07.add(c174028jV2.A01)) {
                        this.A06.DrS();
                        FbUserSession fbUserSession4 = this.A02;
                        String str6 = onThreadListThreadVisible.A03;
                        Long l11 = c174028jV2.A05;
                        if (str6 == null || (l9 = C3B9.A0O(str6)) == null || l9.longValue() <= 0) {
                            l9 = l11;
                        }
                        Long l12 = c174028jV2.A06;
                        Long l13 = c174028jV2.A03;
                        this.A04.DrS();
                        EnumC47842dE A02 = C85784Qc.A02(this.A00);
                        boolean A1X = AbstractC213719y.A1X(c174028jV2.A02, true);
                        long A09 = AbstractC213819z.A09(c174028jV2.A07);
                        EnumC60834TtV A00 = EnumC60834TtV.A00(onThreadListThreadVisible.A05);
                        String str7 = onThreadListThreadVisible.A04;
                        String str8 = onThreadListThreadVisible.A02;
                        Double d2 = onThreadListThreadVisible.A01;
                        boolean z6 = onThreadListThreadVisible.A06;
                        boolean z7 = onThreadListThreadVisible.A07;
                        if (C62037Ua2.A03(fbUserSession4)) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(2970));
                            if (A5e.isSampled()) {
                                A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                                C85804Qe c85804Qe = new C85804Qe();
                                c85804Qe.A00.put("major_surface", EnumC47832dB.A0E.getValue());
                                c85804Qe.A00.put("minor_surface", A02.getValue());
                                A5e.AAA(c85804Qe, "surface");
                                C85814Qf c85814Qf = new C85814Qf();
                                UCN ucn = UCN.$redex_init_class;
                                c85814Qf.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC47892dM.A0T.getValue());
                                if (l9 != null) {
                                    long longValue = l9.longValue();
                                    c148597cA = new C148597cA();
                                    c148597cA.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(longValue));
                                } else {
                                    c148597cA = null;
                                }
                                c85814Qf.A02(c148597cA, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put("count", Long.valueOf(A09));
                                A14.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A1X ? EnumC616139x.UNREAD_THREAD.getValue() : null);
                                c85814Qf.A00.put("badging", A14);
                                HashMap A142 = AnonymousClass001.A14();
                                A142.put("relative_position", l12);
                                A142.put("absolute_position", l13);
                                A142.put(TraceFieldType.RequestID, str8);
                                A142.put("score", d2);
                                if (str8 != null || d2 != null) {
                                    A142.put("service_id", "messenger_social_inbox");
                                }
                                c85814Qf.A00.put("ranking", A142);
                                C148587c9 c148587c9 = new C148587c9();
                                c148587c9.A01(C62037Ua2.A00(A00), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                c148587c9.A07("post_id", str7);
                                c85814Qf.A02(c148587c9, "social_cue");
                                if (!z7) {
                                    if (z6) {
                                        enumC66093Ws = EnumC66093Ws.BUMPED;
                                    }
                                    A5e.AAA(c85814Qf, "target");
                                    A5e.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
                                    A5e.Eg3();
                                    return;
                                }
                                enumC66093Ws = EnumC66093Ws.PINNED;
                                c85814Qf.A01(enumC66093Ws, "priority");
                                A5e.AAA(c85814Qf, "target");
                                A5e.AA7(AbstractC213419v.A00(22), AbstractC44192Ok.A00);
                                A5e.Eg3();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1942735149:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
                    C65054Vlt.A0r(this.A04.DrS());
                    fbUserSession = this.A02;
                    c24n = this.A00;
                    boolean z8 = this.A01;
                    enumC616139x = null;
                    C65054Vlt.A17(c24n, 1);
                    if (!z8) {
                        c24n = C24n.A0I;
                    }
                    enumC47892dM = EnumC47892dM.A10;
                    C85784Qc.A04(enumC616139x, enumC616139x, enumC47892dM, fbUserSession, c24n, enumC616139x, enumC616139x, enumC616139x, enumC616139x);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2098069214:
                if (str.equals("com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread")) {
                    OnThreadListOpenThread onThreadListOpenThread = (OnThreadListOpenThread) interfaceC85054Lj;
                    c174028jV = onThreadListOpenThread.A00;
                    this.A04.DrS();
                    FbUserSession fbUserSession5 = this.A02;
                    C24n c24n4 = this.A00;
                    Long l14 = null;
                    String valueOf = (c174028jV == null || (l4 = c174028jV.A04) == null) ? null : String.valueOf(l4.longValue());
                    boolean z9 = this.A01;
                    if (c174028jV != null) {
                        bool = c174028jV.A02;
                        l = c174028jV.A07;
                        l2 = c174028jV.A06;
                        l3 = c174028jV.A05;
                        l14 = c174028jV.A03;
                    } else {
                        bool = null;
                        l = null;
                        l2 = null;
                        l3 = null;
                    }
                    C65054Vlt.A17(c24n4, 0);
                    boolean z10 = c24n4 == C24n.A0E || c24n4 == C24n.A0D;
                    if (!z9) {
                        c24n4 = C24n.A0I;
                    }
                    Boolean bool3 = true;
                    C85784Qc.A03(bool3.equals(bool) ? EnumC616139x.UNREAD_THREAD : null, null, z10 ? EnumC47832dB.A0E : null, EnumC47892dM.A0T, EnumC47792d7.SINGLE_CLICK, fbUserSession5, c24n4, l2, l, l3, l14, valueOf);
                    z = onThreadListOpenThread.A08;
                    str2 = onThreadListOpenThread.A03;
                    str3 = onThreadListOpenThread.A05;
                    str4 = onThreadListOpenThread.A04;
                    str5 = onThreadListOpenThread.A02;
                    d = onThreadListOpenThread.A01;
                    z2 = onThreadListOpenThread.A06;
                    z3 = onThreadListOpenThread.A07;
                    num = C0PC.A00;
                    if (!z) {
                        return;
                    }
                    A00(c174028jV, d, num, str2, str3, str4, str5, z, z2, z3);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2118359254:
                if (str.equals(AbstractC213419v.A00(2184))) {
                    this.A00 = ((OnThreadTypeFilterChanged) interfaceC85054Lj).A00;
                    this.A07.clear();
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
