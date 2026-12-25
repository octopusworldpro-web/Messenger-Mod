.class public final LX/6ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV0;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)V
    .locals 0

    iput-object p1, p0, LX/6ln;->A00:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GRR(Z)V
    .locals 3

    iget-object v2, p0, LX/6ln;->A00:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    iget-boolean v1, v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A03:Z

    const/4 v0, 0x0

    if-eq v1, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean p1, v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)I

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A02:LX/8Bh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Bh;->FnE()V

    :cond_1
    return-void
.end method
