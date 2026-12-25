.class public final LX/UlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh9;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

.field public final synthetic A03:LX/5T7;

.field public final synthetic A04:LX/Sa7;

.field public final synthetic A05:LX/20w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/5T7;LX/Sa7;LX/20w;)V
    .locals 0

    iput-object p6, p0, LX/UlD;->A05:LX/20w;

    iput-object p4, p0, LX/UlD;->A03:LX/5T7;

    iput-object p3, p0, LX/UlD;->A02:Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iput-object p1, p0, LX/UlD;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/UlD;->A04:LX/Sa7;

    iput-object p2, p0, LX/UlD;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erm()V
    .locals 5

    iget-object v1, p0, LX/UlD;->A05:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v4, p0, LX/UlD;->A03:LX/5T7;

    iget-object v3, p0, LX/UlD;->A02:Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/AHs;->A0K:LX/AHs;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    iget-object v1, p0, LX/UlD;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/UlD;->A04:LX/Sa7;

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/Sa7;)V

    return-void
.end method

.method public FVG()V
    .locals 0

    return-void
.end method

.method public FcP()V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 5

    iget-object v0, p0, LX/UlD;->A05:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UlD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/UlD;->A02:Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f8001520b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UlD;->A03:LX/5T7;

    sget-object v1, LX/AHs;->A0K:LX/AHs;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    iget-object v1, p0, LX/UlD;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/UlD;->A04:LX/Sa7;

    invoke-static {v1, v4, v0}, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A03(Landroid/content/Context;Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;LX/Sa7;)V

    :cond_0
    return-void
.end method
