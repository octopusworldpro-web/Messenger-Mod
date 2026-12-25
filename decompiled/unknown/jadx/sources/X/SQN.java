package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQN extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Long $expirationTimeMs;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $noteId;
    public final /* synthetic */ int $noteType;
    public final /* synthetic */ Long $numericNoteId;
    public final /* synthetic */ Function1 $onResult;
    public final /* synthetic */ String $ownerId;
    public final /* synthetic */ EnumC60780Tsc $replySurface;
    public final /* synthetic */ String $statusText;
    public final /* synthetic */ String $text;
    public final /* synthetic */ String $xmaPhotoUri;
    public final /* synthetic */ RXW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQN(Context context, FbUserSession fbUserSession, RXW rxw, EnumC60780Tsc enumC60780Tsc, Long l, Long l2, String str, String str2, String str3, String str4, String str5, Function1 function1, int i) {
        super(1);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$text = str;
        this.$expirationTimeMs = l;
        this.$noteType = i;
        this.this$0 = rxw;
        this.$replySurface = enumC60780Tsc;
        this.$xmaPhotoUri = str2;
        this.$noteId = str3;
        this.$statusText = str4;
        this.$ownerId = str5;
        this.$numericNoteId = l2;
        this.$onResult = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        String A00 = C5N8.A00(56);
        C65054Vlt.A17(threadKey, 0);
        try {
            Message A0J = ((RXZ) C5NA.A0p(this.$context, 1, 164200)).A0J(this.$fbUserSession, threadKey, this.$text);
            SUW A002 = R07.A00();
            Long l = this.$expirationTimeMs;
            SZE GPN = A002.GKW(l != null ? l.longValue() : 0L).GPA(C92368fay.A00).GPN(EnumC193579fb.A03);
            GPN.GQK(Integer.valueOf(this.$noteType));
            GPN.GQJ(EnumC53852QlZ.A03);
            C8NR AXn = GPN.AXn();
            HashMap hashMap = new HashMap(A0J.A1O);
            hashMap.put("is_note_reply", "true");
            RVV.A02(RXW.A00(this.$replySurface), hashMap);
            C190909aq A0d = AbstractC32165Gq0.A0d(A0J);
            A0d.A17 = new NoteMetadata(AXn);
            A0d.A0I(hashMap);
            Message A0e = AbstractC32165Gq0.A0e(A0d);
            if (this.$xmaPhotoUri != null) {
                C190909aq A0d2 = AbstractC32165Gq0.A0d(A0e);
                String str = this.$noteId;
                C65054Vlt.A17(str, 0);
                String A0c = C0PJ.A0c("https://facebook.com/notes/", str);
                String str2 = this.$statusText;
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    str2 = this.$context.getString(2132021021);
                }
                A0d2.A0b = SentShareAttachment.A00(null, null, new SendTamXMAMessageParams(null, null, null, null, this.$expirationTimeMs, "none", A0c, null, this.$ownerId, this.$noteId, this.$xmaPhotoUri, str2, null, null, null, null, null, null, null, null, null, null, null, null, null, 4, 3075, false));
                A0e = AbstractC32165Gq0.A0e(A0d2);
            }
            FbUserSession fbUserSession = this.$fbUserSession;
            Long l2 = this.$numericNoteId;
            boolean z = !threadKey.A1A();
            C65054Vlt.A17(fbUserSession, 0);
            C190909aq A0d3 = AbstractC32165Gq0.A0d(A0e);
            if (l2 != null) {
                AbstractC54689R2k.A00(A0d3, null, 7, l2.longValue(), z);
            }
            RXW.A08(this.this$0, threadKey, AbstractC51771PlN.A0Q(this.$fbUserSession, 1).A0O(C97C.A00(A00), AbstractC32165Gq0.A0e(A0d3), NavigationTrigger.A06("close_friends_feed_reply"), A00), "status reply", this.$onResult);
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to start status reply send", th);
            this.$onResult.invoke(C62611Um4.A00);
        }
        return Unit.INSTANCE;
    }
}
