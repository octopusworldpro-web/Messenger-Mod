package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.secure.secrettypes.SecretString;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dp9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27273Dp9 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C25611Wa $c;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC06590Wk $fragmentManager;
    public final /* synthetic */ C23468Bib $item;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $previewText;
    public final /* synthetic */ Integer $replyCount;
    public final /* synthetic */ ParticipantInfo $senderInfo;
    public final /* synthetic */ long $threadFbId;
    public final /* synthetic */ String $threadFbIdStr;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27273Dp9(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, ParticipantInfo participantInfo, C23468Bib c23468Bib, Integer num, String str, String str2, String str3, long j) {
        super(0);
        this.$item = c23468Bib;
        this.$fbUserSession = fbUserSession;
        this.$fragmentManager = abstractC06590Wk;
        this.$threadFbId = j;
        this.$replyCount = num;
        this.$threadFbIdStr = str;
        this.$messageId = str2;
        this.$senderInfo = participantInfo;
        this.$previewText = str3;
        this.$c = c25611Wa;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        SecretString secretString;
        ThreadKey threadKey;
        C23468Bib c23468Bib = this.$item;
        if (!AbstractC53152nE.A09(c23468Bib.A05) || c23468Bib.A04.A03("public_channels_is_user_subscribed")) {
            C23251Be1.A01.A09(this.$fbUserSession, Long.valueOf(this.$threadFbId), this.$replyCount.intValue());
            try {
                AbstractC06590Wk abstractC06590Wk = this.$fragmentManager;
                String str2 = this.$threadFbIdStr;
                String str3 = this.$messageId;
                ParticipantInfo participantInfo = this.$senderInfo;
                String str4 = null;
                String str5 = participantInfo != null ? participantInfo.A0F.id : null;
                if (participantInfo == null || (secretString = participantInfo.A09) == null) {
                    str = null;
                    if (participantInfo != null) {
                    }
                    MessageRepliesBottomSheetFragment.A07(abstractC06590Wk, str2, str3, str5, str, str4, this.$previewText, null, this.$replyCount.intValue(), SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                    this.$fragmentManager.A1L(new C82245caB(this.$messageId, this.$c, 1), false);
                } else {
                    str = secretString.A00;
                }
                SecretString secretString2 = participantInfo.A0B;
                if (secretString2 != null) {
                    str4 = secretString2.A00;
                }
                MessageRepliesBottomSheetFragment.A07(abstractC06590Wk, str2, str3, str5, str, str4, this.$previewText, null, this.$replyCount.intValue(), SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
                this.$fragmentManager.A1L(new C82245caB(this.$messageId, this.$c, 1), false);
            } catch (IllegalStateException unused) {
            }
        } else {
            C23468Bib c23468Bib2 = this.$item;
            FbUserSession fbUserSession = this.$fbUserSession;
            AbstractC06590Wk abstractC06590Wk2 = this.$fragmentManager;
            ThreadSummary threadSummary = c23468Bib2.A05;
            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                String A02 = c23468Bib2.A04.A02("thread_entrypoint", "");
                C65054Vlt.A17(abstractC06590Wk2, 0);
                C65054Vlt.A0w(fbUserSession);
                KDJ.A0D(fbUserSession, A02, 1, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER, threadKey.A04);
                DNQ.A00(abstractC06590Wk2, threadKey, A02, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
            }
        }
        return Unit.INSTANCE;
    }
}
