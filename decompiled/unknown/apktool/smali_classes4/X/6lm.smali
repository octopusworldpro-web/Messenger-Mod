.class public final LX/6lm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)V
    .locals 0

    iput-object p1, p0, LX/6lm;->A00:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/6lm;->A00:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;

    invoke-static {v2}, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)I

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A02:LX/8Bh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Bh;->FnE()V

    :cond_0
    return-void
.end method
