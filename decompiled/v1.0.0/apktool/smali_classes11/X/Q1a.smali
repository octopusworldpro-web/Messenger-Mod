.class public final LX/Q1a;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/ReachabilitySettingsActivity;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Q1a;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Q1a;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Q1a;->$t:I

    iput-object p1, p0, LX/Q1a;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 5

    iget v0, p0, LX/Q1a;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Q1a;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;

    iget-object v3, v4, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const v1, 0xe3e0e2f

    const/4 v0, 0x4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Q1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5g;

    sget-object v0, LX/Q5g;->A0T:LX/Poe;

    iget-object v0, v1, LX/Q5g;->A03:LX/3il;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3il;->A00()V

    return-void

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Q1a;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;

    iget-object v0, v1, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const v1, 0xe3e3864

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/Q1a;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;

    iget-object v3, v4, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v4, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const v1, 0xe3e1a62

    const/4 v0, 0x4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Q1a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
