package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.extensions.mutation.MsysAdvancedCryptoMutationService$fetchNoteInfo$$inlined$CoroutineExceptionHandler$1;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.9Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189989Yd {
    public static final List A0L = Arrays.asList("image/webp", "video/mp4");
    public final FbUserSession A00;
    public final C2NJ A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;

    public C189989Yd(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 164593);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 164411);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 98364);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 17008);
        this.A0G = new C57742wP(81931);
        this.A04 = new C57762wR(65887);
        this.A02 = new C57762wR(164776);
        this.A0K = new C57762wR(131360);
        this.A0H = new C57742wP(131361);
        this.A0F = new C57762wR(16750);
        this.A09 = new C57742wP(65567);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65865);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 131077);
        this.A0D = new C57762wR(49421);
        this.A0E = new C57742wP(114747);
        this.A01 = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
        this.A0B = new C57742wP(17929);
    }

    public static final int A00(String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        int hashCode = str.hashCode();
        return hashCode != -1078030475 ? hashCode != 102742843 ? (hashCode == 109548807 && str.equals("small")) ? 1 : 0 : str.equals("large") ? 3 : 0 : str.equals(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM) ? 2 : 0;
    }

    public static final C33521oF A01(C189989Yd c189989Yd) {
        Object DrS = c189989Yd.A0I.DrS();
        C65054Vlt.A0r(DrS);
        return (C33521oF) DrS;
    }

    public static final C41469Kti A02(C189989Yd c189989Yd) {
        return (C41469Kti) AbstractC213519w.A0l(c189989Yd.A0H);
    }

    @NeverInline
    public static final C41466Ktf A03(C189989Yd c189989Yd) {
        return (C41466Ktf) AbstractC213519w.A0l(c189989Yd.A0K);
    }

    public static final InterfaceC135096qW A04(Message message) {
        InterfaceC22941BVg A00 = AbstractC52157PsG.A00();
        AiForwardedMetadata aiForwardedMetadata = message.A0v;
        if (aiForwardedMetadata != null) {
            new APK().A8y(A00, aiForwardedMetadata);
        }
        HighlightsTabMetadata highlightsTabMetadata = message.A13;
        if (highlightsTabMetadata != null) {
            new APF().A8y(A00, highlightsTabMetadata);
        }
        NoteMetadata noteMetadata = message.A17;
        if (noteMetadata != null) {
            new APG().A8y(A00, noteMetadata);
        }
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        if (aIGeneratedMetadata != null) {
            new APL().A8y(A00, aIGeneratedMetadata);
        }
        MicdropForwardMetadata micdropForwardMetadata = message.A0x;
        if (micdropForwardMetadata != null) {
            APP.A00.A8y(A00, micdropForwardMetadata);
        }
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = message.A1A;
        if (wearablesAttributionMessageMetadata != null) {
            new APE().A8y(A00, wearablesAttributionMessageMetadata);
        }
        HatchAttributionMessageMetadata hatchAttributionMessageMetadata = message.A12;
        if (hatchAttributionMessageMetadata != null) {
            new APQ().A8y(A00, hatchAttributionMessageMetadata);
        }
        return A00.AXo();
    }

    @NeverInline
    public static final RWa A05(C189989Yd c189989Yd) {
        return (RWa) AbstractC213519w.A0l(c189989Yd.A0J);
    }

    public static final String A06(Note note) {
        String str = note.A0M;
        NoteTypeEnum noteTypeEnum = note.A0B;
        if (!NoteTypeEnum.A01(noteTypeEnum)) {
            return str;
        }
        String str2 = note.A0L;
        String str3 = note.A0J;
        NoteTypeEnum noteTypeEnum2 = NoteTypeEnum.A05;
        StringBuilder A0y = AnonymousClass001.A0y("🎵 ", str2);
        A0y.append("\n");
        if (noteTypeEnum == noteTypeEnum2) {
            A0y.append(str3);
        } else {
            A0y.append(str3);
            A0y.append("\n");
            A0y.append(str);
        }
        return A0y.toString();
    }

    public static final void A07(Context context, Message message, C189989Yd c189989Yd, InterfaceC102348j4H interfaceC102348j4H) {
        ThreadKey threadKey = message.A0e;
        if (threadKey != null) {
            C1FN.A06(new MsysAdvancedCryptoMutationService$fetchNoteInfo$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C89P(context, threadKey, c189989Yd, null, interfaceC102348j4H), C1EJ.A0A());
        }
    }

    public final void A08() {
        C42652Ho.A05((C42652Ho) AbstractC213519w.A0l(this.A03), ((C24171Mp) AbstractC213519w.A0l(this.A0G)).A03()).A04(C62393UiS.A00);
    }

    public final void A09() {
        C42602Hj c42602Hj = ((C42652Ho) AbstractC213519w.A0l(this.A03)).A00;
        C42722Hw c42722Hw = new C42722Hw();
        C42622Hl c42622Hl = c42602Hj.A05;
        C3B6 Atd = c42622Hl.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A00(A04, Atd, new C77254bAQ(c42622Hl, A04, 1));
        A04.A9q(new C23886BqV(c42722Hw, 1));
        c42722Hw.A04(BHJ.A00);
    }

    public void A0A(MailboxCallback mailboxCallback, long j) {
        C33521oF A01 = A01(this);
        C3B6 Atd = A01.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C32206Gqr(0, j, A01, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        Object DrS = this.A0B.DrS();
        C65054Vlt.A0r(DrS);
        mailboxFutureImpl.A09((Executor) DrS);
        mailboxFutureImpl.GTh(mailboxCallback);
    }
}
