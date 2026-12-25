package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Bop, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23798Bop {
    public C20852ANa A00;
    public C02460Cn A01;
    public volatile boolean A08;
    public final C13Y A05 = new C57742wP(66390);
    public final C13Y A02 = new C57742wP(66394);
    public final C13Y A04 = new C57742wP(66393);
    public final C13Y A06 = new C57742wP(49930);
    public final C13Y A03 = new C57742wP(66395);
    public final SceneXModelPreloader A07 = new SceneXModelPreloader();

    public static final boolean A00(C23468Bib c23468Bib) {
        if (c23468Bib.A0o) {
            return false;
        }
        EnumC51142jg A03 = c23468Bib.A03.A03();
        C65054Vlt.A0r(A03);
        if (A03 == EnumC51142jg.A0N || A03 == EnumC51142jg.A0B) {
            return false;
        }
        EnumC23565BkS enumC23565BkS = c23468Bib.A07;
        if (enumC23565BkS != null) {
            switch (enumC23565BkS.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 9:
                    break;
                case 0:
                case 7:
                case 8:
                    return false;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return true;
    }

    public final synchronized C20852ANa A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C20852ANa c20852ANa;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        Long A0p = AbstractC23093Bab.A0p(threadKey);
        C02460Cn A00 = C02460Cn.A00(str, A0p);
        c20852ANa = this.A00;
        if (!C65054Vlt.areEqual(this.A01, A00) || c20852ANa == null) {
            c20852ANa = new C20852ANa(new ANZ(new ANY(null, A0p, null, null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) AbstractC213519w.A0l(this.A03)));
            this.A01 = A00;
            this.A00 = c20852ANa;
        }
        return c20852ANa;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(FbUserSession fbUserSession, C23468Bib c23468Bib, boolean z) {
        boolean z2;
        C02460Cn A01;
        Object obj;
        boolean A0A;
        C13Y c13y;
        EnumC47499No2 enumC47499No2;
        EnumC25829Ctq enumC25829Ctq;
        EnumC25816Ctc enumC25816Ctc;
        EnumC47499No2 enumC47499No22;
        EnumC25829Ctq enumC25829Ctq2;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey == null) {
                C65054Vlt.A19(threadKey, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (threadKey.A07 == EnumC44612Qh.A0E && !ThreadKey.A0o(threadKey) && c23468Bib.A03() && !c23468Bib.A04()) {
                Message message = c23468Bib.A03;
                if (!C51132jf.A0O(message) && C6E3.A0B(fbUserSession) && C6E3.A0A(fbUserSession)) {
                    C13Y c13y2 = this.A05;
                    AbstractC213619x.A1O(c13y2);
                    Capabilities capabilities = threadSummary.A0z;
                    if (!C203089z5.A00(capabilities)) {
                        C203089z5 c203089z5 = (C203089z5) AbstractC213519w.A0l(c13y2);
                        long j = threadKey.A04;
                        if (!AbstractC213719y.A1X(c203089z5.A00.get(String.valueOf(j)), true)) {
                            if (capabilities != null && capabilities.A00(341) && ((C35911tA) AbstractC213519w.A0l(((ANW) AbstractC213519w.A0l(this.A02)).A00)).A03(fbUserSession, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)) {
                                String str = message.A1m;
                                String A07 = ((C7En) AbstractC213519w.A0l(this.A06)).A07(fbUserSession, threadKey);
                                boolean z3 = c23468Bib.A0g;
                                if (!z3 && !C65054Vlt.areEqual(str, A07)) {
                                    return false;
                                }
                                if (!z) {
                                    if (C6E3.A02(fbUserSession)) {
                                        C20852ANa A012 = A01(fbUserSession, threadKey);
                                        boolean A08 = C6E3.A08(fbUserSession);
                                        z2 = C6E3.A08(fbUserSession);
                                        if (!C6E3.A07(fbUserSession) || A00(c23468Bib)) {
                                            boolean A03 = C6E3.A03(fbUserSession);
                                            if (z2) {
                                                if (A03) {
                                                    A0A = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754099737156L);
                                                    if (A0A && !SceneXModelPreloader.A05) {
                                                        if (A08) {
                                                            enumC25816Ctc = EnumC25816Ctc.A03;
                                                            enumC47499No22 = EnumC47499No2.A04;
                                                            enumC25829Ctq2 = EnumC25829Ctq.A09;
                                                            A012.A01(enumC47499No22, enumC25829Ctq2, enumC25816Ctc, str);
                                                            return false;
                                                        }
                                                    }
                                                }
                                                if (A07 == null && ((ANV) AbstractC213519w.A0l(this.A04)).A04(fbUserSession)) {
                                                    if (A07.equals(str)) {
                                                        return z2;
                                                    }
                                                    return false;
                                                }
                                                ANY any = new ANY(null, Long.valueOf(j), null, null, null, null, null, null, AnonymousClass001.A0b(), null);
                                                c13y = this.A04;
                                                if (((ANV) AbstractC213519w.A0l(c13y)).A05(fbUserSession)) {
                                                    if (A08) {
                                                        A012.A01(EnumC47499No2.A03, ((ANV) AbstractC213519w.A0l(c13y)).A03(fbUserSession) ? EnumC25829Ctq.A0C : EnumC25829Ctq.A0B, EnumC25816Ctc.A03, str);
                                                    }
                                                    if (z2 && !this.A08) {
                                                        boolean A032 = ((ANV) AbstractC213519w.A0l(c13y)).A03(fbUserSession);
                                                        ANX anx = (ANX) AbstractC213519w.A0l(this.A03);
                                                        if (A032) {
                                                            anx.A0D(any);
                                                        } else {
                                                            anx.A0B(any);
                                                        }
                                                        this.A08 = true;
                                                        return false;
                                                    }
                                                } else {
                                                    String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                                                    String A0M = AnonymousClass002.A0M(threadKey, "_", AnonymousClass001.A0w(str2));
                                                    ConcurrentHashMap concurrentHashMap = DQn.A01;
                                                    Boolean bool = (Boolean) concurrentHashMap.get(A0M);
                                                    if (bool == null) {
                                                        DQn.A00(fbUserSession, threadKey, A0M, null);
                                                    } else if (bool.booleanValue()) {
                                                        if (z3 && C6E3.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754100326986L)) {
                                                            if (!this.A08) {
                                                                ((ANX) AbstractC213519w.A0l(this.A03)).A09(any);
                                                                this.A08 = true;
                                                                return true;
                                                            }
                                                        }
                                                    }
                                                    if (A08) {
                                                        Object obj2 = concurrentHashMap.get(AnonymousClass002.A0M(threadKey, "_", AnonymousClass001.A0w(str2)));
                                                        EnumC25816Ctc enumC25816Ctc2 = EnumC25816Ctc.A03;
                                                        if (obj2 == null) {
                                                            enumC47499No2 = EnumC47499No2.A04;
                                                            enumC25829Ctq = EnumC25829Ctq.A02;
                                                        } else {
                                                            enumC47499No2 = EnumC47499No2.A03;
                                                            enumC25829Ctq = EnumC25829Ctq.A07;
                                                        }
                                                        A012.A01(enumC47499No2, enumC25829Ctq, enumC25816Ctc2, str);
                                                    }
                                                    if (z2 && !this.A08) {
                                                        ((ANX) AbstractC213519w.A0l(this.A03)).A0C(any);
                                                        this.A08 = true;
                                                        return false;
                                                    }
                                                }
                                            } else {
                                                if (A03) {
                                                    A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342754099737156L);
                                                    if (A0A) {
                                                        if (A08) {
                                                        }
                                                    }
                                                }
                                                if (A07 == null) {
                                                }
                                                ANY any2 = new ANY(null, Long.valueOf(j), null, null, null, null, null, null, AnonymousClass001.A0b(), null);
                                                c13y = this.A04;
                                                if (((ANV) AbstractC213519w.A0l(c13y)).A05(fbUserSession)) {
                                                }
                                            }
                                        } else if (A08) {
                                            enumC25816Ctc = EnumC25816Ctc.A03;
                                            enumC47499No22 = EnumC47499No2.A04;
                                            enumC25829Ctq2 = EnumC25829Ctq.A08;
                                            A012.A01(enumC47499No22, enumC25829Ctq2, enumC25816Ctc, str);
                                            return false;
                                        }
                                    }
                                }
                                return true;
                            }
                        }
                    }
                    String str3 = message.A1m;
                    z2 = false;
                    if (str3 != null) {
                        C13Y c13y3 = this.A06;
                        String A05 = ((C7En) AbstractC213519w.A0l(c13y3)).A05(fbUserSession, threadKey);
                        if (A05 != null) {
                            if (!str3.equals(A05)) {
                                String A033 = ((C20805AKu) AbstractC21971Cx.A06(fbUserSession, 65843)).A03(threadKey);
                                if (A033 != null) {
                                    return A033.equals(str3);
                                }
                                boolean z4 = c23468Bib.A0g;
                                String A06 = ((C7En) AbstractC213519w.A0l(c13y3)).A06(fbUserSession, threadKey);
                                if (!z4 && !str3.equals(A06)) {
                                    return false;
                                }
                                if (!C6E3.A07(fbUserSession)) {
                                    return z4;
                                }
                                C20852ANa A013 = A01(fbUserSession, threadKey);
                                if (!A00(c23468Bib)) {
                                    A013.A01(EnumC47499No2.A04, EnumC25829Ctq.A08, EnumC25816Ctc.A04, str3);
                                    return false;
                                }
                                if (!z) {
                                    List A00 = R10.A00(c23468Bib);
                                    ArrayList A0w = AbstractC213719y.A0w(A00);
                                    Iterator it = A00.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(((O4H) it.next()).A00);
                                    }
                                    if (!str3.equals(A06) && (obj = (A01 = OUx.A01(fbUserSession, A0w)).first) != EnumC47499No2.A02) {
                                        A013.A01((EnumC47499No2) obj, (EnumC25829Ctq) A01.second, EnumC25816Ctc.A04, str3);
                                    }
                                    if (OUx.A00(fbUserSession, str3, A06, A0w, z4, false) != EnumC47448NnD.A03) {
                                    }
                                }
                            }
                            return true;
                        }
                        if (c23468Bib.A0g) {
                            ((C7En) AbstractC213519w.A0l(c13y3)).A0C(fbUserSession, threadKey, str3, false);
                            return true;
                        }
                    }
                    return z2;
                }
            }
        }
        return false;
    }
}
