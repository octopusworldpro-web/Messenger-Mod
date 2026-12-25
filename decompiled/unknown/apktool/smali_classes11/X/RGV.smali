.class public final LX/RGV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/PyZ;


# direct methods
.method public constructor <init>(LX/PyZ;)V
    .locals 0

    iput-object p1, p0, LX/RGV;->A00:LX/PyZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V
    .locals 6

    iget-object v5, p0, LX/RGV;->A00:LX/PyZ;

    iget-object v0, v5, LX/PyZ;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-object v4, v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A:LX/1xC;

    invoke-static {v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1xC;->A00:Ljava/lang/Long;

    iget-object v0, v4, LX/1xC;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/1xC;->A02:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-static {v5, p1, v0}, LX/PyZ;->A0E(LX/PyZ;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
