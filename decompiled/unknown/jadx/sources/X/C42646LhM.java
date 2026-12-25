package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LhM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42646LhM {
    public InterfaceC44632Mf5 A00;
    public DeleteThreadDialogFragment A01;
    public final C13Y A02 = C57762wR.A00(131258);
    public final C13Y A04 = C57762wR.A00(131233);
    public final C13Y A03 = AbstractC32165Gq0.A0X();

    @NeverInline
    public C42646LhM() {
    }

    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, EnumC21941Cr enumC21941Cr, String str, String str2, String str3) {
        EnumC21941Cr enumC21941Cr2 = enumC21941Cr;
        C65054Vlt.A10(str3);
        if (enumC21941Cr == null) {
            enumC21941Cr2 = EnumC21941Cr.A0U;
        }
        ((C43157Ltn) AbstractC213519w.A0l(this.A04)).A09(fbUserSession, threadKey, enumC21941Cr2, str2, 8);
        C59342zF A0C = KD9.A0C(context, 49756);
        boolean A1U = AnonymousClass001.A1U(enumC21941Cr2, EnumC21941Cr.A0V);
        Resources resources = context.getResources();
        String string = A1U ? resources.getString(2132039209) : C5NB.A0r(resources, 1, 2131886373);
        C65054Vlt.A16(string);
        DeleteThreadDialogFragment A03 = DeleteThreadDialogFragment.A03(new C42442Lbw(ImmutableList.of((Object) threadKey), null, null, null, null, AbstractC213619x.A0Y(context.getResources(), 2132029343), "MessageRequestsActionHelper", null, AbstractC213619x.A0Y(context.getResources(), 2132029345), null, string));
        this.A01 = A03;
        A03.A02 = new C43687MAg(fbUserSession, A0C, threadKey, this, enumC21941Cr2, str2, str, str3);
        A03.A1V(abstractC06590Wk, "delete_message_request_dialog");
    }

    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, String str, String str2) {
        String A0v;
        ParticipantInfo participantInfo;
        KDC.A1L(threadSummary, abstractC06590Wk, context, str2);
        ThreadParticipant A02 = C2XQ.A02(threadSummary);
        if (A02 == null || (participantInfo = A02.A05) == null || (A0v = participantInfo.A0F.id) == null) {
            A0v = C5N9.A0v(threadSummary.A0f);
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr == null) {
            enumC21941Cr = EnumC21941Cr.A0U;
        }
        A00(context, abstractC06590Wk, fbUserSession, A0K, enumC21941Cr, str, str2, A0v);
    }
}
