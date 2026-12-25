package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;

/* renamed from: X.741, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass741 {
    public int A00;
    public ThreadSummary A01;
    public C53423QcT A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final FbUserSession A06;
    public final C8O0 A07;
    public final C1412673v A09;
    public final FrameLayout A0A;
    public final C25611Wa A0B;
    public final InterfaceC83924Eu A08 = new C26589DbI(this, 4);
    public final InterfaceC64372Vaf A0C = new C147327Zu(this, 4);

    public AnonymousClass741(Context context, FrameLayout frameLayout, FbUserSession fbUserSession, C8O0 c8o0, C1412673v c1412673v) {
        this.A06 = fbUserSession;
        this.A0A = frameLayout;
        this.A07 = c8o0;
        this.A09 = c1412673v;
        this.A0B = new C25611Wa(context, null, null);
    }

    public static final void A00(AnonymousClass741 anonymousClass741) {
        String str;
        if (anonymousClass741.A01 == null) {
            return;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        DRe dRe = (DRe) AbstractC21971Cx.A07(anonymousClass741.A06, 1, 82996);
        C25611Wa c25611Wa = anonymousClass741.A0B;
        ThreadSummary threadSummary = anonymousClass741.A01;
        if (threadSummary == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC64372Vaf interfaceC64372Vaf = anonymousClass741.A0C;
        C65054Vlt.A0v(interfaceC64372Vaf);
        C65054Vlt.A0w(A0O);
        UserKey userKey = null;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
        while (true) {
            if (!A0I.hasNext()) {
                str = "";
                break;
            }
            ThreadParticipant A0R = C5N9.A0R(A0I);
            String A0v = C5N9.A0v(threadSummary.A0f);
            ParticipantInfo participantInfo = A0R.A05;
            UserKey userKey2 = participantInfo.A0F;
            if (A0v.equals(userKey2.id)) {
                userKey = userKey2;
                str = DRe.A03(participantInfo, dRe);
                break;
            }
        }
        int D1r = A0O.D1r();
        C13Y c13y = dRe.A04;
        String string = C5N9.A0E(c13y).getString(2132038659);
        String A0V = AbstractC213819z.A0V(C5N9.A0E(c13y), str, 2132041152);
        C25052CQo c25052CQo = new C25052CQo(dRe.A00, C2LX.A06(C2LX.A09(C1Yw.A02, "android.widget.Button"), C5N9.A0E(c13y).getString(2132041151)), interfaceC64372Vaf, A0O, userKey, null, A0V, string, null, DRe.A00(threadSummary, dRe, A0O), D1r, false, false);
        if (anonymousClass741.A02 == null) {
            Context context = c25611Wa.A0B;
            C53423QcT c53423QcT = new C53423QcT(context);
            anonymousClass741.A02 = c53423QcT;
            anonymousClass741.A0A.addView(c53423QcT, DRe.A01(context));
        }
        C53423QcT c53423QcT2 = anonymousClass741.A02;
        if (c53423QcT2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LithoView lithoView = c53423QcT2.A00;
        if (lithoView != null) {
            lithoView.A13(c25052CQo);
        }
        C53423QcT c53423QcT3 = anonymousClass741.A02;
        if (c53423QcT3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c53423QcT3.setVisibility(0);
        if (!anonymousClass741.A05) {
            Context context2 = c25611Wa.A0B;
            C53423QcT c53423QcT4 = anonymousClass741.A02;
            if (c53423QcT4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC61897USg.A00(context2, c53423QcT4, 50);
        }
        anonymousClass741.A05 = true;
    }

    public static final void A01(AnonymousClass741 anonymousClass741) {
        C53423QcT c53423QcT;
        if (anonymousClass741.A00 == 0 && anonymousClass741.A03) {
            if (anonymousClass741.A04 || anonymousClass741.A05) {
                return;
            }
            A00(anonymousClass741);
            return;
        }
        if (anonymousClass741.A05 && (c53423QcT = anonymousClass741.A02) != null) {
            AbstractC61897USg.A01(c53423QcT);
        }
        anonymousClass741.A05 = false;
    }
}
