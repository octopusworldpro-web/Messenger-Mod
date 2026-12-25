.class public final LX/MFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/LWQ;

.field public final synthetic A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LWQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/MFb;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/MFb;->A03:LX/LWQ;

    iput-object p1, p0, LX/MFb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MFb;->A01:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    iput-object p3, p0, LX/MFb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/MFb;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MFb;->A05:Ljava/lang/String;

    const-string v0, "JOIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/MFb;->A03:LX/LWQ;

    iget-object v5, p0, LX/MFb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, p0, LX/MFb;->A01:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    iget-object v7, p0, LX/MFb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v3, v7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-static {v5, v7}, LX/KDE;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v1, LX/b2e;

    invoke-direct/range {v1 .. v8}, LX/b2e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "CALL_AGAIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/MFb;->A03:LX/LWQ;

    iget-object v2, p0, LX/MFb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/MFb;->A01:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    iget-object v4, p0, LX/MFb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/LWQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdO;

    const-string v5, "admin_message_group_ended"

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/LdO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "CTA not found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
