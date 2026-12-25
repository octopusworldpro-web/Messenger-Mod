package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.jewel.listitemtilerenderer.FriendRequestJewelListItemTileRenderer;
import com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.listitemtilerenderer.AggregateMessageRequestJewelListItemTileRenderer;
import com.facebook.messaging.inbox.jewel.plugins.privacycheckup.listitemtilerenderer.PrivacyCheckupJewelListItemTileRenderer;
import com.facebook.messaging.inbox.jewel.plugins.securityalert.listitemtilerenderer.SecurityAlertJewelListItemTileRenderer;
import com.facebook.messaging.notify.replyreminder.plugins.jewel.listitemtilerenderer.ReplyReminderJewelListItemTileRenderer;
import com.facebook.messaging.wellbeing.safety_update.plugins.jewel.listitemtilerenderer.SafetyUpdateGraduationJewelListItemTileRenderer;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.SrZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58553SrZ {
    public FriendRequestJewelListItemTileRenderer A00;
    public AggregateMessageRequestJewelListItemTileRenderer A01;
    public PrivacyCheckupJewelListItemTileRenderer A02;
    public SecurityAlertJewelListItemTileRenderer A03;
    public ReplyReminderJewelListItemTileRenderer A04;
    public SafetyUpdateGraduationJewelListItemTileRenderer A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public final Context A0C;
    public final FbUserSession A0D;
    public final C6CO A0F;
    public final MigColorScheme A0I;
    public final EnumC399522u A0J;
    public final InterfaceC27360Dr9 A0E = C32311le.A01;
    public final C32371ll A0G = C32371ll.A01;
    public final C32381lm A0H = C32381lm.A00;

    public C58553SrZ(Context context, FbUserSession fbUserSession, C6CO c6co, MigColorScheme migColorScheme, EnumC399522u enumC399522u) {
        this.A0D = fbUserSession;
        this.A0C = context;
        this.A0I = migColorScheme;
        this.A0F = c6co;
        this.A0J = enumC399522u;
    }
}
