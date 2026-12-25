package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.messagerowdata.AiBotNuxRowData;
import com.facebook.messaging.aibot.plugins.feedback.feedbackrowdata.AiBotFeedbackRowData;
import com.facebook.messaging.avatar.plugins.dataload.messagerowdata.AvatarMessageRowData;
import com.facebook.messaging.communitymessaging.plugins.threadview.messagelistcommunitysecondarydata.MessageListCommunitySecondaryDataImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.seencountsv2.SeenCountsV2Implementation;
import com.facebook.messaging.forward.plugins.rowdata.forwardrowdata.ForwardRowData;
import com.facebook.messaging.magicwords.plugins.consumption.messagerowdata.MagicWordsMessageRowData;
import com.facebook.messaging.magicwords.plugins.consumption.messagerowdata2.MagicWordsMessageRowData2;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.nativepagereply.plugins.faq.messagerowdata.faqwinback.FaqWinbackRowData;
import com.facebook.messaging.pinnedmessages.plugins.production.messagerowdata.PinnedMessagesV2RowData;
import com.facebook.messaging.publicchats.plugins.threadview.subscribeddata.SubscribedRowData;
import com.facebook.messaging.publicchats.plugins.threadview.threadentrypointdata.messagelistrow.ThreadEntrypointData;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontrolrowdata.UserControlRowData;
import com.facebook.messaging.reactions.plugins.reactions.messagerowdata.ReactionRowData;
import com.facebook.messaging.sharedalbum.plugins.messagerowdata.SharedAlbumMessageRowData;
import com.facebook.messaging.translation.plugins.messagerowdata.TranslationMessageRowData;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.messagerowdata.MessageRequestMessageRowData;

/* renamed from: X.Bku, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23589Bku {
    public AiBotNuxRowData A00;
    public AiBotFeedbackRowData A01;
    public AvatarMessageRowData A02;
    public MessageListCommunitySecondaryDataImplementation A03;
    public SeenCountsV2Implementation A04;
    public ForwardRowData A05;
    public MagicWordsMessageRowData A06;
    public MagicWordsMessageRowData2 A07;
    public FaqWinbackRowData A08;
    public PinnedMessagesV2RowData A09;
    public SubscribedRowData A0A;
    public ThreadEntrypointData A0B;
    public UserControlRowData A0C;
    public ReactionRowData A0D;
    public SharedAlbumMessageRowData A0E;
    public TranslationMessageRowData A0F;
    public MessageRequestMessageRowData A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public final Context A0a;
    public final FbUserSession A0b;
    public final Message A0d;
    public final C23440Bi7 A0g;
    public final C23446BiE A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final InterfaceC27360Dr9 A0c = C32311le.A01;
    public final C32371ll A0e = C32371ll.A01;
    public final C32381lm A0f = C32381lm.A00;

    public C23589Bku(Context context, FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, boolean z, boolean z2, boolean z3) {
        this.A0a = context;
        this.A0d = message;
        this.A0i = z;
        this.A0j = z2;
        this.A0k = z3;
        this.A0g = c23440Bi7;
        this.A0h = c23446BiE;
        this.A0b = fbUserSession;
    }
}
