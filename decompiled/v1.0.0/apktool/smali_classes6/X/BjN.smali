.class public final LX/BjN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;

.field public A01:Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;

.field public A04:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;

.field public A05:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;

.field public A06:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;

.field public A07:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;

.field public A08:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

.field public A09:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;

.field public A0A:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;

.field public A0B:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;

.field public A0C:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;

.field public A0D:Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;

.field public A0E:I

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public final A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0U:LX/1lm;

.field public final A0V:LX/6kQ;

.field public final A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A0X:Landroid/content/Context;

.field public final A0Y:LX/0Wk;

.field public final A0Z:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0a:LX/Dr9;

.field public final A0b:LX/1ll;

.field public final A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A0d:LX/8GK;

.field public final A0e:LX/Dtc;

.field public final A0f:LX/6w4;

.field public final A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/Dtc;LX/6w4;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BjN;->A0b:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/BjN;->A0E:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BjN;->A0U:LX/1lm;

    iput-object p1, p0, LX/BjN;->A0X:Landroid/content/Context;

    iput-object p3, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/BjN;->A0V:LX/6kQ;

    iput-object p2, p0, LX/BjN;->A0Y:LX/0Wk;

    iput-object p11, p0, LX/BjN;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p8, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p10, p0, LX/BjN;->A0f:LX/6w4;

    iput-object p7, p0, LX/BjN;->A0d:LX/8GK;

    iput-object p12, p0, LX/BjN;->A0h:Ljava/lang/String;

    iput-object p9, p0, LX/BjN;->A0e:LX/Dtc;

    return-void
.end method

