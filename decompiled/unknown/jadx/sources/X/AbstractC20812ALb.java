package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.replacement.event.ResetComposerReplacementEvent;
import com.facebook.xapp.messaging.message.multiselect.event.EnterMultiSelectEvent;
import com.facebook.xapp.messaging.message.multiselect.event.ExitBulkDeleteEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ALb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20812ALb {
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c9, code lost:
    
        if (r11 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cb, code lost:
    
        r11 = X.AbstractC65056Vlv.A0j(r23);
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, CtaClickEvent ctaClickEvent, java.util.Map map) {
        C1845795l c1845795l;
        String str;
        Object obj;
        MKN mkn;
        AbstractC166118Or.A1M(c1417576e, fbUserSession, threadKey);
        C108645bN A0a = AbstractC166128Os.A0a(threadKey, fbUserSession);
        C116305pv c116305pv = (C116305pv) AbstractC166108Oq.A0q(A0a);
        if (c116305pv == null || map == null || (c1845795l = (C1845795l) map.get(c116305pv.A01)) == null) {
            return;
        }
        Context context = c1417576e.A00;
        BT3 bt3 = ctaClickEvent.A00;
        String str2 = null;
        if ((bt3 instanceof MKN) && (mkn = (MKN) bt3) != null) {
            str2 = mkn.A01;
        }
        if ("client_defined:micdrop_continue".equals(str2)) {
            C22409B6p c22409B6p = c116305pv.A00;
            if (c22409B6p == null) {
                c22409B6p = null;
            }
            ThreadKey threadKey2 = c1845795l.A01;
            if (C1845995n.A00(threadKey2)) {
                List A0A = AbstractC34831qr.A0A(new C5XJ(new C23898Bqh(new C71876YqG(2), 0), AbstractC34831qr.A0E(new C45193MoC(c1845795l, capabilities, 5), AbstractC34831qr.A0C(C5N9.A1E(38), AbstractC34831qr.A0N(new C71856Ypo(7), AbstractC34831qr.A0E(new C71856Ypo(6), AbstractC65056Vlv.A0Q(c116305pv.A02.values())))))));
                if (!A0A.isEmpty()) {
                    FbUserSession fbUserSession2 = c1845795l.A00;
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321524812891434L)) {
                        Iterator it = A0A.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            obj = it.next();
                            if (C65054Vlt.areEqual(((InterfaceC57532Sa7) obj).getId(), c22409B6p != null ? c22409B6p.A00 : null)) {
                            }
                        }
                        A0A = Collections.singletonList(obj);
                    }
                    C22586BFw.A00.A01(fbUserSession2, threadKey2, c116305pv, A0A.size());
                    PU8 pu8 = c1845795l.A03;
                    String str3 = c22409B6p != null ? c22409B6p.A01 : null;
                    String str4 = null;
                    C23866Bq9 A1D = C5N9.A1D(97);
                    EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0c;
                    boolean z = AbstractC65056Vlv.A0o(A0A) instanceof C115145nZ;
                    InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0o(A0A);
                    if (interfaceC57532Sa7 != null) {
                        C137176uE c137176uE = interfaceC57532Sa7 instanceof C115145nZ ? (C137176uE) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C112925jH.A00) : null;
                        boolean z2 = false;
                        if (c137176uE != null) {
                            z2 = true;
                            C6q5 CVE = c137176uE.A00.CVE();
                            if (CVE != null) {
                                str = CVE.A0C;
                                C135466rE c135466rE = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00);
                                boolean z3 = c135466rE == null && c135466rE.A04;
                                S2A s2a = (S2A) interfaceC57532Sa7.CZl(C5mU.A00);
                                String str5 = s2a == null ? s2a.A02 : null;
                                C6q5 CVE2 = interfaceC57532Sa7.CVE();
                                String str6 = CVE2 != null ? CVE2.A0C : null;
                                if (!z2) {
                                    str4 = AbstractC54704R3d.A00(str);
                                } else if (!z3 || (str4 = AbstractC54704R3d.A00(str5)) == null) {
                                    str4 = AbstractC54704R3d.A00(str6);
                                }
                            }
                        }
                        str = null;
                        C135466rE c135466rE2 = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00);
                        if (c135466rE2 == null) {
                        }
                        S2A s2a2 = (S2A) interfaceC57532Sa7.CZl(C5mU.A00);
                        if (s2a2 == null) {
                        }
                        C6q5 CVE22 = interfaceC57532Sa7.CVE();
                        if (CVE22 != null) {
                        }
                        if (!z2) {
                        }
                    }
                    O8U.A00(context, enumC106905Uv, fbUserSession2, threadKey2, pu8, str4, null, str3, A0A, AbstractC166108Oq.A1A(A1D, 37), null, z, false);
                    A0a.A01.A00(C116305pv.A03);
                    C189219Uz.A03(c1417576e, ResetComposerReplacementEvent.A00);
                    return;
                }
            }
            C22586BFw c22586BFw = C22586BFw.A00;
            FbUserSession fbUserSession3 = c1845795l.A00;
            c22586BFw.A01(fbUserSession3, threadKey2, c116305pv, 0);
            ((C86561drl) AbstractC21971Cx.A05(fbUserSession3, 147597)).A00(context, new AnonymousClass837(2132023418));
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, java.util.Map map) {
        C1845795l c1845795l;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        C116305pv c116305pv = (C116305pv) AbstractC166108Oq.A0q(AbstractC166128Os.A0a(threadKey, fbUserSession));
        if (c116305pv == null || map == null || (c1845795l = (C1845795l) map.get(c116305pv.A01)) == null) {
            return;
        }
        java.util.Map map2 = c116305pv.A02;
        if (map2.isEmpty()) {
            return;
        }
        Context context = c1417576e.A00;
        int i = 0;
        if (!map2.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                if (((C137566v0) AbstractC213719y.A0m(A19)).A02) {
                    i++;
                }
            }
        }
        interfaceC80773c9o.GFU(c1845795l.A00(context, i));
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        Activity activity = (Activity) C0B2.A00(c1417576e.A00, Activity.class);
        if (activity == null || !activity.isChangingConfigurations()) {
            ((C108995c1) AbstractC21971Cx.A06(fbUserSession, 49229)).BfQ(threadKey).A02.set(null);
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C92G c92g) {
        ComposerEvent composerEvent;
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        if (c92g.A00 == 19) {
            C108645bN A0a = AbstractC166128Os.A0a(threadKey, fbUserSession);
            C116305pv c116305pv = (C116305pv) AbstractC166108Oq.A0q(A0a);
            if ((c116305pv != null ? c116305pv.A01 : null) == EnumC116175pf.A02) {
                composerEvent = ExitBulkDeleteEvent.A00;
            } else {
                A0a.A01.A00(C116305pv.A03);
                composerEvent = ResetComposerReplacementEvent.A00;
            }
            C189219Uz.A03(c1417576e, composerEvent);
            C189219Uz.A01(c1417576e);
        }
    }

    @NeverInline
    public static final void A04(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92G c92g, EnterMultiSelectEvent enterMultiSelectEvent, java.util.Map map) {
        C1845795l c1845795l;
        C65054Vlt.A13(c1417576e);
        if (map == null || (c1845795l = (C1845795l) map.get(enterMultiSelectEvent.A01)) == null) {
            return;
        }
        if (c92g.A00 == 0) {
            C189219Uz.A03(c1417576e, DeactivateAllEvent.A03);
        }
        interfaceC80773c9o.GFU(c1845795l.A00(c1417576e.A00, enterMultiSelectEvent.A00));
    }
}
