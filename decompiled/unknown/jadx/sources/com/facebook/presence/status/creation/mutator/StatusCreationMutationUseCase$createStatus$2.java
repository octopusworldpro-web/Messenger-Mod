package com.facebook.presence.status.creation.mutator;

import X.AbstractC124826Nh;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC58782yE;
import X.AbstractC602032c;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AbstractC88404bP;
import X.AbstractC92361faq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0T4;
import X.C15700sj;
import X.C1611582l;
import X.C1Cu;
import X.C26P;
import X.C3B2;
import X.C3B7;
import X.C3B9;
import X.C49136Oes;
import X.C49477Okm;
import X.C4I3;
import X.C50735PLf;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5X2;
import X.C65054Vlt;
import X.C75065aKz;
import X.C92368fay;
import X.C96098gqb;
import X.C96856h4G;
import X.C97131hAM;
import X.C98132hYa;
import X.C98269hcY;
import X.EnumC107325Wz;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.EnumC95427gd7;
import X.InterfaceC102348j4H;
import X.UVV;
import X.UZE;
import com.facebook.acra.ACRA;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.publication.source.NoteCreationAudienceSource;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.presence.status.creation.mutator.StatusCreationMutationUseCase$createStatus$2", f = "StatusCreationMutationUseCase.kt", l = {SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class StatusCreationMutationUseCase$createStatus$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C96098gqb $audiencePublishConfig;
    public final /* synthetic */ String $creationClientMutationId;
    public final /* synthetic */ String $creationEntryPoint;
    public final /* synthetic */ String $creationPlaceholderPrompt;
    public final /* synthetic */ MsgrNoteEntryPoint $entrypoint;
    public final /* synthetic */ long $expirationHours;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ List $moodHaloColors;
    public final /* synthetic */ String $quicksnapAudienceId;
    public final /* synthetic */ List $shareWithAudienceMemberIds;
    public final /* synthetic */ AudienceType $shareWithAudienceType;
    public final /* synthetic */ String $snapshotEntryPointString;
    public final /* synthetic */ String $snapshotSessionId;
    public final /* synthetic */ C98269hcY $statusCreationLogger;
    public final /* synthetic */ C97131hAM $statusCreationQPLLogger;
    public final /* synthetic */ List $statusElements;
    public final /* synthetic */ Boolean $wasSelfDisclosedAsAiGenerated;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public final /* synthetic */ C96856h4G this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusCreationMutationUseCase$createStatus$2(MsgrNoteEntryPoint msgrNoteEntryPoint, FbUserSession fbUserSession, AudienceType audienceType, C98269hcY c98269hcY, C96856h4G c96856h4G, C96098gqb c96098gqb, C97131hAM c97131hAM, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
        this.$snapshotSessionId = str;
        this.$statusCreationLogger = c98269hcY;
        this.$creationClientMutationId = str2;
        this.this$0 = c96856h4G;
        this.$audiencePublishConfig = c96098gqb;
        this.$entrypoint = msgrNoteEntryPoint;
        this.$expirationHours = j;
        this.$statusElements = list;
        this.$moodHaloColors = list2;
        this.$shareWithAudienceMemberIds = list3;
        this.$quicksnapAudienceId = str3;
        this.$creationEntryPoint = str4;
        this.$creationPlaceholderPrompt = str5;
        this.$shareWithAudienceType = audienceType;
        this.$wasSelfDisclosedAsAiGenerated = bool;
        this.$snapshotEntryPointString = str6;
        this.$statusCreationQPLLogger = c97131hAM;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$snapshotSessionId;
        C98269hcY c98269hcY = this.$statusCreationLogger;
        String str2 = this.$creationClientMutationId;
        C96856h4G c96856h4G = this.this$0;
        C96098gqb c96098gqb = this.$audiencePublishConfig;
        MsgrNoteEntryPoint msgrNoteEntryPoint = this.$entrypoint;
        long j = this.$expirationHours;
        List list = this.$statusElements;
        List list2 = this.$moodHaloColors;
        List list3 = this.$shareWithAudienceMemberIds;
        String str3 = this.$quicksnapAudienceId;
        String str4 = this.$creationEntryPoint;
        String str5 = this.$creationPlaceholderPrompt;
        return new StatusCreationMutationUseCase$createStatus$2(msgrNoteEntryPoint, fbUserSession, this.$shareWithAudienceType, c98269hcY, c96856h4G, c96098gqb, this.$statusCreationQPLLogger, this.$wasSelfDisclosedAsAiGenerated, str, str2, str3, str4, str5, this.$snapshotEntryPointString, list, list2, list3, c4i3, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((StatusCreationMutationUseCase$createStatus$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0141 A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ba A[Catch: all -> 0x051d, CancellationException -> 0x0543, TRY_ENTER, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01ec A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0468 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0233 A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0247 A[Catch: all -> 0x051d, CancellationException -> 0x0543, LOOP:3: B:170:0x0241->B:172:0x0247, LOOP_END, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x051c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x01c1 A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x014e A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0128 A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00c6 A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00cc A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00e5 A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0110 A[Catch: all -> 0x051d, CancellationException -> 0x0543, TryCatch #7 {CancellationException -> 0x0543, all -> 0x051d, blocks: (B:10:0x0456, B:16:0x0468, B:17:0x0480, B:27:0x04a1, B:30:0x04a4, B:31:0x04a5, B:33:0x04a7, B:220:0x04b2, B:222:0x04c0, B:216:0x0518, B:217:0x051b, B:213:0x04f0, B:215:0x04fe, B:38:0x033e, B:39:0x0341, B:40:0x03de, B:42:0x03e4, B:44:0x03e8, B:46:0x0405, B:48:0x040b, B:52:0x0411, B:53:0x0415, B:55:0x041b, B:63:0x005c, B:65:0x0064, B:67:0x0069, B:69:0x0072, B:71:0x0078, B:73:0x0082, B:75:0x008a, B:79:0x0094, B:81:0x00a0, B:83:0x00a6, B:86:0x00b7, B:88:0x00c6, B:89:0x00c8, B:91:0x00cc, B:92:0x00d0, B:94:0x00e5, B:95:0x00f2, B:97:0x0110, B:98:0x0116, B:102:0x012f, B:105:0x0137, B:107:0x0141, B:108:0x0143, B:112:0x015e, B:115:0x01ba, B:118:0x01cd, B:119:0x01e6, B:121:0x01ec, B:163:0x01f4, B:124:0x01f7, B:160:0x01fb, B:127:0x01fe, B:157:0x0202, B:130:0x0205, B:154:0x0209, B:133:0x020c, B:151:0x0210, B:136:0x0213, B:148:0x0217, B:139:0x021a, B:141:0x021e, B:145:0x0221, B:166:0x0227, B:168:0x0233, B:169:0x0239, B:170:0x0241, B:172:0x0247, B:174:0x024b, B:176:0x0262, B:178:0x026f, B:180:0x027c, B:182:0x0289, B:184:0x0296, B:186:0x02a3, B:189:0x02b0, B:193:0x01c1, B:195:0x01c7, B:198:0x014e, B:200:0x0152, B:202:0x0156, B:203:0x0159, B:205:0x0128, B:211:0x00b3), top: B:2:0x000c }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v38 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int intValue;
        int i;
        QuickPerformanceLogger A0R;
        short s;
        String str;
        boolean A0C;
        String str2;
        String str3;
        long A07;
        boolean A0C2;
        UVV A00;
        String str4;
        Iterator it;
        Map A06;
        EnumC107325Wz enumC107325Wz;
        C5X2 c5x2;
        Object obj2;
        Long A0O;
        FbUserSessionImpl fbUserSessionImpl;
        Long A1f;
        Object obj3;
        C98132hYa c98132hYa;
        Object obj4;
        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader;
        Object obj5 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        Object obj6 = this.label;
        try {
            try {
                if (obj6 == 0) {
                    AnonymousClass054.A01(obj5);
                    try {
                    } catch (Exception unused) {
                        C5N9.A1X(this);
                        str = null;
                    }
                    if (((C75065aKz) AbstractC58782yE.A05(690)) != null) {
                        FbUserSession fbUserSession = this.$fbUserSession;
                        C65054Vlt.A13(fbUserSession);
                        try {
                            fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                            str = fbUserSessionImpl.A02;
                        } catch (Exception unused2) {
                        }
                        if (!fbUserSessionImpl.A03 && (A1f = AbstractC71823YpB.A1f(str)) != null && A1f.longValue() > 0 && str.equals(fbUserSessionImpl.A00)) {
                            if (AbstractC61783Aq.A03() == fbUserSession) {
                                if (str != null && str.equals(((FbUserSessionImpl) this.$fbUserSession).A02) && (A0O = C3B9.A0O(str)) != null) {
                                    if (A0O.longValue() > 0) {
                                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496403533201L);
                                        str2 = !A0C ? this.$snapshotSessionId : this.$statusCreationLogger.A01;
                                        str3 = this.$creationClientMutationId;
                                        if (str3 == null) {
                                            str3 = AbstractC213619x.A0W();
                                        }
                                        A07 = AbstractC213819z.A07(this.this$0.A00);
                                        C65054Vlt.A13(this.$fbUserSession);
                                        A0C2 = C26P.A03() ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496411463125L) : false;
                                        A00 = UZE.A00(this.$fbUserSession);
                                        C96098gqb c96098gqb = this.$audiencePublishConfig;
                                        NotesAudienceControlType notesAudienceControlType = c96098gqb.A00;
                                        MsgrNoteEntryPoint msgrNoteEntryPoint = this.$entrypoint;
                                        long j = this.$expirationHours * 3600000;
                                        List list = this.$statusElements;
                                        List list2 = this.$moodHaloColors;
                                        NotesAudienceListType notesAudienceListType = c96098gqb.A01;
                                        Integer A0l = notesAudienceListType == null ? C5N9.A0l(notesAudienceListType.value) : null;
                                        List list3 = c96098gqb.A03;
                                        List list4 = this.$shareWithAudienceMemberIds;
                                        AudienceType audienceType = this.$shareWithAudienceType;
                                        AudienceType audienceType2 = AudienceType.A04;
                                        List list5 = audienceType == audienceType2 ? list4 : null;
                                        String str5 = audienceType == audienceType2 ? this.$quicksnapAudienceId : null;
                                        String str6 = this.$creationEntryPoint;
                                        String str7 = this.$creationPlaceholderPrompt;
                                        Long A0m = C5N9.A0m(A07);
                                        NoteCreationAudienceSource noteCreationAudienceSource = audienceType != audienceType2 ? NoteCreationAudienceSource.A03 : (audienceType == AudienceType.A03 && notesAudienceControlType == NotesAudienceControlType.A04) ? NoteCreationAudienceSource.A02 : NoteCreationAudienceSource.A04;
                                        String str8 = A00 != null ? ((FbUserSessionImpl) this.$fbUserSession).A02 : null;
                                        Boolean bool = this.$wasSelfDisclosedAsAiGenerated;
                                        C0T4[] c0t4Arr = StatusCreationModel.A0N;
                                        C65054Vlt.A17(notesAudienceControlType, 1);
                                        C65054Vlt.A17(msgrNoteEntryPoint, 2);
                                        C65054Vlt.A0y(list);
                                        C65054Vlt.A0z(list2);
                                        StatusCreationModel statusCreationModel = new StatusCreationModel();
                                        statusCreationModel.A0H = str2;
                                        statusCreationModel.A03 = notesAudienceControlType;
                                        statusCreationModel.A01 = msgrNoteEntryPoint;
                                        statusCreationModel.A09 = str3;
                                        statusCreationModel.A00 = j;
                                        statusCreationModel.A0L = list;
                                        statusCreationModel.A0J = list2;
                                        statusCreationModel.A07 = A0l;
                                        statusCreationModel.A0I = list3;
                                        statusCreationModel.A0K = list5;
                                        statusCreationModel.A0F = str5;
                                        statusCreationModel.A0A = str6;
                                        statusCreationModel.A0B = str7;
                                        statusCreationModel.A0M = A0C2;
                                        statusCreationModel.A08 = A0m;
                                        statusCreationModel.A0G = null;
                                        statusCreationModel.A0C = str;
                                        statusCreationModel.A04 = null;
                                        statusCreationModel.A05 = null;
                                        statusCreationModel.A02 = noteCreationAudienceSource;
                                        statusCreationModel.A0D = str8;
                                        statusCreationModel.A0E = null;
                                        statusCreationModel.A06 = bool;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (A0C) {
                                            EnumC95427gd7 enumC95427gd7 = this.$statusCreationLogger.A00;
                                            if (enumC95427gd7 == null || (str4 = enumC95427gd7.mValue) == null) {
                                                str4 = "";
                                            }
                                        } else {
                                            str4 = this.$snapshotEntryPointString;
                                            if (str4 == null) {
                                                str4 = "";
                                            }
                                        }
                                        List list6 = this.$statusElements;
                                        C65054Vlt.A13(list6);
                                        C65054Vlt.A17(str4, 1);
                                        int i2 = 0;
                                        int i3 = 0;
                                        int i4 = 0;
                                        int i5 = 0;
                                        int i6 = 0;
                                        int i7 = 0;
                                        int i8 = 0;
                                        for (Object obj7 : list6) {
                                            if (obj7 instanceof StatusElementModel.StatusActivityElementModel) {
                                                i2++;
                                            } else if (obj7 instanceof StatusElementModel.StatusMusicElementModel) {
                                                i3++;
                                            } else if (obj7 instanceof StatusElementModel.StatusLocationElementModel) {
                                                i5++;
                                            } else if (obj7 instanceof StatusElementModel.StatusPhotoElementModel) {
                                                i6++;
                                            } else if (obj7 instanceof StatusElementModel.StatusEmojiElementModel) {
                                                i4++;
                                            } else if (obj7 instanceof StatusElementModel.StatusGifElementModel) {
                                                i7++;
                                            } else {
                                                if (!(obj7 instanceof StatusElementModel.StatusAudioElementModel)) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                i8++;
                                            }
                                        }
                                        C1Cu c1Cu = new C1Cu();
                                        c1Cu.put("entry_point", str4);
                                        if (str2 != null) {
                                            c1Cu.put(ACRA.SESSION_ID_KEY, str2);
                                        }
                                        ArrayList A0w = AbstractC213719y.A0w(list6);
                                        it = list6.iterator();
                                        while (it.hasNext()) {
                                            AbstractC92361faq.A1L(A0w, it);
                                        }
                                        c1Cu.put("element_types", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w))));
                                        c1Cu.put("has_emoji", String.valueOf(AnonymousClass002.A0x(i4)));
                                        c1Cu.put("has_photo", String.valueOf(AnonymousClass002.A0x(i6)));
                                        c1Cu.put("has_music", String.valueOf(AnonymousClass002.A0x(i3)));
                                        c1Cu.put("has_text", String.valueOf(AnonymousClass002.A0x(i2)));
                                        c1Cu.put("has_location", String.valueOf(AnonymousClass002.A0x(i5)));
                                        c1Cu.put("has_gif", String.valueOf(AnonymousClass002.A0x(i7)));
                                        c1Cu.put("has_audio", String.valueOf(i8 > 0));
                                        AbstractC27619Dvz.A1A("status_activity_count", c1Cu, i2);
                                        AbstractC27619Dvz.A1A("status_music_count", c1Cu, i3);
                                        AbstractC27619Dvz.A1A("status_location_count", c1Cu, i5);
                                        AbstractC27619Dvz.A1A("status_photo_count", c1Cu, i6);
                                        AbstractC27619Dvz.A1A("status_emoji_count", c1Cu, i4);
                                        AbstractC27619Dvz.A1A("status_gif_count", c1Cu, i7);
                                        AbstractC27619Dvz.A1A("status_audio_count", c1Cu, i8);
                                        c1Cu.put("status_total_element_count", String.valueOf(list6.size()));
                                        A06 = C3B2.A06(c1Cu);
                                        C49477Okm c49477Okm = new C49477Okm();
                                        enumC107325Wz = EnumC107325Wz.A03;
                                        c5x2 = C5X2.A06;
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = str3;
                                        this.L$3 = null;
                                        this.L$4 = A00;
                                        this.L$5 = statusCreationModel;
                                        this.L$6 = str4;
                                        this.L$7 = A06;
                                        this.L$8 = null;
                                        this.L$9 = str3;
                                        this.L$10 = enumC107325Wz;
                                        this.L$11 = c5x2;
                                        this.Z$0 = A0C;
                                        this.J$0 = A07;
                                        this.Z$1 = A0C2;
                                        this.label = 1;
                                        obj5 = c49477Okm.A00.A02(statusCreationModel, AbstractC124826Nh.A03(AbstractC88404bP.A01(StatusCreationModel.class), AbstractC602032c.A00));
                                        if (obj5 != enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        obj2 = str3;
                                        obj3 = statusCreationModel;
                                    }
                                }
                            }
                        }
                        str = null;
                        if (str != null) {
                            if (A0O.longValue() > 0) {
                            }
                        }
                    }
                    str = null;
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496403533201L);
                    if (!A0C) {
                    }
                    str3 = this.$creationClientMutationId;
                    if (str3 == null) {
                    }
                    A07 = AbstractC213819z.A07(this.this$0.A00);
                    C65054Vlt.A13(this.$fbUserSession);
                    if (C26P.A03()) {
                    }
                    A00 = UZE.A00(this.$fbUserSession);
                    C96098gqb c96098gqb2 = this.$audiencePublishConfig;
                    NotesAudienceControlType notesAudienceControlType2 = c96098gqb2.A00;
                    MsgrNoteEntryPoint msgrNoteEntryPoint2 = this.$entrypoint;
                    long j2 = this.$expirationHours * 3600000;
                    List list7 = this.$statusElements;
                    List list22 = this.$moodHaloColors;
                    NotesAudienceListType notesAudienceListType2 = c96098gqb2.A01;
                    if (notesAudienceListType2 == null) {
                    }
                    List list32 = c96098gqb2.A03;
                    List list42 = this.$shareWithAudienceMemberIds;
                    AudienceType audienceType3 = this.$shareWithAudienceType;
                    AudienceType audienceType22 = AudienceType.A04;
                    if (audienceType3 == audienceType22) {
                    }
                    if (audienceType3 == audienceType22) {
                    }
                    String str62 = this.$creationEntryPoint;
                    String str72 = this.$creationPlaceholderPrompt;
                    Long A0m2 = C5N9.A0m(A07);
                    if (audienceType3 != audienceType22) {
                    }
                    if (A00 != null) {
                    }
                    Boolean bool2 = this.$wasSelfDisclosedAsAiGenerated;
                    C0T4[] c0t4Arr2 = StatusCreationModel.A0N;
                    C65054Vlt.A17(notesAudienceControlType2, 1);
                    C65054Vlt.A17(msgrNoteEntryPoint2, 2);
                    C65054Vlt.A0y(list7);
                    C65054Vlt.A0z(list22);
                    StatusCreationModel statusCreationModel2 = new StatusCreationModel();
                    statusCreationModel2.A0H = str2;
                    statusCreationModel2.A03 = notesAudienceControlType2;
                    statusCreationModel2.A01 = msgrNoteEntryPoint2;
                    statusCreationModel2.A09 = str3;
                    statusCreationModel2.A00 = j2;
                    statusCreationModel2.A0L = list7;
                    statusCreationModel2.A0J = list22;
                    statusCreationModel2.A07 = A0l;
                    statusCreationModel2.A0I = list32;
                    statusCreationModel2.A0K = list5;
                    statusCreationModel2.A0F = str5;
                    statusCreationModel2.A0A = str62;
                    statusCreationModel2.A0B = str72;
                    statusCreationModel2.A0M = A0C2;
                    statusCreationModel2.A08 = A0m2;
                    statusCreationModel2.A0G = null;
                    statusCreationModel2.A0C = str;
                    statusCreationModel2.A04 = null;
                    statusCreationModel2.A05 = null;
                    statusCreationModel2.A02 = noteCreationAudienceSource;
                    statusCreationModel2.A0D = str8;
                    statusCreationModel2.A0E = null;
                    statusCreationModel2.A06 = bool2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A0C) {
                    }
                    List list62 = this.$statusElements;
                    C65054Vlt.A13(list62);
                    C65054Vlt.A17(str4, 1);
                    int i22 = 0;
                    int i32 = 0;
                    int i42 = 0;
                    int i52 = 0;
                    int i62 = 0;
                    int i72 = 0;
                    int i82 = 0;
                    while (r18.hasNext()) {
                    }
                    C1Cu c1Cu2 = new C1Cu();
                    c1Cu2.put("entry_point", str4);
                    if (str2 != null) {
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(list62);
                    it = list62.iterator();
                    while (it.hasNext()) {
                    }
                    c1Cu2.put("element_types", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w2))));
                    c1Cu2.put("has_emoji", String.valueOf(AnonymousClass002.A0x(i42)));
                    c1Cu2.put("has_photo", String.valueOf(AnonymousClass002.A0x(i62)));
                    c1Cu2.put("has_music", String.valueOf(AnonymousClass002.A0x(i32)));
                    c1Cu2.put("has_text", String.valueOf(AnonymousClass002.A0x(i22)));
                    c1Cu2.put("has_location", String.valueOf(AnonymousClass002.A0x(i52)));
                    c1Cu2.put("has_gif", String.valueOf(AnonymousClass002.A0x(i72)));
                    c1Cu2.put("has_audio", String.valueOf(i82 > 0));
                    AbstractC27619Dvz.A1A("status_activity_count", c1Cu2, i22);
                    AbstractC27619Dvz.A1A("status_music_count", c1Cu2, i32);
                    AbstractC27619Dvz.A1A("status_location_count", c1Cu2, i52);
                    AbstractC27619Dvz.A1A("status_photo_count", c1Cu2, i62);
                    AbstractC27619Dvz.A1A("status_emoji_count", c1Cu2, i42);
                    AbstractC27619Dvz.A1A("status_gif_count", c1Cu2, i72);
                    AbstractC27619Dvz.A1A("status_audio_count", c1Cu2, i82);
                    c1Cu2.put("status_total_element_count", String.valueOf(list62.size()));
                    A06 = C3B2.A06(c1Cu2);
                    C49477Okm c49477Okm2 = new C49477Okm();
                    enumC107325Wz = EnumC107325Wz.A03;
                    c5x2 = C5X2.A06;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = str3;
                    this.L$3 = null;
                    this.L$4 = A00;
                    this.L$5 = statusCreationModel2;
                    this.L$6 = str4;
                    this.L$7 = A06;
                    this.L$8 = null;
                    this.L$9 = str3;
                    this.L$10 = enumC107325Wz;
                    this.L$11 = c5x2;
                    this.Z$0 = A0C;
                    this.J$0 = A07;
                    this.Z$1 = A0C2;
                    this.label = 1;
                    obj5 = c49477Okm2.A00.A02(statusCreationModel2, AbstractC124826Nh.A03(AbstractC88404bP.A01(StatusCreationModel.class), AbstractC602032c.A00));
                    if (obj5 != enumC23891Lj) {
                    }
                } else {
                    if (obj6 != 1) {
                        if (obj6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c98132hYa = (C98132hYa) this.L$11;
                        Object obj8 = this.L$5;
                        A00 = (UVV) this.L$4;
                        Object obj9 = this.L$2;
                        AnonymousClass054.A01(obj5);
                        obj4 = obj8;
                        obj6 = 971374593;
                        obj6 = 971374593;
                        AbstractC166118Or.A0R(this.$statusCreationQPLLogger.A00).markerEnd(971374593, (short) 2);
                        if (A00 != null) {
                            try {
                                String str9 = ((FbUserSessionImpl) this.$fbUserSession).A02;
                                C65054Vlt.A17(obj4, 1);
                                UVV.A00(A00).A01();
                                C49136Oes A002 = UVV.A00(A00);
                                synchronized (A002.A0K) {
                                    if (str9.equals(((FbUserSessionImpl) A002.A00).A02) && C49136Oes.A00(A002) && (closeFriendsFeedSelfPostSourcesReader = A002.A0J) != null) {
                                        CloseFriendsFeedSelfPostSourcesReader.A0H(closeFriendsFeedSelfPostSourcesReader, new C50735PLf(closeFriendsFeedSelfPostSourcesReader, obj4, str9, 2));
                                    }
                                }
                            } catch (Exception e) {
                                C15700sj.A0H("NativeSelfCreationObserver", "Could not notify self-creation observer", e);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    A0C2 = this.Z$1;
                    A07 = this.J$0;
                    A0C = this.Z$0;
                    c5x2 = (C5X2) this.L$11;
                    enumC107325Wz = (EnumC107325Wz) this.L$10;
                    str3 = (String) this.L$9;
                    A06 = (Map) this.L$7;
                    str4 = (String) this.L$6;
                    Object obj10 = this.L$5;
                    A00 = (UVV) this.L$4;
                    obj2 = this.L$2;
                    AnonymousClass054.A01(obj5);
                    obj3 = obj10;
                }
                C1611582l c1611582l = new C1611582l(enumC107325Wz, c5x2, null, str3, (String) obj5, C92368fay.A00, A06, 0, System.nanoTime(), System.nanoTime());
                MutationEngine mutationEngine = (MutationEngine) C57822wX.A01(49482);
                AbstractC166118Or.A0R(this.$statusCreationQPLLogger.A00).markerPoint(971374593, "mutation_engine_publish_start");
                c98132hYa = (C98132hYa) C57822wX.A01(164304);
                List list8 = this.$statusElements;
                C65054Vlt.A17(obj2, 0);
                C65054Vlt.A17(list8, 1);
                C65054Vlt.A17(str4, 2);
                int incrementAndGet = c98132hYa.A03.incrementAndGet();
                AnonymousClass001.A1I(obj2, c98132hYa.A02, incrementAndGet);
                boolean z = false;
                AbstractC166118Or.A0R(c98132hYa.A01).markerStartWithCancelPolicy(971386079, false, incrementAndGet);
                AbstractC166118Or.A0R(c98132hYa.A01).markerAnnotate(971386079, incrementAndGet, "app_family", AbstractC27621Dw1.A0W((EnumC15320s4) AbstractC213519w.A0l(c98132hYa.A00)));
                AbstractC166118Or.A0R(c98132hYa.A01).markerAnnotate(971386079, incrementAndGet, "entry_point", str4);
                QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c98132hYa.A01);
                ArrayList A0w3 = AbstractC213719y.A0w(list8);
                Iterator it2 = list8.iterator();
                while (it2.hasNext()) {
                    AbstractC92361faq.A1L(A0w3, it2);
                }
                A0R2.markerAnnotate(971386079, incrementAndGet, "element_types", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w3))));
                QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(c98132hYa.A01);
                if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                    Iterator it3 = list8.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (it3.next() instanceof StatusElementModel.StatusPhotoElementModel) {
                            z = true;
                            break;
                        }
                    }
                }
                A0R3.markerAnnotate(971386079, incrementAndGet, "has_photo", z);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = obj2;
                this.L$3 = null;
                this.L$4 = A00;
                this.L$5 = obj3;
                this.L$6 = null;
                this.L$7 = null;
                this.L$8 = null;
                this.L$9 = null;
                this.L$10 = null;
                this.L$11 = c98132hYa;
                this.Z$0 = A0C;
                this.J$0 = A07;
                this.Z$1 = A0C2;
                this.label = 2;
                obj4 = obj3;
                if (mutationEngine.FyZ(c1611582l, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                obj6 = 971374593;
                obj6 = 971374593;
                AbstractC166118Or.A0R(this.$statusCreationQPLLogger.A00).markerEnd(971374593, (short) 2);
                if (A00 != null) {
                }
                return Unit.INSTANCE;
            } catch (CancellationException e2) {
                e = e2;
                C65054Vlt.A17(obj6, 0);
                Integer num = (Integer) c98132hYa.A02.remove(obj6);
                if (num == null) {
                    throw e;
                }
                intValue = num.intValue();
                i = 971386079;
                AbstractC166118Or.A0R(c98132hYa.A01).markerAnnotate(971386079, intValue, TraceFieldType.RetryCount, 0);
                A0R = AbstractC166118Or.A0R(c98132hYa.A01);
                s = 4;
                A0R.markerEnd(i, intValue, s);
                throw e;
            } catch (Throwable th) {
                e = th;
                C65054Vlt.A17(obj6, 0);
                Integer num2 = (Integer) c98132hYa.A02.remove(obj6);
                if (num2 == null) {
                    throw e;
                }
                intValue = num2.intValue();
                i = 971386079;
                AbstractC166118Or.A0R(c98132hYa.A01).markerAnnotate(971386079, intValue, AbstractC65047Vll.A00(686), "enqueue");
                C98132hYa.A01(c98132hYa, e, intValue);
                AbstractC166118Or.A0R(c98132hYa.A01).markerAnnotate(971386079, intValue, TraceFieldType.RetryCount, 0);
                A0R = AbstractC166118Or.A0R(c98132hYa.A01);
                s = 3;
                A0R.markerEnd(i, intValue, s);
                throw e;
            }
        } catch (CancellationException e3) {
            AbstractC166118Or.A0R(this.$statusCreationQPLLogger.A00).markerEnd(971374593, (short) 4);
            throw e3;
        } catch (Throwable th2) {
            C97131hAM c97131hAM = this.$statusCreationQPLLogger;
            QuickPerformanceLogger A0R4 = AbstractC166118Or.A0R(c97131hAM.A00);
            String message = th2.getMessage();
            if (message == null) {
                message = AnonymousClass001.A0e(th2);
            }
            A0R4.markerAnnotate(971374593, SmartCaptureErrorFields.ERROR_MESSAGE, message);
            AbstractC166118Or.A0R(c97131hAM.A00).markerEnd(971374593, (short) 3);
            throw th2;
        }
    }
}