.method public static A00(LX/BjN;)I
    .locals 2

    iget v1, p0, LX/BjN;->A0E:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    invoke-static {p0}, LX/BjN;->A0G(LX/BjN;)Z

    move-result v1

    invoke-static {p0}, LX/BjN;->A0F(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0}, LX/BjN;->A0H(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {p0}, LX/BjN;->A0E(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/BjN;->A0M(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {p0}, LX/BjN;->A0J(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {p0}, LX/BjN;->A0L(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-static {p0}, LX/BjN;->A0K(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-static {p0}, LX/BjN;->A0I(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-static {p0}, LX/BjN;->A0B(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-static {p0}, LX/BjN;->A0A(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-static {p0}, LX/BjN;->A0C(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-static {p0}, LX/BjN;->A0D(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-static {p0}, LX/BjN;->A0N(LX/BjN;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    iput v1, p0, LX/BjN;->A0E:I

    :cond_d
    return v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p3, v1, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A03:LX/6kQ;

    iput-object p1, v1, Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A02:LX/6kQ;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;->A03:LX/8GK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/6w4;)Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;
    .locals 2

    invoke-static {p0, p4, p6, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p7, p5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A00:Landroid/content/Context;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A07:LX/6kQ;

    iput-object p6, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A09:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A01:LX/0Wk;

    iput-object p7, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A0A:LX/6w4;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A08:LX/8GK;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A05:LX/13Y;

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A03:LX/13Y;

    const v0, 0x14316

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    iput-object p0, v1, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0U:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method

.method public static A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p2, p0, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A04:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A03:LX/6kQ;

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;
    .locals 2

    invoke-static {p0, p1, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0D:LX/6kQ;

    iput-object p6, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0C:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p7, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0G:Ljava/lang/String;

    iput-object p5, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0E:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const v0, 0x2019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A08:LX/13Y;

    const v0, 0x8096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A07:LX/13Y;

    const v0, 0x10107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A0A:LX/13Y;

    const v0, 0x1010b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A09:LX/13Y;

    const v0, 0x1403b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A06:LX/13Y;

    const v0, 0x2000b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A04:LX/13Y;

    const v0, 0x2000a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A05:LX/13Y;

    const v0, 0x1017c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A03:LX/13Y;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p4, p0, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;
    .locals 2

    invoke-static {p0, p1, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A0A:LX/6kQ;

    iput-object p3, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p6, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A0C:Ljava/lang/String;

    iput-object p5, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A0B:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    const v0, 0x2019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A06:LX/13Y;

    const v0, 0xc126

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A05:LX/13Y;

    const v0, 0x2000b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A03:LX/13Y;

    const/16 v0, 0x44d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A07:LX/13Y;

    const v0, 0x2000a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A04:LX/13Y;

    const v0, 0x1017c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x2

    move-object v5, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    invoke-static {p0, p1}, LX/4Xs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    const/16 v1, 0x19

    iget-object v0, p5, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v6, p4, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    move-object v3, p3

    move p0, v7

    move p1, v7

    invoke-virtual/range {v3 .. v9}, LX/4Xs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z

    move-result v0

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public static A0A(LX/BjN;)Z
    .locals 9

    iget-object v0, p0, LX/BjN;->A0F:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/BjN;->A0U:LX/1lm;

    const-string v2, "com.facebook.messaging.appointments.plugins.consumerbooking.AppointmentsConsumerbookingKillSwitch"

    const-string v1, "com.facebook.messaging.appointments.plugins.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton"

    const-string v0, "messaging.appointments.consumerbooking.titlebarbutton.ThreadTitleBarPageAppointmentButton"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v5, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v0, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0, v5, v1, v2}, LX/BjN;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;

    move-result-object v0

    iput-object v0, p0, LX/BjN;->A00:Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjN;->A0F:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v5, LX/1lZ;->A00:I

    sget v1, LX/BjV;->A00:I

    if-ne v1, v5, :cond_2

    sget-object v0, LX/BjV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/BjV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v5, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.consumerbooking.AppointmentsConsumerbookingKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067600002fe8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BjV;->A01:Ljava/lang/Boolean;

    sput v5, LX/BjV;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/BjV;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v7, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v5, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    iget-object v2, v6, LX/6kQ;->A06:LX/1tz;

    const-class v1, LX/D3E;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3E;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/D3E;->A02:Z

    if-eqz v0, :cond_5

    const-wide v0, 0x81059400002a23L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v0, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v1, v5, v7, v6, v0}, LX/BjN;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;

    move-result-object v0

    iput-object v0, p0, LX/BjN;->A00:Lcom/facebook/messaging/appointments/plugins/consumerbooking/titlebarbutton/ThreadTitleBarPageAppointmentButton;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/BjN;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v3
.end method

.method public static A0B(LX/BjN;)Z
    .locals 7

    iget-object v0, p0, LX/BjN;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BjN;->A0U:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.BuyerViewCatalogEntrypointKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewbutton.BuyerViewCatalogButton"

    const-string v0, "messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.threadviewbutton.BuyerViewCatalogButton"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v4, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p0, LX/BjN;->A0V:LX/6kQ;

    new-instance v2, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;

    invoke-direct {v2, v5, v4, v0, v1}, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :goto_0
    iput-object v2, p0, LX/BjN;->A01:Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjN;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BjT;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BjT;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/BjT;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v4, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6kQ;->A0A:LX/6kQ;

    if-eq v5, v0, :cond_3

    iget-object v2, v5, LX/6kQ;->A06:LX/1tz;

    const-class v1, LX/BjU;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BjU;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/BjU;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v0, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    new-instance v2, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;

    invoke-direct {v2, v1, v4, v5, v0}, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/BjN;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method public static A0C(LX/BjN;)Z
    .locals 10

    iget-object v0, p0, LX/BjN;->A0H:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/BjN;->A0U:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channelinvite.CommunitymessagingChannelinviteKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.threadviewtitlebarchannelinvitebutton.ThreadViewTitleBarChannelInviteButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v3, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v2, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v1, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BjN;->A0d:LX/8GK;

    invoke-static {v5, v1, v2, v0, v3}, LX/BjN;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BjN;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjN;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/BjW;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v5, v0}, LX/BjW;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v7, p0, LX/BjN;->A0V:LX/6kQ;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/BhW;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v5

    invoke-static {v0}, LX/BhW;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v3

    if-eqz v6, :cond_2

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    if-nez v3, :cond_2

    iget-object v3, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v2, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/BjN;->A0d:LX/8GK;

    invoke-static {v3, v1, v7, v0, v2}, LX/BjN;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BjN;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/threadviewtitlebarchannelinvitebutton/ThreadViewTitleBarChannelInviteButtonImplementation;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/BjN;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v9

    :cond_5
    return v4
.end method

.method public static A0D(LX/BjN;)Z
    .locals 12

    iget-object v2, p0, LX/BjN;->A0I:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_7

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/BjN;->A0U:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.threadviewbutton.plugins.notificationcontrol.CommunitymessagingThreadviewbuttonNotificationcontrolKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.threadviewbutton.plugins.notificationcontrol.implementation.NotificationControlButton"

    const-string v2, "messaging.communitymessaging.threadviewbutton.notificationcontrol.implementation.NotificationControlButton"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v6, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v8, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v5, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/BjN;->A0Y:LX/0Wk;

    iget-object v9, p0, LX/BjN;->A0f:LX/6w4;

    iget-object v7, p0, LX/BjN;->A0d:LX/8GK;

    iget-object v4, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v2 .. v9}, LX/BjN;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/6w4;)Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;

    move-result-object v2

    iput-object v2, p0, LX/BjN;->A03:Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;

    :goto_0
    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/BjN;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/BjX;->A00:I

    if-ne v3, v4, :cond_2

    sget-object v2, LX/BjX;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    sget-object v2, LX/BjX;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    if-eq v3, v4, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.threadviewbutton.notificationcontrol.CommunitymessagingThreadviewbuttonNotificationcontrolKillSwitch"

    invoke-virtual {v5, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/BjX;->A01:Ljava/lang/Boolean;

    sput v4, LX/BjX;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v2, LX/BjX;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_5

    iget-object v8, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v4, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v6, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_5

    iget-boolean v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-ne v2, v1, :cond_5

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v10, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v7, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/BjN;->A0Y:LX/0Wk;

    iget-object v11, p0, LX/BjN;->A0f:LX/6w4;

    iget-object v9, p0, LX/BjN;->A0d:LX/8GK;

    invoke-static/range {v4 .. v11}, LX/BjN;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/6w4;)Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;

    move-result-object v2

    iput-object v2, p0, LX/BjN;->A03:Lcom/facebook/messaging/communitymessaging/plugins/threadviewbutton/plugins/notificationcontrol/implementation/NotificationControlButton;

    goto :goto_0

    :cond_5
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x692188b8

    invoke-static {v3, v4, v2}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v3, p0, LX/BjN;->A0I:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_8

    return v1

    :cond_8
    return v0
.end method

.method public static A0E(LX/BjN;)Z
    .locals 9

    iget-object v2, p0, LX/BjN;->A0J:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_5

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/BjN;->A0U:LX/1lm;

    const-string v4, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch"

    const-string v3, "com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.entrypoint.TASEntrypointButton"

    const-string v2, "messaging.nativepagereply.biimthreadactionsystem.entrypoint.TASEntrypointButton"

    invoke-virtual {v5, v2}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v2, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v4, p0, LX/BjN;->A0Y:LX/0Wk;

    iget-object v8, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v7, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v6, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :goto_0
    iput-object v2, p0, LX/BjN;->A04:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/BjN;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v2, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2Ta;->A00:I

    if-ne v2, v3, :cond_2

    sget-object v2, LX/2Ta;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v3}, LX/2Ta;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    iget-object v7, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v6, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v5, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6kQ;->A0A:LX/6kQ;

    if-eq v7, v2, :cond_3

    new-instance v2, LX/4fY;

    invoke-direct {v2}, LX/4fY;-><init>()V

    invoke-virtual {v2, v5, v6}, LX/4fY;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/BjN;->A0Y:LX/0Wk;

    iget-object v8, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/entrypoint/TASEntrypointButton;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x692188b8

    invoke-static {v3, v4, v2}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v3, p0, LX/BjN;->A0J:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v2, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public static A0F(LX/BjN;)Z
    .locals 13

    iget-object v0, p0, LX/BjN;->A0K:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BjN;->A0U:LX/1lm;

    const-string v3, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.NotificationButtonImplementation"

    const-string v0, "messaging.publicchats.threadview.threadviewbutton.NotificationButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v10, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/BjN;->A0V:LX/6kQ;

    new-instance v7, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :goto_0
    iput-object v7, p0, LX/BjN;->A05:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjN;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4, v5, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v11, p0, LX/BjN;->A0V:LX/6kQ;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v3}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    iget-object v9, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v10, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v7, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/NotificationButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/BjN;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v6
.end method

.method public static A0G(LX/BjN;)Z
    .locals 14

    iget-object v0, p0, LX/BjN;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BjN;->A0U:LX/1lm;

    const-string v3, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.reportbeforejoiningbutton.ReportBeforeJoiningButtonImplementation"

    const-string v0, "messaging.publicchats.threadview.threadviewbutton.reportbeforejoiningbutton.ReportBeforeJoiningButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v11, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v9, p0, LX/BjN;->A0Y:LX/0Wk;

    iget-object v10, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :goto_0
    iput-object v7, p0, LX/BjN;->A06:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjN;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v4, v5, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v12, p0, LX/BjN;->A0V:LX/6kQ;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_2

    iget-object v13, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v11, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/BjN;->A0Y:LX/0Wk;

    iget-object v10, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/reportbeforejoiningbutton/ReportBeforeJoiningButtonImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v2, p0, LX/BjN;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_5

    return v6

    :cond_5
    return v1
.end method

.method public static A0H(LX/BjN;)Z
    .locals 9

    iget-object v0, p0, LX/BjN;->A0M:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BjN;->A0U:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.sharebutton.BroadcastChannelShareButtonImplementation"

    const-string v0, "messaging.publicchats.threadview.threadviewbutton.sharebutton.BroadcastChannelShareButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v4, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v1, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v0, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v4, v1, v5}, LX/BjN;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BjN;->A07:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjN;->A0M:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4, v5, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v5, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v4, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x43e8

    const v0, 0xc25e

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iget-object v1, v5, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3007f26e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v1}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v4, v0, v5, v1}, LX/BjN;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/BjN;->A07:Lcom/facebook/messaging/publicchats/plugins/threadview/threadviewbutton/sharebutton/BroadcastChannelShareButtonImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/BjN;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v8
.end method

.method public static A0I(LX/BjN;)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/BjN;->A0N:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_8

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v0, LX/BjN;->A0U:LX/1lm;

    const-string v5, "com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.RtcThreadviewbuttonCalloptionsKillSwitch"

    const-string v4, "com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation"

    const-string v3, "messaging.rtc.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v4, v0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/BjN;->A0V:LX/6kQ;

    iget-object v9, v0, LX/BjN;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, v0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v10, v0, LX/BjN;->A0h:Ljava/lang/String;

    iget-object v8, v0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static/range {v3 .. v10}, LX/BjN;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    move-result-object v3

    iput-object v3, v0, LX/BjN;->A08:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    :goto_0
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v3, v0, LX/BjN;->A0N:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/BjS;->A00:I

    if-ne v4, v5, :cond_2

    sget-object v3, LX/BjS;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    sget-object v3, LX/BjS;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    if-eq v4, v5, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.rtc.threadviewbutton.calloptions.RtcThreadviewbuttonCalloptionsKillSwitch"

    invoke-virtual {v6, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/BjS;->A01:Ljava/lang/Boolean;

    sput v5, LX/BjS;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v3, LX/BjS;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_6

    iget-object v5, v0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v7, v0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/BjN;->A0V:LX/6kQ;

    iget-object v11, v0, LX/BjN;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, v0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/6kQ;->A0A:LX/6kQ;

    if-eq v9, v3, :cond_6

    iget-object v14, v9, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v14, :cond_5

    invoke-static {v7}, LX/BjN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v14

    :cond_5
    const/16 v3, 0x44d8

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Xn;

    invoke-virtual {v3, v6, v14}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v15, LX/4Xs;

    invoke-direct {v15}, LX/4Xs;-><init>()V

    const v3, 0x10106

    invoke-static {v6, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v16, v9

    move-object/from16 p0, v11

    invoke-static/range {v12 .. v17}, LX/BjN;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/9aN;

    invoke-virtual {v3}, LX/9aN;->A00()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v8, v0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v12, v0, LX/BjN;->A0h:Ljava/lang/String;

    iget-object v10, v0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static/range {v5 .. v12}, LX/BjN;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    move-result-object v3

    iput-object v3, v0, LX/BjN;->A08:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v2

    :try_start_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/BjN;->A0N:Ljava/lang/Object;

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x692188b8

    invoke-static {v4, v5, v3}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v3, v0, LX/BjN;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v0, :cond_9

    return v2

    :cond_9
    return v1
.end method

.method public static A0J(LX/BjN;)Z
    .locals 13

    iget-object v0, p0, LX/BjN;->A0O:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_9

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BjN;->A0U:LX/1lm;

    const-string v2, "com.facebook.messaging.rtc.plugins.threadviewbutton.callrequest.BICCallRequestKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.threadviewbutton.callrequest.implementation.BICCallRequestButton"

    const-string v0, "messaging.rtc.threadviewbutton.callrequest.implementation.BICCallRequestButton"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v2, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v1, p0, LX/BjN;->A0Y:LX/0Wk;

    iget-object v0, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v4, v0, v3}, LX/BjN;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;

    move-result-object v0

    iput-object v0, p0, LX/BjN;->A09:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BjN;->A0O:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/BjP;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/BjP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/BjP;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.threadviewbutton.callrequest.BICCallRequestKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee003814cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/BjP;->A01:Ljava/lang/Boolean;

    sput v3, LX/BjP;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/BjP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v4, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v1, p0, LX/BjN;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v7, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v4, v2, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/6kQ;->A0A:LX/6kQ;

    if-eq v2, v0, :cond_7

    iget-object v8, v2, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v8, :cond_5

    invoke-static {v4}, LX/BjN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    :cond_5
    new-instance v6, LX/4Xs;

    invoke-direct {v6}, LX/4Xs;-><init>()V

    invoke-static {v7, v4}, LX/4Xs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x44d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Xn;

    invoke-virtual {v0, v7, v8}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    iget-object v9, v2, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/4Xs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z

    move-result v0

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee003814cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "bic_call_button_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6, v5}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BICCallRequestButton"

    const-string v0, "logCallConsentButtonImpressionEvent failed with exception! pageId:%s userId:%s Exception:%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v1, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p0, LX/BjN;->A0Y:LX/0Wk;

    invoke-static {v3, v0, v7, v4, v1}, LX/BjN;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;

    move-result-object v0

    iput-object v0, p0, LX/BjN;->A09:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/callrequest/implementation/BICCallRequestButton;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BjN;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, p0, LX/BjN;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    return v12

    :cond_a
    return v10
.end method

.method public static A0K(LX/BjN;)Z
    .locals 11

    move-object v0, p0

    iget-object v3, p0, LX/BjN;->A0P:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_9

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/BjN;->A0U:LX/1lm;

    const-string v5, "com.facebook.messaging.rtc.plugins.threadviewbutton.joincall.RtcThreadviewbuttonJoincallKillSwitch"

    const-string v4, "com.facebook.messaging.rtc.plugins.threadviewbutton.joincall.implementation.JoinCallButtonImplementation"

    const-string v3, "messaging.rtc.threadviewbutton.joincall.implementation.JoinCallButtonImplementation"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v4, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v6, p0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v9, p0, LX/BjN;->A0h:Ljava/lang/String;

    iget-object v8, p0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static/range {v3 .. v9}, LX/BjN;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;

    move-result-object v3

    iput-object v3, p0, LX/BjN;->A0A:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;

    :goto_0
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v3, v0, LX/BjN;->A0P:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/BjR;->A00:I

    if-ne v4, v5, :cond_2

    sget-object v3, LX/BjR;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    sget-object v3, LX/BjR;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    if-eq v4, v5, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.rtc.threadviewbutton.joincall.RtcThreadviewbuttonJoincallKillSwitch"

    invoke-virtual {v6, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/BjR;->A01:Ljava/lang/Boolean;

    sput v5, LX/BjR;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v3, LX/BjR;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_7

    iget-object v5, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v6, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object p0, p0, LX/BjN;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/6kQ;->A0A:LX/6kQ;

    if-eq v10, v3, :cond_7

    iget-object v8, v10, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v8, :cond_5

    invoke-static {v7}, LX/BjN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    :cond_5
    const/16 v3, 0x44d8

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Xn;

    invoke-virtual {v3, v6, v8}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v9, LX/4Xs;

    invoke-direct {v9}, LX/4Xs;-><init>()V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v3

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    const/16 v3, 0x2e1

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eq v4, v3, :cond_6

    const/16 v3, 0x6a

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eq v4, v3, :cond_6

    invoke-static/range {v6 .. v11}, LX/BjN;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    goto :goto_3

    :cond_6
    invoke-static/range {v5 .. v11}, LX/Bsy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_7

    iget-object v8, v0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v4, v0, LX/BjN;->A0h:Ljava/lang/String;

    iget-object v3, v0, LX/BjN;->A0W:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-object v9, v10

    move-object v10, v3

    move-object p0, v4

    invoke-static/range {v5 .. v11}, LX/BjN;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;)Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;

    move-result-object v3

    iput-object v3, v0, LX/BjN;->A0A:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v2

    :try_start_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/BjN;->A0P:Ljava/lang/Object;

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x692188b8

    invoke-static {v4, v5, v3}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v3, v0, LX/BjN;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v0, :cond_a

    return v2

    :cond_a
    return v1
.end method

.method public static A0L(LX/BjN;)Z
    .locals 11

    move-object v0, p0

    iget-object v3, p0, LX/BjN;->A0Q:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_9

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/BjN;->A0U:LX/1lm;

    const-string v5, "com.facebook.messaging.rtc.plugins.threadviewbutton.videocalling.RtcThreadviewbuttonVideocallingKillSwitch"

    const-string v4, "com.facebook.messaging.rtc.plugins.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation"

    const-string v3, "messaging.rtc.threadviewbutton.videocalling.implementation.VideoCallingButtonImplementation"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v5, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v6, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v8, p0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v10, p0, LX/BjN;->A0h:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Ljava/lang/String;)V

    :goto_0
    iput-object v4, v0, LX/BjN;->A0B:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v3, v0, LX/BjN;->A0Q:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/BjQ;->A00:I

    if-ne v4, v5, :cond_2

    sget-object v3, LX/BjQ;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    sget-object v3, LX/BjQ;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    if-eq v4, v5, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.rtc.threadviewbutton.videocalling.RtcThreadviewbuttonVideocallingKillSwitch"

    invoke-virtual {v6, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/BjQ;->A01:Ljava/lang/Boolean;

    sput v5, LX/BjQ;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v3, LX/BjQ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_7

    iget-object v5, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v7, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object p0, p0, LX/BjN;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, v0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/6kQ;->A0A:LX/6kQ;

    if-eq v10, v3, :cond_7

    iget-object v8, v10, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v8, :cond_5

    invoke-static {v7}, LX/BjN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    :cond_5
    const/16 v3, 0x44d8

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Xn;

    invoke-virtual {v3, v6, v8}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-nez v3, :cond_7

    const v3, 0x10106

    invoke-static {v6, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    new-instance v9, LX/4Xs;

    invoke-direct {v9}, LX/4Xs;-><init>()V

    invoke-static/range {v5 .. v11}, LX/Bsy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/9aN;

    invoke-virtual {v3}, LX/9aN;->A00()Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, LX/9II;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6, v7}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v7}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/BrJ;->A02:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, LX/BrJ;

    invoke-direct {v3}, LX/BrJ;-><init>()V

    invoke-virtual {v3, v6, v4}, LX/BrJ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_6
    iget-object v8, v0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v3, v0, LX/BjN;->A0h:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;

    move-object v9, v10

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/videocalling/implementation/VideoCallingButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v2

    :try_start_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/BjN;->A0Q:Ljava/lang/Object;

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x692188b8

    invoke-static {v4, v5, v3}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v3, v0, LX/BjN;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v0, :cond_a

    return v2

    :cond_a
    return v1
.end method

.method public static A0M(LX/BjN;)Z
    .locals 12

    move-object v0, p0

    iget-object v3, p0, LX/BjN;->A0R:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_8

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/BjN;->A0U:LX/1lm;

    const-string v5, "com.facebook.messaging.rtc.plugins.threadviewbutton.voip.RtcThreadviewbuttonVoipKillSwitch"

    const-string v4, "com.facebook.messaging.rtc.plugins.threadviewbutton.voip.implementation.VoipButtonImplementation"

    const-string v3, "messaging.rtc.threadviewbutton.voip.implementation.VoipButtonImplementation"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v5, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v8, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v9, p0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v11, p0, LX/BjN;->A0h:Ljava/lang/String;

    iget-object v6, p0, LX/BjN;->A0Y:LX/0Wk;

    iget-object v7, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Ljava/lang/String;)V

    :goto_0
    iput-object v4, v0, LX/BjN;->A0C:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v3, v0, LX/BjN;->A0R:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    sget v5, LX/1lZ;->A00:I

    sget v4, LX/BjO;->A00:I

    if-ne v4, v5, :cond_2

    sget-object v3, LX/BjO;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    sget-object v3, LX/BjO;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    if-eq v4, v5, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.rtc.threadviewbutton.voip.RtcThreadviewbuttonVoipKillSwitch"

    invoke-virtual {v6, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/BjO;->A01:Ljava/lang/Boolean;

    sput v5, LX/BjO;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v3, LX/BjO;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_6

    iget-object v5, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v8, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object p0, p0, LX/BjN;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, v0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/6kQ;->A0A:LX/6kQ;

    if-eq v11, v3, :cond_6

    iget-object v9, v11, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v9, :cond_5

    invoke-static {v8}, LX/BjN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    :cond_5
    const/16 v3, 0x44d8

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Xn;

    invoke-virtual {v3, v7, v9}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-nez v3, :cond_6

    const v3, 0x10106

    invoke-static {v7, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    new-instance v10, LX/4Xs;

    invoke-direct {v10}, LX/4Xs;-><init>()V

    invoke-static/range {v7 .. v12}, LX/BjN;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;LX/6kQ;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v4}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/9aN;

    invoke-virtual {v3}, LX/9aN;->A00()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v9, v0, LX/BjN;->A0c:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v3, v0, LX/BjN;->A0h:Ljava/lang/String;

    iget-object v6, v0, LX/BjN;->A0Y:LX/0Wk;

    new-instance v4, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;

    move-object v10, v11

    move-object v11, v3

    invoke-direct/range {v4 .. v11}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/6kQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v2

    :try_start_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/BjN;->A0R:Ljava/lang/Object;

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x692188b8

    invoke-static {v4, v5, v3}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v3, v0, LX/BjN;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v0, :cond_9

    return v2

    :cond_9
    return v1
.end method

.method public static A0N(LX/BjN;)Z
    .locals 14

    move-object v2, p0

    iget-object v0, p0, LX/BjN;->A0S:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_9

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/BjN;->A0U:LX/1lm;

    const-string v5, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.ThreadsettingsThreadviewentrypointKillSwitch"

    const-string v1, "com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation"

    const-string v0, "messaging.threadsettings.threadviewentrypoint.implementation.ThreadSettingsButtonImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/BjN;->A0b:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v7, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/BjN;->A0f:LX/6w4;

    iget-object v10, p0, LX/BjN;->A0d:LX/8GK;

    iget-object v8, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/BjN;->A0V:LX/6kQ;

    new-instance v5, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;)V

    :goto_0
    iput-object v5, v2, LX/BjN;->A0D:Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/BjN;->A0S:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/BjN;->A0a:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BjY;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BjY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v6, v7, v1}, LX/BjY;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v12, p0, LX/BjN;->A0V:LX/6kQ;

    iget-object v8, p0, LX/BjN;->A0g:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/BjN;->A0X:Landroid/content/Context;

    iget-object v10, p0, LX/BjN;->A0Z:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v0, 0x17

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_7

    new-instance v0, LX/4fY;

    invoke-direct {v0}, LX/4fY;-><init>()V

    iget-object v5, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v5}, LX/4fY;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810469000a245eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5, v8}, LX/8xw;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_4
    invoke-static {v10, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x100f8

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8108b900003dd7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_7
    iget-object v1, p0, LX/BjN;->A0f:LX/6w4;

    iget-object v0, p0, LX/BjN;->A0d:LX/8GK;

    iget-object v11, p0, LX/BjN;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v5, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;

    move-object v8, v5

    move-object v13, v0

    move-object p0, v1

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/threadsettings/plugins/threadviewentrypoint/implementation/ThreadSettingsButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kQ;LX/8GK;LX/6w4;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/BjN;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    invoke-static {v5, v6, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, v2, LX/BjN;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    return v3
.end method
