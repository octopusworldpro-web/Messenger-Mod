package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.NoteMentionEntry;
import com.facebook.presence.note.models.shared.MentionData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iIh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100075iIh implements Runnable {
    public static final String __redex_internal_original_name = "MentionsUtils$getSpannedText$1";
    public final /* synthetic */ SpannableString A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C90014eT A02;
    public final /* synthetic */ CharSequence A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ boolean A06;

    public RunnableC100075iIh(SpannableString spannableString, FbUserSession fbUserSession, C90014eT c90014eT, CharSequence charSequence, List list, Function0 function0, boolean z) {
        this.A04 = list;
        this.A02 = c90014eT;
        this.A01 = fbUserSession;
        this.A00 = spannableString;
        this.A06 = z;
        this.A05 = function0;
        this.A03 = charSequence;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List<NoteMentionEntry> list = this.A04;
        CharSequence charSequence = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        for (NoteMentionEntry noteMentionEntry : list) {
            MentionData A00 = MentionData.Companion.A00(charSequence, String.valueOf(noteMentionEntry.A02), noteMentionEntry.A01, noteMentionEntry.A00);
            if (A00 != null) {
                A11.add(A00);
            }
        }
        C90014eT c90014eT = this.A02;
        FbUserSession fbUserSession = this.A01;
        C90014eT.A06(null, this.A00, fbUserSession, c90014eT, A11, this.A05, this.A06);
    }
}
