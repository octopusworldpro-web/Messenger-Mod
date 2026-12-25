.class public final LX/OW0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/2yb;

.field public final A0C:LX/2yb;

.field public final A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OW0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc00f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A07:LX/13Y;

    const/16 v0, 0x40b6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A01:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A0A:LX/13Y;

    const/16 v0, 0x4079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A08:LX/13Y;

    const/16 v0, 0x2cb

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A0C:LX/2yb;

    const/16 v0, 0x9f

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A0B:LX/2yb;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/SOq;

    invoke-direct {v0, p0, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A0F:LX/0T4;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A04:LX/13Y;

    const v0, 0x40099

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A06:LX/13Y;

    const v0, 0x1c3a6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A05:LX/13Y;

    const v0, 0x2c13e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A02:LX/13Y;

    const/16 v0, 0xa6

    invoke-static {v2, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A0G:LX/0T4;

    const v0, 0xc15f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A09:LX/13Y;

    const v0, 0xc002

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A03:LX/13Y;

    const/16 v1, 0x21

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p0, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A0E:LX/0T4;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/OW0;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/OW0;LX/O21;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    invoke-static {p3}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OW0;->A0A:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object p0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/O21;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/subscription_initialization"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    const-string v1, "mdcore/thread_list/subscription_initialization/result"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "cancelled"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mdcore/thread_list/subscription_initialization/thread_count"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A02(Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionInitializationSpan;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "error"

    goto :goto_1

    :pswitch_1
    const-string v0, "success"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/OW0;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/OW0;->A0A:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object p0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;

    invoke-direct {v0, v2, v1, p1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListSubscriptionSetupSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-void
.end method
