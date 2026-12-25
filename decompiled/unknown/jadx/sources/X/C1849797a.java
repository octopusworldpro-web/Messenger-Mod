package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.audio.event.InlinePreviewExpandedEvent;
import com.facebook.xapp.messaging.composer.audio.event.InlinePreviewPausedEvent;
import com.facebook.xapp.messaging.composer.audio.event.RecordingTimeOut;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestLockEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecordingOnBackground;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackSeek;
import com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestRestartRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestResumeRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestStartRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadBeforeContentHiddenEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.97a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1849797a implements C95D {
    public HashSet A00;
    public C13Y A01;
    public boolean A02;
    public final C95I A03;
    public final int A04;
    public final FbUserSession A05;
    public final ThreadKey A06;
    public final C1421077w A07;
    public final InterfaceC22926BUo A08;
    public final BVQ A09;
    public final InterfaceC22938BVc A0A;
    public final BRS A0B;
    public final C97Y A0C;
    public final PU8 A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C1849797a(C97R c97r) {
        Boolean bool = c97r.A0D;
        if (bool == null) {
            throw AnonymousClass001.A0R("Required prop willRecreateOnOrientationChange must be set");
        }
        this.A0I = bool.booleanValue();
        this.A0B = c97r.A06;
        this.A0A = c97r.A05;
        this.A08 = c97r.A03;
        this.A0H = true;
        BVQ bvq = c97r.A04;
        if (bvq == null) {
            throw new IllegalStateException("Required prop audioComposerViewProxy must be set");
        }
        this.A09 = bvq;
        this.A0C = c97r.A07;
        this.A0E = c97r.A0F;
        this.A03 = new C95I(null);
        this.A07 = c97r.A02;
        Integer num = c97r.A0E;
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A04 = num.intValue();
        ThreadKey threadKey = c97r.A01;
        if (threadKey == null) {
            throw new IllegalStateException("Required prop threadKey must be set");
        }
        this.A06 = threadKey;
        Boolean bool2 = c97r.A09;
        if (bool2 == null) {
            throw AnonymousClass001.A0R("Required prop allowGatedInlinePreview must be set");
        }
        this.A0F = bool2.booleanValue();
        this.A0D = c97r.A08;
        FbUserSession fbUserSession = c97r.A00;
        if (fbUserSession == null) {
            throw new IllegalStateException("Required prop fbUserSession must be set");
        }
        this.A05 = fbUserSession;
        this.A0G = c97r.A0C.booleanValue();
    }

    @NeverInline
    public static C9UT A00(C1849797a c1849797a) {
        return (C9UT) c1849797a.A03.A05();
    }

    private final void A01(C1417576e c1417576e) {
        if (this.A02) {
            return;
        }
        C22201Dz A00 = AbstractC27091bA.A00(65771);
        this.A01 = A00;
        Object DrS = A00.A00.DrS();
        C65054Vlt.A0r(DrS);
        BVQ bvq = this.A09;
        FbUserSession fbUserSession = this.A05;
        InterfaceC22938BVc interfaceC22938BVc = this.A0A;
        C97Y c97y = this.A0C;
        BRS brs = this.A0B;
        String str = this.A0E;
        boolean z = this.A0I;
        boolean z2 = this.A0G;
        int i = this.A04;
        boolean z3 = this.A0F;
        C97S.A0C(fbUserSession, this.A08, bvq, (C9US) DrS, c1417576e, this.A03, interfaceC22938BVc, brs, c97y, str, i, z, z2, z3, false, false);
        this.A02 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(ActivateAudio.class);
        hashSet2.add(RequestCancelRecording.class);
        hashSet2.add(RequestPreviewRecording.class);
        hashSet2.add(RequestResumeRecording.class);
        hashSet2.add(RequestPauseRecording.class);
        hashSet2.add(RequestPauseRecordingOnBackground.class);
        hashSet2.add(RequestRestartRecording.class);
        hashSet2.add(RequestSendRecording.class);
        hashSet2.add(RecordingTimeOut.class);
        hashSet2.add(RequestPlaybackPlay.class);
        hashSet2.add(RequestPlaybackPause.class);
        hashSet2.add(RequestPlaybackSeek.class);
        hashSet2.add(InlinePreviewExpandedEvent.class);
        hashSet2.add(InlinePreviewPausedEvent.class);
        hashSet2.add(MessageSentEvent.class);
        hashSet2.add(OnThreadClosedEvent.class);
        hashSet2.add(ChatHeadBeforeContentHiddenEvent.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(RequestStartRecording.class);
        hashSet2.add(RequestUpdateAiVoiceNoteEvent.class);
        hashSet2.add(RequestUpdateVoiceEffectEvent.class);
        hashSet2.add(RequestLockEvent.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(ResumeActivityEvent.class);
        hashSet2.add(PermissionsGrantedEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AudioPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        ComposerEvent permissionsGrantedEvent;
        C21870As2 c21870As2;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof ActivateAudio) {
            A01(c1417576e);
            C13Y c13y = this.A01;
            if (c13y == null) {
                C65054Vlt.A1C("audioRecorder");
                throw C0PS.createAndThrow();
            }
            C9US c9us = (C9US) AbstractC166108Oq.A0p(c13y);
            ActivateAudio activateAudio = (ActivateAudio) composerEvent;
            C97S.A01(this.A05, activateAudio, this.A07, (C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class), A00(this), this.A09, c9us, interfaceC80773c9o, c1417576e);
            return;
        }
        if (composerEvent instanceof RequestCancelRecording) {
            A01(c1417576e);
            C13Y c13y2 = this.A01;
            if (c13y2 == null) {
                C65054Vlt.A1C("audioRecorder");
                throw C0PS.createAndThrow();
            }
            C9US c9us2 = (C9US) AbstractC166108Oq.A0p(c13y2);
            C97S.A08(this.A05, (C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class), this.A09, c9us2, interfaceC80773c9o, c1417576e, this.A0D);
            return;
        }
        if (composerEvent instanceof RequestPreviewRecording) {
            A01(c1417576e);
            BVQ bvq = this.A09;
            InterfaceC22938BVc interfaceC22938BVc = this.A0A;
            C1421077w c1421077w = this.A07;
            C97Y c97y = this.A0C;
            PU8 pu8 = this.A0D;
            C97S.A00(this.A05, this.A06, (RequestPreviewRecording) composerEvent, c1421077w, (C9UT) this.A03.A05(), bvq, interfaceC80773c9o, c1417576e, interfaceC22938BVc, c97y, pu8);
            return;
        }
        if (composerEvent instanceof RequestResumeRecording) {
            A01(c1417576e);
            FbUserSession fbUserSession = this.A05;
            C13Y c13y3 = this.A01;
            if (c13y3 == null) {
                C65054Vlt.A1C("audioRecorder");
                throw C0PS.createAndThrow();
            }
            C97S.A0A(fbUserSession, A00(this), (C9US) AbstractC166108Oq.A0p(c13y3));
            return;
        }
        if (composerEvent instanceof RequestPauseRecording) {
            A01(c1417576e);
            RequestPauseRecording requestPauseRecording = (RequestPauseRecording) composerEvent;
            C13Y c13y4 = this.A01;
            if (c13y4 == null) {
                C65054Vlt.A1C("audioRecorder");
                throw C0PS.createAndThrow();
            }
            C9US c9us3 = (C9US) AbstractC166108Oq.A0p(c13y4);
            C97S.A02(this.A05, requestPauseRecording, A00(this), this.A09, c9us3);
            return;
        }
        if (composerEvent instanceof RequestPauseRecordingOnBackground) {
            A01(c1417576e);
            C97S.A0J(A00(this), interfaceC80773c9o, c1417576e);
            return;
        }
        if (composerEvent instanceof RequestRestartRecording) {
            A01(c1417576e);
            C13Y c13y5 = this.A01;
            if (c13y5 == null) {
                C65054Vlt.A1C("audioRecorder");
                throw C0PS.createAndThrow();
            }
            C97S.A09(this.A05, A00(this), (C9US) AbstractC166108Oq.A0p(c13y5));
            return;
        }
        if (composerEvent instanceof RequestSendRecording) {
            A01(c1417576e);
            C13Y c13y6 = this.A01;
            if (c13y6 == null) {
                C65054Vlt.A1C("audioRecorder");
                throw C0PS.createAndThrow();
            }
            C9US c9us4 = (C9US) AbstractC166108Oq.A0p(c13y6);
            C92D c92d = (C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class);
            BVQ bvq2 = this.A09;
            FbUserSession fbUserSession2 = this.A05;
            PU8 pu82 = this.A0D;
            C97S.A04(fbUserSession2, c92d, A00(this), bvq2, c9us4, interfaceC80773c9o, c1417576e, this.A0B, pu82);
            return;
        }
        if (composerEvent instanceof RecordingTimeOut) {
            A01(c1417576e);
            C13Y c13y7 = this.A01;
            if (c13y7 == null) {
                C65054Vlt.A1C("audioRecorder");
                throw C0PS.createAndThrow();
            }
            C97S.A05(this.A05, (C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class), A00(this), (C9US) AbstractC166108Oq.A0p(c13y7));
            return;
        }
        if (composerEvent instanceof RequestPlaybackPlay) {
            A01(c1417576e);
            C97S.A03(this.A05, this.A07, A00(this));
            return;
        }
        if (composerEvent instanceof RequestPlaybackPause) {
            A01(c1417576e);
            C97S.A0I(A00(this));
            return;
        }
        if (composerEvent instanceof RequestPlaybackSeek) {
            A01(c1417576e);
            C97S.A0D((RequestPlaybackSeek) composerEvent, A00(this));
            return;
        }
        if (composerEvent instanceof InlinePreviewExpandedEvent) {
            A01(c1417576e);
            C92D c92d2 = (C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class);
            C97U c97u = C97S.A01;
            if (!c92d2.A05 || !c92d2.A06) {
                return;
            }
            c21870As2 = new C21870As2(c92d2);
            c21870As2.A06 = false;
        } else {
            if (!(composerEvent instanceof InlinePreviewPausedEvent)) {
                if (composerEvent instanceof MessageSentEvent) {
                    A01(c1417576e);
                    MessageSentEvent messageSentEvent = (MessageSentEvent) composerEvent;
                    C95I c95i = this.A03;
                    Object obj = c95i.A00;
                    if (obj == null) {
                        obj = c95i.A05();
                    }
                    C97S.A0K((C9UT) obj, messageSentEvent);
                    return;
                }
                if (composerEvent instanceof OnThreadClosedEvent) {
                    A01(c1417576e);
                    C97S.A0G((C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class), A00(this), c1417576e);
                    return;
                }
                if (composerEvent instanceof ChatHeadBeforeContentHiddenEvent) {
                    A01(c1417576e);
                    C9UT A00 = A00(this);
                    C97U c97u2 = C97S.A01;
                    if (!A00.A0a.get()) {
                        return;
                    } else {
                        permissionsGrantedEvent = RequestPauseRecordingOnBackground.A03;
                    }
                } else {
                    if (composerEvent instanceof BackPressEvent) {
                        A01(c1417576e);
                        C13Y c13y8 = this.A01;
                        if (c13y8 == null) {
                            C65054Vlt.A1C("audioRecorder");
                            throw C0PS.createAndThrow();
                        }
                        C9US c9us5 = (C9US) AbstractC166108Oq.A0p(c13y8);
                        BVQ bvq3 = this.A09;
                        FbUserSession fbUserSession3 = this.A05;
                        C92D c92d3 = (C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class);
                        C97U c97u3 = C97S.A01;
                        C65054Vlt.A0w(bvq3);
                        C65054Vlt.A0x(fbUserSession3);
                        if (c92d3.A05) {
                            C97S.A06(fbUserSession3, c92d3, bvq3, c9us5, interfaceC80773c9o);
                            C189219Uz.A01(c1417576e);
                            return;
                        }
                        return;
                    }
                    if (composerEvent instanceof RequestStartRecording) {
                        A01(c1417576e);
                        C13Y c13y9 = this.A01;
                        if (c13y9 == null) {
                            C65054Vlt.A1C("audioRecorder");
                            throw C0PS.createAndThrow();
                        }
                        C9US c9us6 = (C9US) AbstractC166108Oq.A0p(c13y9);
                        C97S.A0B(this.A05, (C9UT) this.A03.A05(), c9us6, interfaceC80773c9o, c1417576e, this.A0A, this.A0D, this.A0H);
                        return;
                    }
                    if (composerEvent instanceof RequestUpdateAiVoiceNoteEvent) {
                        A01(c1417576e);
                        C97S.A0E((RequestUpdateAiVoiceNoteEvent) composerEvent, A00(this));
                        return;
                    }
                    if (composerEvent instanceof RequestUpdateVoiceEffectEvent) {
                        A01(c1417576e);
                        C97S.A0F((RequestUpdateVoiceEffectEvent) composerEvent, A00(this));
                        return;
                    }
                    if (composerEvent instanceof RequestLockEvent) {
                        A01(c1417576e);
                        C92D c92d4 = (C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class);
                        BVQ bvq4 = this.A09;
                        C97U c97u4 = C97S.A01;
                        C65054Vlt.A0v(bvq4);
                        if (c92d4.A09) {
                            C21870As2 c21870As22 = new C21870As2(c92d4);
                            c21870As22.A09 = false;
                            interfaceC80773c9o.GFU(new C92D(c21870As22));
                            bvq4.AVP(C0PC.A1G);
                            return;
                        }
                        return;
                    }
                    if (composerEvent instanceof ActivateEvent) {
                        A01(c1417576e);
                        C13Y c13y10 = this.A01;
                        if (c13y10 == null) {
                            C65054Vlt.A1C("audioRecorder");
                            throw C0PS.createAndThrow();
                        }
                        Object DrS = c13y10.DrS();
                        C65054Vlt.A0r(DrS);
                        BVQ bvq5 = this.A09;
                        FbUserSession fbUserSession4 = this.A05;
                        C91a Azs = interfaceC80773c9o.Azs(C92D.class);
                        Azs.getClass();
                        C97S.A07(fbUserSession4, (C92D) Azs, bvq5, (C9US) DrS, interfaceC80773c9o);
                        return;
                    }
                    if (!(composerEvent instanceof ResumeActivityEvent)) {
                        if (composerEvent instanceof PermissionsGrantedEvent) {
                            A01(c1417576e);
                            C97S.A0H((C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class), this.A09, c1417576e, (PermissionsGrantedEvent) composerEvent);
                            return;
                        }
                        return;
                    }
                    A01(c1417576e);
                    C91a Azs2 = interfaceC80773c9o.Azs(C92D.class);
                    Azs2.getClass();
                    C97U c97u5 = C97S.A01;
                    if (!((C92D) Azs2).A05) {
                        return;
                    } else {
                        permissionsGrantedEvent = new PermissionsGrantedEvent(C92D.class);
                    }
                }
                C189219Uz.A03(c1417576e, permissionsGrantedEvent);
                return;
            }
            A01(c1417576e);
            InlinePreviewPausedEvent inlinePreviewPausedEvent = (InlinePreviewPausedEvent) composerEvent;
            C92D c92d5 = (C92D) AbstractC166108Oq.A0W(interfaceC80773c9o, C92D.class);
            C97U c97u6 = C97S.A01;
            if (!c92d5.A05) {
                return;
            }
            boolean z = c92d5.A07;
            boolean z2 = inlinePreviewPausedEvent.A00;
            if (z == z2) {
                return;
            }
            c21870As2 = new C21870As2(c92d5);
            c21870As2.A07 = z2;
        }
        interfaceC80773c9o.GFU(new C92D(c21870As2));
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A01(c1417576e);
    }
}
