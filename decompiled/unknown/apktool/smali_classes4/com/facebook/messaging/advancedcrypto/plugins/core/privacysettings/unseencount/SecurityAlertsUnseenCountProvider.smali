.class public final Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:LX/8Bh;

.field public A03:Z

.field public final A04:Landroidx/lifecycle/Observer;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/4Ha;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Bh;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A02:LX/8Bh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    const/16 v0, 0x427e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A08:LX/13Y;

    const v0, 0xc5df

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A06:LX/13Y;

    new-instance v0, LX/6lm;

    invoke-direct {v0, p0}, LX/6lm;-><init>(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)V

    iput-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A04:Landroidx/lifecycle/Observer;

    const/16 v0, 0x42de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A07:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/KDa;

    invoke-direct {v0, p1, v1}, LX/KDa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A09:LX/4Ha;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;)I
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/1ok;->A01()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/unseencount/SecurityAlertsUnseenCountProvider;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x64

    if-le v5, v0, :cond_0

    return v0

    :cond_0
    if-lez v5, :cond_1

    sget-object v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-static {v4, v3, v2, v0, v1}, LX/RMn;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;J)V

    :cond_1
    return v5
.end method
