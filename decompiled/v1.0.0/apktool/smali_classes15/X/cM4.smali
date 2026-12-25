.class public final LX/cM4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;Z)V
    .locals 0

    iput-object p1, p0, LX/cM4;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iput-boolean p2, p0, LX/cM4;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 10

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->sharedCallIdentifier:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/cM4;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A06:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PmV;

    const/16 v1, 0x10

    const/4 v5, 0x0

    const/16 v0, 0x328

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static/range {v4 .. v9}, LX/PmV;->A03(LX/PmV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6, v1, v3}, LX/PmV;->A08(Ljava/lang/String;IZ)V

    :cond_0
    iget-object v2, p0, LX/cM4;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0L:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pw5;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Pw5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;Lcom/facebook/rsys/callintent/gen/CallIntent;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, p0, LX/cM4;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    :cond_3
    return-void
.end method
