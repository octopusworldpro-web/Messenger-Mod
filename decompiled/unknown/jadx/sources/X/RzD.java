package X;

import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteMentionEntry;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.user.model.Name;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class RzD implements SWO {
    public final Context A00;
    public final C42662Lhf A04;
    public final InterfaceC64556Vdg A05;
    public final String A06;
    public final boolean A07;
    public final Note A08;
    public final NotePromptResponse A09;
    public final C42355LYg A0A;
    public final Integer A0B;
    public final boolean A0C;
    public final C13Y A01 = C57742wP.A02(82782);
    public final C13Y A03 = AbstractC51769PlL.A0O();
    public final C13Y A02 = C57762wR.A00(17234);

    public RzD(Context context, Note note, NotePromptResponse notePromptResponse, C42662Lhf c42662Lhf, C42355LYg c42355LYg, InterfaceC64556Vdg interfaceC64556Vdg, Integer num, String str, boolean z, boolean z2) {
        this.A00 = context;
        this.A06 = str;
        this.A04 = c42662Lhf;
        this.A05 = interfaceC64556Vdg;
        this.A07 = z;
        this.A0A = c42355LYg;
        this.A08 = note;
        this.A09 = notePromptResponse;
        this.A0B = num;
        this.A0C = z2;
    }

    public static final int A00(Message message, RzD rzD) {
        if (!message.A1L.isEmpty() || !message.A1D.isEmpty()) {
            return 17;
        }
        if (message.A23 != null) {
            return 18;
        }
        return rzD.A07 ? 14 : 13;
    }

    /* JADX WARN: Code restructure failed: missing block: B:192:0x0339, code lost:
    
        if (r9 == r8) goto L132;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0328 A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0348 A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x031e A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02f7 A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0302 A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0250 A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x021f A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02bf A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02e8 A[Catch: all -> 0x03da, TryCatch #1 {all -> 0x03da, blocks: (B:45:0x01dd, B:47:0x01f1, B:48:0x01f3, B:50:0x01fb, B:51:0x0201, B:53:0x0205, B:55:0x0209, B:59:0x021b, B:61:0x021f, B:62:0x0227, B:75:0x026d, B:76:0x0290, B:80:0x029f, B:82:0x02a9, B:83:0x02b1, B:85:0x02bf, B:87:0x02e8, B:89:0x02ec, B:90:0x02fb, B:94:0x0309, B:96:0x030f, B:98:0x0313, B:100:0x0319, B:103:0x0328, B:113:0x035a, B:115:0x0382, B:117:0x039b, B:119:0x03ae, B:120:0x03bf, B:188:0x0348, B:190:0x0352, B:194:0x031e, B:195:0x02f1, B:197:0x02f7, B:198:0x0302, B:200:0x02c4, B:202:0x02d2, B:203:0x02d5, B:205:0x02e1, B:206:0x02e4, B:209:0x0273, B:211:0x0289, B:213:0x0264, B:214:0x0267, B:215:0x026a, B:216:0x0250, B:220:0x0213), top: B:44:0x01dd, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0301  */
    @Override // X.SWO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GEm(FbUserSession fbUserSession, Message message, ThreadKey threadKey, NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        Object A1C;
        Throwable A00;
        Note note;
        Long l;
        Message message2;
        int i;
        boolean z;
        String str2;
        NoteTypeEnum noteTypeEnum;
        InterfaceC03780Iq A01;
        C181328vz c181328vz;
        C42662Lhf c42662Lhf;
        ThreadSummary threadSummary;
        EnumC47832dB enumC47832dB;
        EnumC178188qO enumC178188qO;
        Boolean bool;
        boolean z2;
        Note note2;
        Long l2;
        long j;
        String str3;
        EnumC51982lA enumC51982lA;
        JSONObject jSONObject;
        boolean z3;
        ThreadParticipant A012;
        ParticipantInfo participantInfo;
        String str4;
        Long l3;
        InterfaceC64556Vdg interfaceC64556Vdg;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, interfaceC57532Sa7);
        KDC.A1N(message, threadKey, navigationTrigger, str);
        boolean z4 = this.A07;
        if (!z4) {
            AbstractC213719y.A10(this.A03).execute(new SEQ(this, A00(message, this)));
        }
        NotePromptResponse notePromptResponse = this.A09;
        boolean z5 = true;
        String str5 = null;
        if (notePromptResponse != null) {
            NotePrompt notePrompt = notePromptResponse.A02;
            String str6 = notePrompt.A08;
            int length = str6.length() + 1;
            SSU GQQ = (C21781Bw.A00() ? new C52981QIy(AbstractC166108Oq.A0I()) : new QDK()).GO0(length).GQQ(0);
            Name name = notePrompt.A06.A0b;
            int length2 = name.A00().length() + 1;
            SSU GQQ2 = (C21781Bw.A00() ? new C52981QIy(AbstractC166108Oq.A0I()) : new QDK()).GO0(length2).GQQ(length);
            String str7 = notePromptResponse.A04;
            SSU GQQ3 = (C21781Bw.A00() ? new C52981QIy(AbstractC166108Oq.A0I()) : new QDK()).GO0(str7 != null ? str7.length() : 0).GQQ(length + length2);
            SUZ GSp = (C21781Bw.A00() ? new C52980QIx(C71933YrF.A01(null, C71941YrN.A00, null)) : new QDJ()).GSl(GQQ2).GSp(GQQ);
            GSp.GSm(GQQ3);
            SZE GPN = R07.A00().GKW(notePrompt.A02 * 1000).GPA(C92368fay.A00).GPN(EnumC193579fb.A03);
            l = Long.valueOf(notePromptResponse.A01);
            GPN.GQG(l);
            GPN.GQK(Integer.valueOf(NoteTypeEnum.A08.value));
            GPN.GQJ(EnumC53852QlZ.A02);
            GPN.GSk(GSp);
            C8NR AXn = GPN.AXn();
            C190909aq A0d = AbstractC32165Gq0.A0d(message);
            A0d.A0e = this.A04.A04;
            A0d.A17 = new NoteMetadata(AXn);
            message2 = AbstractC32165Gq0.A0e(A0d);
            str5 = C0PJ.A19(str6, "\n", name.A00(), "\n", str7);
            i = 28;
        } else {
            AbstractC213619x.A1O(this.A02);
            if (C404525h.A05(fbUserSession) || this.A0B != C0PC.A00) {
                int A002 = A00(message, this);
                C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A06(fbUserSession, 32983);
                c90114ee.A0P(null, A002);
                try {
                    c181328vz = (C181328vz) AbstractC21971Cx.A06(fbUserSession, 65596);
                    c42662Lhf = this.A04;
                    threadSummary = (ThreadSummary) c42662Lhf.A09.getValue();
                    enumC47832dB = c42662Lhf.A0B ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                    enumC178188qO = c42662Lhf.A02;
                    C42355LYg c42355LYg = this.A0A;
                    if (c42355LYg != null) {
                        bool = c42355LYg.A00;
                        c42355LYg.A00 = null;
                    } else {
                        bool = null;
                    }
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (!this.A0C && ((interfaceC64556Vdg = this.A05) == null || interfaceC64556Vdg.Ekx(A002) != A1N)) {
                    z2 = false;
                    note2 = this.A08;
                    if (note2 == null) {
                        l2 = Long.valueOf(note2.A05);
                        j = note2.A07;
                    } else {
                        l2 = null;
                        j = 0;
                    }
                    int i2 = c42662Lhf.A00;
                    boolean z6 = c42662Lhf.A0A;
                    EnumC90224eq A0E = c90114ee.A0E(c42662Lhf.A06, false);
                    EnumC95411gcr enumC95411gcr = c42662Lhf.A03;
                    Integer num = c42662Lhf.A08;
                    AtomicBoolean atomicBoolean = c181328vz.A0C;
                    Long l4 = null;
                    str3 = navigationTrigger.A07;
                    enumC51982lA = A002 == 13 ? A002 != 14 ? A002 != 17 ? A002 != 18 ? null : EnumC51982lA.A1u : EnumC51982lA.A0y : EnumC51982lA.A1b : EnumC51982lA.A1n;
                    if (str3 != null) {
                        try {
                            jSONObject = AbstractC213519w.A1G(str3);
                        } catch (JSONException e) {
                            InterfaceC03780Iq A013 = C181328vz.A00(c181328vz).A01(AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), AbstractC166098Op.A00(46), null, null);
                            if (A013 != null) {
                                A013.GHr(e);
                                A013.report();
                            }
                        }
                        if (!AbstractC213719y.A1Y(C181328vz.A0G, A002)) {
                            if (jSONObject == null) {
                                l4 = l2;
                            } else if (jSONObject.optLong("note_id", -1L) != -1) {
                                l4 = Long.valueOf(jSONObject.optLong("note_id", -1L));
                            }
                        }
                        if (!((C30461h9) AbstractC213519w.A0l(c181328vz.A05)).A0I()) {
                            A0E = EnumC90224eq.DISABLED;
                        } else if (jSONObject != null) {
                            String optString = jSONObject.optString("item_presence");
                            A0E = "active_now".equals(optString) ? EnumC90224eq.ACTIVE_NOW : AbstractC213419v.A00(538).equals(optString) ? EnumC90224eq.RECENTLY_ACTIVE : EnumC90224eq.OFFLINE;
                        }
                        long A0w = (threadSummary != null || (l3 = threadSummary.A1T) == null) ? threadKey.A13() ? threadKey.A01 : threadKey.A0w() : l3.longValue();
                        long parseLong = threadKey.A13() == A1N ? (threadSummary == null || (A012 = C181328vz.A01(c181328vz, threadSummary)) == null || (participantInfo = A012.A05) == null || (str4 = participantInfo.A0F.id) == null) ? -1L : Long.parseLong(str4) : threadKey.A0w();
                        if (jSONObject != null) {
                            i2 = jSONObject.optInt(PublicKeyCredentialControllerUtility.JSON_KEY_RP, -1);
                            z3 = jSONObject.optLong("story_id", -1L) != -1;
                        }
                        long j2 = 0;
                        if (jSONObject == null) {
                            j2 = j;
                        } else if (jSONObject.optLong("note_music_id", -1L) != -1) {
                            j2 = jSONObject.optLong("note_music_id", -1L);
                        }
                        if (enumC51982lA != null) {
                            if (jSONObject != null) {
                                C51972l9.A04(enumC51982lA, enumC47832dB, A0E, EnumC47892dM.A08, c181328vz.A03, C181328vz.A02(c181328vz), l4, jSONObject.optString("r"), jSONObject.optString("rfv"), C181328vz.A03(jSONObject), jSONObject.optDouble("rs", 0.0d), i2, A0w, parseLong, z3, false, AnonymousClass001.A1U(enumC178188qO, EnumC178188qO.A0G));
                            }
                            if (!z2) {
                                C90114ee.A05(enumC51982lA, enumC178188qO, EnumC47842dE.A0A, enumC95411gcr, A0E, EnumC47892dM.A0T, (C90114ee) AbstractC21971Cx.A07(c181328vz.A03, A1N ? 1 : 0, 32983), null, bool, num, l4, Long.valueOf(parseLong), i2, parseLong, j2, A0w, AnonymousClass001.A1U(enumC47832dB, EnumC47832dB.A05), z3);
                            }
                        }
                        C181328vz.A06(c181328vz, threadKey, c181328vz.A01, threadSummary, navigationTrigger, ImmutableList.of(), atomicBoolean, c181328vz.A0E, A002);
                        A1C = Unit.INSTANCE;
                        A00 = C0BS.A00(A1C);
                        if (A00 != null && (A01 = ((RUJ) AbstractC213519w.A0l(this.A01)).A01("note_conversion_logging_failed", "ReplySender", null, null)) != null) {
                            A01.GHr(A00);
                            A01.report();
                        }
                        note = this.A08;
                        if (note != null) {
                            Integer num2 = this.A0B;
                            Integer num3 = C0PC.A00;
                            if (num2 != num3 || (z = note.A0Z) || (noteTypeEnum = note.A0B) == NoteTypeEnum.A02 || NoteTypeEnum.A01(noteTypeEnum) || noteTypeEnum == NoteTypeEnum.A08 || noteTypeEnum == NoteTypeEnum.A03 || noteTypeEnum == NoteTypeEnum.A06) {
                                List<NoteMentionEntry> list = note.A0P;
                                ArrayList A0w2 = AbstractC213719y.A0w(list);
                                for (NoteMentionEntry noteMentionEntry : list) {
                                    A0w2.add(R06.A00((C21781Bw.A00() ? new C52977QIu(AbstractC166108Oq.A0I()) : new QDG()).GNz((int) noteMentionEntry.A00).GQP((int) noteMentionEntry.A01)));
                                }
                                SZE GPN2 = R07.A00().GKW(note.A04).GPA(A0w2).GPN(EnumC193579fb.A03);
                                GPN2.GQK(Integer.valueOf(note.A0B.value));
                                z = note.A0Z;
                                GPN2.GQJ(z ? EnumC53852QlZ.A03 : null);
                                C190909aq A0d2 = AbstractC32165Gq0.A0d(message);
                                A0d2.A17 = new NoteMetadata(GPN2.AXn());
                                message2 = AbstractC32165Gq0.A0e(A0d2);
                            } else {
                                message2 = message;
                            }
                            long j3 = note.A05;
                            l = Long.valueOf(j3);
                            boolean A1U = AnonymousClass001.A1U(num2, num3);
                            if (z && !z4 && (str2 = note.A0O) != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496402156932L)) {
                                boolean isEmpty = message.A1L.isEmpty();
                                if (message.A23 == null && isEmpty) {
                                    z5 = false;
                                }
                                if (num2 != num3 ? !(!isEmpty || (z5 && num2 != C0PC.A01 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496403598738L))) : !(z5 && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496403598738L))) {
                                    String valueOf = String.valueOf(j3);
                                    String valueOf2 = String.valueOf(note.A06);
                                    String A0c = C0PJ.A0c("https://facebook.com/notes/", valueOf);
                                    String str8 = note.A0M;
                                    String str9 = str8;
                                    if (str8.length() == 0) {
                                        str9 = this.A00.getString(2132039536);
                                    }
                                    SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, Long.valueOf(note.A04), "none", A0c, null, valueOf2, valueOf, str2, str9, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 3075, false);
                                    Bundle A06 = AnonymousClass001.A06();
                                    A06.putString(AnonymousClass000.A00(1228), str8);
                                    SentShareAttachment A003 = SentShareAttachment.A00(A06, null, sendTamXMAMessageParams);
                                    C190909aq A0d3 = AbstractC32165Gq0.A0d(message2);
                                    A0d3.A0b = A003;
                                    message2 = AbstractC32165Gq0.A0e(A0d3);
                                }
                            }
                            z5 = A1U;
                        } else {
                            l = null;
                            message2 = message;
                        }
                        i = 7;
                    }
                    jSONObject = null;
                    if (!AbstractC213719y.A1Y(C181328vz.A0G, A002)) {
                    }
                    if (!((C30461h9) AbstractC213519w.A0l(c181328vz.A05)).A0I()) {
                    }
                    if (threadSummary != null) {
                    }
                    if (threadKey.A13() == A1N) {
                    }
                    if (jSONObject != null) {
                    }
                    long j22 = 0;
                    if (jSONObject == null) {
                    }
                    if (enumC51982lA != null) {
                    }
                    C181328vz.A06(c181328vz, threadKey, c181328vz.A01, threadSummary, navigationTrigger, ImmutableList.of(), atomicBoolean, c181328vz.A0E, A002);
                    A1C = Unit.INSTANCE;
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        A01.GHr(A00);
                        A01.report();
                    }
                    note = this.A08;
                    if (note != null) {
                    }
                    i = 7;
                }
                z2 = true;
                note2 = this.A08;
                if (note2 == null) {
                }
                int i22 = c42662Lhf.A00;
                boolean z62 = c42662Lhf.A0A;
                EnumC90224eq A0E2 = c90114ee.A0E(c42662Lhf.A06, false);
                EnumC95411gcr enumC95411gcr2 = c42662Lhf.A03;
                Integer num4 = c42662Lhf.A08;
                AtomicBoolean atomicBoolean2 = c181328vz.A0C;
                Long l42 = null;
                str3 = navigationTrigger.A07;
                if (A002 == 13) {
                }
                if (str3 != null) {
                }
                jSONObject = null;
                if (!AbstractC213719y.A1Y(C181328vz.A0G, A002)) {
                }
                if (!((C30461h9) AbstractC213519w.A0l(c181328vz.A05)).A0I()) {
                }
                if (threadSummary != null) {
                }
                if (threadKey.A13() == A1N) {
                }
                if (jSONObject != null) {
                }
                long j222 = 0;
                if (jSONObject == null) {
                }
                if (enumC51982lA != null) {
                }
                C181328vz.A06(c181328vz, threadKey, c181328vz.A01, threadSummary, navigationTrigger, ImmutableList.of(), atomicBoolean2, c181328vz.A0E, A002);
                A1C = Unit.INSTANCE;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                }
                note = this.A08;
                if (note != null) {
                }
                i = 7;
            } else {
                l = null;
                message2 = message;
                i = 0;
            }
        }
        C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755);
        HashMap hashMap = new HashMap(message2.A1O);
        hashMap.put("is_note_reply", "true");
        RVV.A02(this.A04.A01, hashMap);
        if (this.A0B == C0PC.A01) {
            hashMap.put("posttap_v2_reply", "true");
        }
        C190909aq A0d4 = AbstractC32165Gq0.A0d(message2);
        A0d4.A0I(hashMap);
        C190909aq A0d5 = AbstractC32165Gq0.A0d(AbstractC32165Gq0.A0e(A0d4));
        if (l != null) {
            AbstractC54689R2k.A00(A0d5, str5, i, l.longValue(), z5);
        }
        Message A0e = AbstractC32165Gq0.A0e(A0d5);
        AFZ afz = (AFZ) interfaceC57532Sa7.CZl(AFY.A00);
        C1GT.A0F(this.A03, C52213PtE.A00(message, this, 39), c202999yr.A0O(C97C.A00(str), A64.A01(fbUserSession, A0e, afz != null ? afz.A00 : null), navigationTrigger, this.A06));
    }
}
