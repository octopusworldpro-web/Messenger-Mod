package X;

import android.os.Bundle;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.messaging.communitymessaging.pages.noparticipation.bottomsheet.dialog.PagesCommunityMessagingNoParticipationBottomSheetDialogFragment;
import com.facebook.messaging.communitymessaging.plugins.pages.hintcard.PagesAPPlusHintCardPluginImplementation;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.messageaspage.components.JoinAsPageDisclaimerBottomsheet;
import com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.secure.secrettypes.SecretString;

/* renamed from: X.Bxk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24262Bxk extends ClickableSpan {
    public final int $t;
    public final Object A00;

    public C24262Bxk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        String str;
        ParticipantInfo A00;
        SecretString secretString;
        String str2;
        SecretString secretString2;
        if (this.$t == 0) {
            new PagesCommunityMessagingNoParticipationBottomSheetDialogFragment().A1V(((PagesAPPlusHintCardPluginImplementation) this.A00).A01, "PagesCommunityMessagingNoParticipationBottomSheetDialogFragment");
            return;
        }
        JoinAsPageForJoinedChannelHintCardImplementation joinAsPageForJoinedChannelHintCardImplementation = (JoinAsPageForJoinedChannelHintCardImplementation) this.A00;
        ThreadSummary threadSummary = joinAsPageForJoinedChannelHintCardImplementation.A05;
        if (threadSummary == null || (str = threadSummary.A1o) == null || (A00 = JoinAsPageForJoinedChannelHintCardImplementation.A00(threadSummary)) == null || (secretString = A00.A09) == null || (str2 = secretString.A00) == null) {
            return;
        }
        ParticipantInfo A002 = JoinAsPageForJoinedChannelHintCardImplementation.A00(threadSummary);
        String str3 = (A002 == null || (secretString2 = A002.A0B) == null) ? null : secretString2.A00;
        AbstractC06590Wk abstractC06590Wk = joinAsPageForJoinedChannelHintCardImplementation.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C65054Vlt.A0w(abstractC06590Wk);
        JoinAsPageDisclaimerBottomsheet joinAsPageDisclaimerBottomsheet = new JoinAsPageDisclaimerBottomsheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("page_name", str2);
        A06.putString("channel_name_key", str);
        A06.putString("thread_image_url_key", str3);
        joinAsPageDisclaimerBottomsheet.setArguments(A06);
        joinAsPageDisclaimerBottomsheet.A1V(abstractC06590Wk, "JoinAsPageDisclaimerBottomsheet");
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        if (this.$t != 0) {
            super.updateDrawState(textPaint);
            return;
        }
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
