package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.9Tb, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Tb implements C1KN {
    public final LifecycleOwner A00;
    public final FbUserSession A01;
    public final C13Y A04;
    public final ThreadKey A06;
    public final Context A07;
    public final C13Y A02 = new C57762wR(50019);
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A05 = new C57762wR(16760);
    public final C13Y A08 = new C57762wR(65760);

    public C9Tb(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A07 = context;
        this.A01 = fbUserSession;
        this.A06 = threadKey;
        this.A00 = lifecycleOwner;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17281);
    }

    public static final void A00(C9Tb c9Tb) {
        C65054Vlt.A0r(c9Tb.A08.DrS());
    }

    @NeverInline
    public static final void A01(C9Tb c9Tb, String str, String str2) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c9Tb.A03);
        A0F.G4s(C21401Ab.A02(A4I.A02, str).A0H(C0PJ.A0q("/", str2, "/")));
        A0F.commit();
    }

    public static final void A02(C9Tb c9Tb, String str, String str2) {
        A00(c9Tb);
        if (C9Ta.A00(c9Tb.A01)) {
            Object DrS = c9Tb.A03.DrS();
            C65054Vlt.A0r(DrS);
            ((FbSharedPreferences) DrS).edit().putBoolean(C21401Ab.A02(A4I.A04, str).A0H(C0PJ.A0q("/", str2, "/")), true).commit();
        }
    }

    @NeverInline
    public static final void A03(C9Tb c9Tb, String str, String str2) {
        AbstractC213619x.A1M(AbstractC213819z.A0F(c9Tb.A03), C21401Ab.A02(A4I.A02, str).A0H(C0PJ.A0q("/", str2, "/")), true);
    }

    public static final boolean A04(C9Tb c9Tb, String str, String str2) {
        if (C57822wX.A01(114747) != EnumC15320s4.A09) {
            return false;
        }
        Object DrS = c9Tb.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (!((FbSharedPreferences) DrS).BJQ(C21401Ab.A02(A4I.A02, str).A0H(C0PJ.A0q("/", str2, "/")), false)) {
            return false;
        }
        A00(c9Tb);
        if (!C9Ta.A00(c9Tb.A01)) {
            return false;
        }
        A00(c9Tb);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319750989167989L);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DisappearingMessageAdminMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated")) {
            throw AbstractC213819z.A0N(str);
        }
        FbUserSession fbUserSession = this.A01;
        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
        final C395320w c395320w = new C395320w();
        sum.Awu(fbUserSession, this.A06).observe(this.A00, new Observer(this) { // from class: X.9Td
            public final /* synthetic */ C9Tb A00;

            {
                this.A00 = this;
            }

            @Override // androidx.lifecycle.Observer
            public /* bridge */ /* synthetic */ void onChanged(Object obj) {
                C28N c28n;
                long j;
                int i;
                int i2;
                int i3;
                C3B6 Atd;
                C48642ex A07;
                int A01;
                MailboxCallback c37780JPq;
                ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj).A00;
                if (threadSummary != null) {
                    long j2 = threadSummary.A0F;
                    if (j2 > 0) {
                        C395320w c395320w2 = c395320w;
                        if (!c395320w2.element && C5N9.A0p() == EnumC15320s4.A09) {
                            c395320w2.element = true;
                            C9Tb.A00(this.A00);
                            ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319750989102452L);
                        }
                    }
                    C9Tb c9Tb = this.A00;
                    FbUserSession fbUserSession2 = c9Tb.A01;
                    String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
                    UserKey A00 = C45832Xo.A00(threadSummary, new UserKey(EnumC21661Bf.FACEBOOK, str2));
                    String str3 = A00 != null ? A00.id : null;
                    if (j2 != 0) {
                        ThreadKey threadKey = c9Tb.A06;
                        Object DrS = c9Tb.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        String[] A012 = ((C144097Iq) DrS).A01(fbUserSession2, threadKey);
                        ArrayList arrayList = new ArrayList();
                        for (String str4 : A012) {
                            Long A1f = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0b(str4).toString());
                            if (A1f != null) {
                                arrayList.add(A1f);
                            }
                        }
                        long j3 = j2 / 1000;
                        if (AbstractC65056Vlv.A12(arrayList).contains(Long.valueOf(j3))) {
                            if (C9Tb.A04(c9Tb, str2, str3)) {
                                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c9Tb.A04);
                                long j4 = threadKey.A01;
                                C88719eYF c88719eYF = new C88719eYF(c9Tb, str3, 0);
                                Atd = AbstractC213519w.A0T(mailboxFeature, 0);
                                A07 = AbstractC61763Ao.A07(Atd);
                                A01 = AbstractC61763Ao.A01(c88719eYF, A07, "runTamClientDisappearingMessageSeenBasedReversalInsertAdminMessage");
                                c37780JPq = new C37771JPh(A01, (int) j3, 1, j4, mailboxFeature, A07);
                            } else {
                                C13Y c13y = c9Tb.A03;
                                Object DrS2 = c13y.DrS();
                                C65054Vlt.A0r(DrS2);
                                if (!((FbSharedPreferences) DrS2).BJQ(C21401Ab.A02(A4I.A04, str2).A0H(C0PJ.A0q("/", str3, "/")), false)) {
                                    C9Tb.A00(c9Tb);
                                    if ((MobileConfigUnsafeContext.A01(C59412zN.A07(), 36594766338132147L) & 8) != 0) {
                                        c28n = (C28N) AbstractC213519w.A0l(c9Tb.A04);
                                        j = threadKey.A01;
                                        i = (int) j3;
                                        i2 = 8;
                                        i3 = 1;
                                        C88719eYF c88719eYF2 = new C88719eYF(c9Tb, str3, i3);
                                        Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
                                        A07 = AbstractC61763Ao.A07(Atd);
                                        A01 = AbstractC61763Ao.A01(c88719eYF2, A07, "runTamClientDisappearingMessageUpgradeInsertAdminMessage");
                                        c37780JPq = new C37780JPq(A07, c28n, A01, i, i2, j);
                                    }
                                }
                                Object DrS3 = c13y.DrS();
                                C65054Vlt.A0r(DrS3);
                                if (((FbSharedPreferences) DrS3).BJQ(C21401Ab.A02(A4I.A02, str2).A0H(C0PJ.A0q("/", str3, "/")), false) || C57822wX.A01(114747) != EnumC15320s4.A09) {
                                    return;
                                }
                                C9Tb.A00(c9Tb);
                                if (C9Ta.A00(fbUserSession2)) {
                                    return;
                                }
                                C9Tb.A00(c9Tb);
                                if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36319750989102452L)) {
                                    return;
                                }
                                c28n = (C28N) AbstractC213519w.A0l(c9Tb.A04);
                                j = threadKey.A01;
                                i = (int) j3;
                                i2 = 0;
                                i3 = 2;
                                C88719eYF c88719eYF22 = new C88719eYF(c9Tb, str3, i3);
                                Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
                                A07 = AbstractC61763Ao.A07(Atd);
                                A01 = AbstractC61763Ao.A01(c88719eYF22, A07, "runTamClientDisappearingMessageUpgradeInsertAdminMessage");
                                c37780JPq = new C37780JPq(A07, c28n, A01, i, i2, j);
                            }
                            AbstractC213519w.A1X(C3B6.A02(A07, Atd, c37780JPq), A01);
                            return;
                        }
                    }
                    C9Tb.A02(c9Tb, str2, str3);
                    if (j2 == 0) {
                        if (C57822wX.A01(114747) == EnumC15320s4.A09) {
                            C9Tb.A00(c9Tb);
                            if (!C9Ta.A00(fbUserSession2)) {
                                C9Tb.A00(c9Tb);
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36319750989102452L)) {
                                    C9Tb.A03(c9Tb, str2, str3);
                                }
                            }
                        }
                        if (C9Tb.A04(c9Tb, str2, str3)) {
                            C9Tb.A01(c9Tb, str2, str3);
                        }
                    }
                }
            }
        });
    }
}
