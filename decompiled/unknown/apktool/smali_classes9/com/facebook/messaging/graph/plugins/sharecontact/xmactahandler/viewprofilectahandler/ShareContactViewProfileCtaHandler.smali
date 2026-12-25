.class public final Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/DrJ;

.field public final A07:LX/La9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A02:LX/13Y;

    const v0, 0x14351

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A03:LX/13Y;

    const v0, 0x14089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A04:LX/13Y;

    const v0, 0x1c062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A05:LX/13Y;

    new-instance v0, LX/La9;

    invoke-direct {v0, p2}, LX/La9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A07:LX/La9;

    new-instance v0, LX/M9E;

    invoke-direct {v0, p0}, LX/M9E;-><init>(Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;)V

    iput-object v0, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A06:LX/DrJ;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;Lcom/facebook/user/model/User;)V
    .locals 9

    const v0, 0x20195

    iget-object v2, p1, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lnj;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x306

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "button"

    const/4 v8, 0x1

    new-instance v3, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, p0, p2, v3}, LX/Lnj;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    :cond_0
    return-void
.end method
