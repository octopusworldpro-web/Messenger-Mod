package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.catchup.logging.CatchUpProvenanceParamsMetadata;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.BHo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22625BHo implements InterfaceC44528MdP {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ CatchUpProvenanceParamsMetadata A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ MessageSentEvent A04;

    public C22625BHo(FbUserSession fbUserSession, C13Y c13y, CatchUpProvenanceParamsMetadata catchUpProvenanceParamsMetadata, ThreadKey threadKey, MessageSentEvent messageSentEvent) {
        this.A00 = fbUserSession;
        this.A03 = threadKey;
        this.A02 = catchUpProvenanceParamsMetadata;
        this.A04 = messageSentEvent;
        this.A01 = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x01b2, code lost:
    
        if (r3 > (-1)) goto L19;
     */
    @Override // X.InterfaceC44528MdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaR(ThreadSummary threadSummary) {
        Long valueOf;
        Long l;
        ImmutableList immutableList;
        Object obj;
        ParticipantInfo participantInfo;
        String str;
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A03;
        Long l2 = null;
        if (!ThreadKey.A0j(threadKey)) {
            long j = threadKey.A02;
            valueOf = Long.valueOf(j);
        } else if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (!C65054Vlt.areEqual(((ThreadParticipant) obj).A05.A0F.id, ((FbUserSessionImpl) fbUserSession).A02)) {
                        break;
                    }
                }
            }
            ThreadParticipant threadParticipant = (ThreadParticipant) obj;
            if (threadParticipant != null && (participantInfo = threadParticipant.A05) != null && (str = participantInfo.A0F.id) != null) {
                valueOf = C3B9.A0O(str);
                l2 = valueOf;
            }
        }
        String A0f = (threadSummary == null || (l = threadSummary.A1T) == null) ? null : AbstractC213619x.A0f(l);
        C13Y c13y = this.A01;
        c13y.DrS();
        CatchUpProvenanceParamsMetadata catchUpProvenanceParamsMetadata = this.A02;
        EnumC67142WmB A00 = EnumC67142WmB.A00(catchUpProvenanceParamsMetadata.A00);
        long j2 = catchUpProvenanceParamsMetadata.A01;
        String str2 = catchUpProvenanceParamsMetadata.A02;
        C65054Vlt.A0y(str2);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_inbox_thread_list_conversion_click_event");
        if (A5e.isSampled()) {
            AS1 as1 = new AS1();
            as1.A01(AS2.THREAD_VIEW, "major_surface");
            as1.A01(C68717XaO.A00(A00), "entry_point");
            as1.A01(EnumC201499wI.MAIN_VIEW, "minor_surface");
            A5e.AAA(as1, "surface");
            AS4 as4 = new AS4();
            as4.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            AS6 as6 = new AS6();
            as6.A07("consistent_thread_fbid", A0f);
            as4.A02(as6, "message_thread");
            AS7 as7 = new AS7();
            as7.A06("absolute_position", Long.valueOf(j2));
            as4.A02(as7, "ranking");
            AS8 as8 = new AS8();
            as8.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l2);
            as4.A02(as8, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            AS9 as9 = new AS9();
            as9.A01(AS0.A05, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            as4.A02(as9, "button");
            A5e.AAA(as4, "target");
            ASA asa = new ASA();
            asa.A07("correlation_id", str2);
            A5e.AAA(asa, "action_context");
            A5e.Eg3();
        }
        String Cm6 = this.A04.A00.Cm6();
        if (Cm6 == null || Cm6.length() == 0) {
            return;
        }
        c13y.DrS();
        EnumC67142WmB A002 = EnumC67142WmB.A00(catchUpProvenanceParamsMetadata.A00);
        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("msgr_inbox_thread_list_conversion_sent_event");
        if (A5e2.isSampled()) {
            ASB asb = new ASB();
            asb.A01(AS2.THREAD_VIEW, "major_surface");
            asb.A01(C68717XaO.A00(A002), "entry_point");
            asb.A01(EnumC201499wI.MAIN_VIEW, "minor_surface");
            A5e2.AAA(asb, "surface");
            ASC asc = new ASC();
            asc.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            ASD asd = new ASD();
            asd.A07("consistent_thread_fbid", A0f);
            asc.A02(asd, "message_thread");
            asc.A07("message_id", Cm6);
            ASE ase = new ASE();
            ase.A01(AS0.A05, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            asc.A02(ase, "button");
            ASF asf = new ASF();
            asf.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l2);
            asc.A02(asf, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            A5e2.AAA(asc, "target");
            ASG asg = new ASG();
            asg.A07("correlation_id", str2);
            A5e2.AAA(asg, "action_context");
            A5e2.Eg3();
        }
    }
}
