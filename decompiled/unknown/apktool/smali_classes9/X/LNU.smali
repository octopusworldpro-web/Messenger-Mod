.class public abstract LX/LNU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A00:Landroid/content/Context;

    iput-object p5, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A09:Lcom/facebook/user/model/User;

    iput-object p2, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A01:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A08:LX/Mg2;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A04:LX/13Y;

    const v0, 0x20044

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A05:LX/13Y;

    const v0, 0x1030b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A03:LX/13Y;

    const v0, 0xc12e

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object v0, v1, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A06:LX/7Bf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
