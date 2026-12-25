package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.audio.event.InlinePreviewPausedEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecordingOnBackground;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackSeek;
import com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class B12 extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final C1421077w A03;
    public final BVQ A04;
    public final InterfaceC80773c9o A05;
    public final C1417576e A06;
    public final C1417576e A07;
    public final C95I A08;
    public final InterfaceC22938BVc A09;
    public final BRS A0A;
    public final C97Y A0B;
    public final PU8 A0C;
    public final boolean A0D;
    public final C22704BKp A0E;
    public final InterfaceC22926BUo A0F;

    public B12(C22704BKp c22704BKp, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1417576e c1417576e2) {
        int i;
        boolean z;
        boolean A1T = AbstractC213719y.A1T(c1417576e, c1417576e2);
        C65054Vlt.A0v(interfaceC80773c9o);
        this.A06 = c1417576e;
        this.A07 = c1417576e2;
        this.A05 = interfaceC80773c9o;
        this.A0E = c22704BKp;
        BVQ bvq = c22704BKp.A04;
        this.A04 = bvq;
        FbUserSession fbUserSession = c22704BKp.A00;
        this.A00 = fbUserSession;
        InterfaceC22938BVc interfaceC22938BVc = c22704BKp.A05;
        this.A09 = interfaceC22938BVc;
        C97Y c97y = c22704BKp.A07;
        this.A0B = c97y;
        BRS brs = c22704BKp.A06;
        this.A0A = brs;
        String str = c22704BKp.A0F;
        Boolean bool = c22704BKp.A0D;
        Boolean valueOf = Boolean.valueOf(A1T);
        boolean equals = valueOf.equals(bool);
        boolean equals2 = valueOf.equals(c22704BKp.A0C);
        Integer num = c22704BKp.A0E;
        if (num != null) {
            i = num.intValue();
        } else {
            C97U c97u = C97S.A01;
            i = 15;
        }
        Boolean bool2 = c22704BKp.A09;
        if (bool2 != null) {
            z = bool2.booleanValue();
        } else {
            C97U c97u2 = C97S.A01;
            z = false;
        }
        boolean equals3 = valueOf.equals(c22704BKp.A0A);
        boolean equals4 = valueOf.equals(c22704BKp.A0B);
        InterfaceC22926BUo interfaceC22926BUo = c22704BKp.A03;
        this.A0F = interfaceC22926BUo;
        this.A03 = c22704BKp.A02;
        this.A0C = c22704BKp.A08;
        this.A02 = c22704BKp.A01;
        this.A0D = A1T;
        C95I A00 = C95I.A00(null);
        this.A08 = A00;
        C22201Dz A002 = AbstractC27091bA.A00(65771);
        this.A01 = A002;
        Object DrS = A002.A00.DrS();
        C65054Vlt.A0r(DrS);
        C97S.A0C(fbUserSession, interfaceC22926BUo, bvq, (C9US) DrS, c1417576e, A00, interfaceC22938BVc, brs, c97y, str, i, equals, equals2, z, equals3, equals4);
    }

    public static C9UT A00(B12 b12) {
        return (C9UT) b12.A08.A05();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AudioPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC80773c9o interfaceC80773c9o;
        C21870As2 c21870As2;
        C1417576e c1417576e;
        RequestPauseRecordingOnBackground requestPauseRecordingOnBackground;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -2096133152:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording")) {
                    C9US c9us = (C9US) AbstractC166108Oq.A0p(this.A01);
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A05;
                    C91a Azs = interfaceC80773c9o2.Azs(C92D.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    BVQ bvq = this.A04;
                    FbUserSession fbUserSession = this.A00;
                    PU8 pu8 = this.A0C;
                    C97S.A04(fbUserSession, (C92D) Azs, (C9UT) this.A08.A05(), bvq, c9us, interfaceC80773c9o2, this.A06, this.A0A, pu8);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1799021448:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay")) {
                    C97S.A03(this.A00, this.A03, A00(this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1798938692:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackSeek")) {
                    C97S.A0D((RequestPlaybackSeek) interfaceC85054Lj, A00(this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1788497125:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestResumeRecording")) {
                    C97S.A0A(this.A00, A00(this), (C9US) AbstractC166108Oq.A0p(this.A01));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1646062738:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording")) {
                    C1417576e c1417576e2 = this.A06;
                    C9US c9us2 = (C9US) AbstractC166108Oq.A0p(this.A01);
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A05;
                    BVQ bvq2 = this.A04;
                    PU8 pu82 = this.A0C;
                    FbUserSession fbUserSession2 = this.A00;
                    C91a Azs2 = interfaceC80773c9o3.Azs(C92D.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C97S.A08(fbUserSession2, (C92D) Azs2, bvq2, c9us2, interfaceC80773c9o3, c1417576e2, pu82);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1642882173:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.InlinePreviewPausedEvent")) {
                    InlinePreviewPausedEvent inlinePreviewPausedEvent = (InlinePreviewPausedEvent) interfaceC85054Lj;
                    interfaceC80773c9o = this.A05;
                    C91a Azs3 = interfaceC80773c9o.Azs(C92D.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C92D c92d = (C92D) Azs3;
                    C97U c97u = C97S.A01;
                    if (c92d.A05) {
                        boolean z = c92d.A07;
                        boolean z2 = inlinePreviewPausedEvent.A00;
                        if (z != z2) {
                            c21870As2 = new C21870As2(c92d);
                            c21870As2.A07 = z2;
                            interfaceC80773c9o.GFU(new C92D(c21870As2));
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (str.equals(AbstractC71802Yof.A00(9))) {
                    C1417576e c1417576e3 = this.A06;
                    C91a Azs4 = this.A05.Azs(C92D.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C97S.A0G((C92D) Azs4, A00(this), c1417576e3);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1039689738:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RecordingTimeOut")) {
                    C9US c9us3 = (C9US) AbstractC166108Oq.A0p(this.A01);
                    FbUserSession fbUserSession3 = this.A00;
                    C91a Azs5 = this.A05.Azs(C92D.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C97S.A05(fbUserSession3, (C92D) Azs5, A00(this), c9us3);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -545678620:
                if (str.equals(AbstractC71802Yof.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER))) {
                    C9US c9us4 = (C9US) AbstractC166108Oq.A0p(this.A01);
                    BVQ bvq3 = this.A04;
                    C97S.A02(this.A00, (RequestPauseRecording) interfaceC85054Lj, A00(this), bvq3, c9us4);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -133047534:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording")) {
                    C1417576e c1417576e4 = this.A06;
                    FbUserSession fbUserSession4 = this.A00;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A05;
                    BVQ bvq4 = this.A04;
                    InterfaceC22938BVc interfaceC22938BVc = this.A09;
                    C1421077w c1421077w = this.A03;
                    C97Y c97y = this.A0B;
                    PU8 pu83 = this.A0C;
                    C97S.A00(fbUserSession4, this.A02, (RequestPreviewRecording) interfaceC85054Lj, c1421077w, (C9UT) this.A08.A05(), bvq4, interfaceC80773c9o4, c1417576e4, interfaceC22938BVc, c97y, pu83);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -39719153:
                if (str.equals("com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadBeforeContentHiddenEvent")) {
                    c1417576e = this.A06;
                    C9UT A00 = A00(this);
                    C97U c97u2 = C97S.A01;
                    C65054Vlt.A13(c1417576e);
                    if (A00.A0a.get()) {
                        requestPauseRecordingOnBackground = RequestPauseRecordingOnBackground.A03;
                        C189219Uz.A03(c1417576e, requestPauseRecordingOnBackground);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 64601394:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause")) {
                    C97S.A0I(A00(this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 74032765:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.ActivateAudio")) {
                    ActivateAudio activateAudio = (ActivateAudio) interfaceC85054Lj;
                    C1417576e c1417576e5 = this.A06;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A05;
                    C9US c9us5 = (C9US) AbstractC166108Oq.A0p(this.A01);
                    BVQ bvq5 = this.A04;
                    FbUserSession fbUserSession5 = this.A00;
                    C1421077w c1421077w2 = this.A03;
                    C91a Azs6 = interfaceC80773c9o5.Azs(C92D.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C97S.A01(fbUserSession5, activateAudio, c1421077w2, (C92D) Azs6, (C9UT) this.A08.A05(), bvq5, c9us5, interfaceC80773c9o5, c1417576e5);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                if (str.equals(AbstractC71802Yof.A00(35))) {
                    C1417576e c1417576e6 = this.A06;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A05;
                    C9US c9us6 = (C9US) AbstractC166108Oq.A0p(this.A01);
                    BVQ bvq6 = this.A04;
                    FbUserSession fbUserSession6 = this.A00;
                    C91a Azs7 = interfaceC80773c9o6.Azs(C92D.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C92D c92d2 = (C92D) Azs7;
                    C97U c97u3 = C97S.A01;
                    AbstractC166118Or.A1M(c1417576e6, bvq6, fbUserSession6);
                    if (c92d2.A05) {
                        C97S.A06(fbUserSession6, c92d2, bvq6, c9us6, interfaceC80773c9o6);
                        C189219Uz.A01(c1417576e6);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 492814507:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestRestartRecording")) {
                    C97S.A09(this.A00, A00(this), (C9US) AbstractC166108Oq.A0p(this.A01));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 778581147:
                if (str.equals(AbstractC71802Yof.A00(14))) {
                    C97S.A0K(A00(this), (MessageSentEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 812771398:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestLockEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A05;
                    C91a Azs8 = interfaceC80773c9o7.Azs(C92D.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C92D c92d3 = (C92D) Azs8;
                    BVQ bvq7 = this.A04;
                    C97U c97u4 = C97S.A01;
                    C65054Vlt.A0v(bvq7);
                    if (c92d3.A09) {
                        C21870As2 c21870As22 = new C21870As2(c92d3);
                        c21870As22.A09 = false;
                        interfaceC80773c9o7.GFU(new C92D(c21870As22));
                        bvq7.AVP(C0PC.A1G);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 840265073:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecordingOnBackground")) {
                    C1417576e c1417576e7 = this.A06;
                    C97S.A0J(A00(this), this.A05, c1417576e7);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1204507850:
                if (str.equals("com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent")) {
                    PermissionsGrantedEvent permissionsGrantedEvent = (PermissionsGrantedEvent) interfaceC85054Lj;
                    C1417576e c1417576e8 = this.A06;
                    BVQ bvq8 = this.A04;
                    C91a Azs9 = this.A05.Azs(C92D.class);
                    if (Azs9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C97S.A0H((C92D) Azs9, bvq8, c1417576e8, permissionsGrantedEvent);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1323289189:
                if (str.equals(AbstractC71802Yof.A00(82))) {
                    c1417576e = this.A06;
                    C91a Azs10 = this.A05.Azs(C92D.class);
                    if (Azs10 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C97U c97u5 = C97S.A01;
                    C65054Vlt.A13(c1417576e);
                    if (((C92D) Azs10).A05) {
                        PermissionsGrantedEvent permissionsGrantedEvent2 = new PermissionsGrantedEvent();
                        permissionsGrantedEvent2.A00 = C92D.class;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        requestPauseRecordingOnBackground = permissionsGrantedEvent2;
                        C189219Uz.A03(c1417576e, requestPauseRecordingOnBackground);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1515484664:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestStartRecording")) {
                    C1417576e c1417576e9 = this.A07;
                    C9US c9us7 = (C9US) AbstractC166108Oq.A0p(this.A01);
                    FbUserSession fbUserSession7 = this.A00;
                    InterfaceC22938BVc interfaceC22938BVc2 = this.A09;
                    PU8 pu84 = this.A0C;
                    boolean z3 = this.A0D;
                    C97S.A0B(fbUserSession7, (C9UT) this.A08.A05(), c9us7, this.A05, c1417576e9, interfaceC22938BVc2, pu84, z3);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o8 = this.A05;
                    C9US c9us8 = (C9US) AbstractC166108Oq.A0p(this.A01);
                    BVQ bvq9 = this.A04;
                    FbUserSession fbUserSession8 = this.A00;
                    C91a Azs11 = interfaceC80773c9o8.Azs(C92D.class);
                    if (Azs11 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C97S.A07(fbUserSession8, (C92D) Azs11, bvq9, c9us8, interfaceC80773c9o8);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1758274352:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent")) {
                    C97S.A0E((RequestUpdateAiVoiceNoteEvent) interfaceC85054Lj, A00(this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1792921385:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent")) {
                    C97S.A0F((RequestUpdateVoiceEffectEvent) interfaceC85054Lj, A00(this));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1980138776:
                if (str.equals("com.facebook.xapp.messaging.composer.audio.event.InlinePreviewExpandedEvent")) {
                    interfaceC80773c9o = this.A05;
                    C91a Azs12 = interfaceC80773c9o.Azs(C92D.class);
                    if (Azs12 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C92D c92d4 = (C92D) Azs12;
                    C97U c97u6 = C97S.A01;
                    if (c92d4.A05 && c92d4.A06) {
                        c21870As2 = new C21870As2(c92d4);
                        c21870As2.A06 = false;
                        interfaceC80773c9o.GFU(new C92D(c21870As2));
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
