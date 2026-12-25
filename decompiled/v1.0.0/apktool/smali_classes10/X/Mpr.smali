.class public final LX/Mpr;
.super LX/7X8;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p1, p0, LX/Mpr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Mpr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x24006

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpr;->A02:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mpr;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mpr;->A06:LX/0T4;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Mpr;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v0, p0, LX/Mpr;->A03:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    iget-object v0, p0, LX/Mpr;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceSubscribeToRepo;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceSubscribeToRepo;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v0, p0, LX/Mpr;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {p0, v2, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Mpr;->A00:LX/3F6;

    return-void
.end method

.method public A0D()V
    .locals 1

    iget-object v0, p0, LX/Mpr;->A00:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/Mpr;->A00:LX/3F6;

    return-void
.end method
