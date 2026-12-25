package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6G1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6G1 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C13Y A03;
    public final C13Y A04;

    public C6G1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 18304);
        this.A03 = new C57762wR(197138);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 245766);
        this.A02 = C0T0.A00(C0PC.A0C, new C23866Bq9(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
    }

    public static final C68631XUq A00(C6G1 c6g1) {
        return (C68631XUq) AbstractC213519w.A0l(c6g1.A03);
    }

    public static final C50132hd A01(C6G1 c6g1) {
        Object DrS = c6g1.A04.DrS();
        C65054Vlt.A0r(DrS);
        return (C50132hd) DrS;
    }

    public static final AbstractC62543Dq A02(Context context, InterstitialTriggerContext interstitialTriggerContext, C6G1 c6g1, Long l, String str, List list) {
        C65054Vlt.A0v(context);
        ((C97920hR6) c6g1.A01.DrS()).A02(DeepLinkLauncherSource.A1C);
        if (!AbstractC213719y.A1Z(c6g1.A02)) {
            SettableFuture A0h = C5N9.A0h();
            if (l == null) {
                return A0h;
            }
            A01(c6g1).A00(new C32249Gry(context, interstitialTriggerContext, c6g1, A0h, list, str, 1), l.longValue());
            return A0h;
        }
        if (l == null) {
            return new C53623Qhl(AnonymousClass001.A0P("CTA ID cannot be null"));
        }
        YZ4 yz4 = new YZ4(context, interstitialTriggerContext, c6g1, str, list);
        C6G7 c6g7 = new C6G7();
        Function1 A00 = c6g7.A00(yz4, false, false);
        A01(c6g1).A00(new C23886BqV(A00, 36), l.longValue());
        return c6g7.A00;
    }

    public static final void A03(Context context, FbUserSession fbUserSession, String str, List list) {
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                C15700sj.A0F("QuickPromotionMsysManager", "Malformed CTA URL; skipping action handling");
                return;
            }
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC162988Bb) it.next()).EBm(uri, fbUserSession)) {
                        return;
                    }
                }
            }
            ((Qw8) AbstractC213819z.A0S(context, 164371)).A00(uri, fbUserSession);
        }
    }

    public final ListenableFuture A04(InterstitialTrigger interstitialTrigger, int i) {
        C65054Vlt.A17(interstitialTrigger, 1);
        Integer A00 = C6G5.A00(C2K3.A00(C2K3.A05(interstitialTrigger.A00)));
        if (A00 == null) {
            return C28141d1.A01;
        }
        int intValue = A00.intValue();
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
        ImmutableMap immutableMap = interstitialTriggerContext != null ? interstitialTriggerContext.A00 : null;
        C23872BqG c23872BqG = new C23872BqG(96);
        C6G7 c6g7 = new C6G7();
        C23886BqV c23886BqV = new C23886BqV(c6g7.A00(new C23881BqP(c23872BqG, 74), false, false), 46);
        C50132hd A01 = A01(this);
        Integer valueOf = Integer.valueOf(intValue);
        C3B6 Atd = A01.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c23886BqV);
        if (!Atd.GBz(new GrK(i, 3, A01, mailboxFutureImpl, valueOf, immutableMap))) {
            mailboxFutureImpl.cancel(false);
        }
        return c6g7.A00;
    }

    public final ListenableFuture A05(InterstitialTrigger interstitialTrigger, String str, int i) {
        C65054Vlt.A14(interstitialTrigger);
        Integer A00 = C6G5.A00(C2K3.A00(C2K3.A05(interstitialTrigger.A00)));
        if (A00 == null) {
            return new C28141d1(AnonymousClass001.A0L());
        }
        int intValue = A00.intValue();
        C6G7 c6g7 = new C6G7();
        Function1 A002 = c6g7.A00(C5N9.A1E(95), false, false);
        C50132hd A01 = A01(this);
        C23886BqV c23886BqV = new C23886BqV(A002, 36);
        C3B6 A0T = AbstractC213519w.A0T(A01, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c23886BqV);
        C3B6.A01(A06, A0T, new C20795AKj(A06, A01, str, i, intValue), false);
        return c6g7.A00;
    }

    public final void A06(Context context, Long l, String str, List list, java.util.Map map) {
        ((C97920hR6) this.A01.DrS()).A02(DeepLinkLauncherSource.A1C);
        if (l != null) {
            A01(this).A00(null, l.longValue()).A9q(new C37772JPi(context, this, list, map, str, 0));
        }
    }

    public final void A07(String str, java.util.Map map, long j) {
        if (j > 0) {
            C50132hd A01 = A01(this);
            C70070Xzu c70070Xzu = new C70070Xzu(map, this, str, 1, j);
            C3B6 Atd = A01.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c70070Xzu);
            if (Atd.GBz(new W4k(2, j, A01, A06))) {
                return;
            }
            A06.cancel(false);
        }
    }
}
