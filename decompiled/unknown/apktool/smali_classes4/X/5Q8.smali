.class public final LX/5Q8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/msys/mci/AccountSession;

.field public final A03:LX/5NY;

.field public final A04:LX/PRU;

.field public final A05:LX/Dtd;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;LX/5NY;LX/PRU;LX/Dtd;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Q8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5Q8;->A03:LX/5NY;

    iput-object p2, p0, LX/5Q8;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p4, p0, LX/5Q8;->A04:LX/PRU;

    iput-object p5, p0, LX/5Q8;->A05:LX/Dtd;

    const v0, 0xc50f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Q8;->A0A:LX/13Y;

    const v0, 0xc514

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Q8;->A01:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Q8;->A09:LX/13Y;

    const v0, 0xc008

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5Q8;->A0B:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x44

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Q8;->A07:LX/0T4;

    const/16 v1, 0x43

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Q8;->A06:LX/0T4;

    const/16 v1, 0x45

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5Q8;->A08:LX/0T4;

    return-void
.end method

.method public static final A00(LX/5Q8;)LX/1Qo;
    .locals 0

    iget-object p0, p0, LX/5Q8;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1Qo;

    return-object p0
.end method

.method public static final A01(LX/5Q8;)LX/5Oc;
    .locals 0

    iget-object p0, p0, LX/5Q8;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5Oc;

    return-object p0
.end method

.method public static final A02(LX/5Q8;)LX/8G8;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/5Q8;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8G8;

    return-object p0
.end method

.method public static final A03(LX/5Q8;)V
    .locals 9

    iget-object v7, p0, LX/5Q8;->A04:LX/PRU;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v6, "mdcore/bootstrap/enqueue_populate_mutations_from_disk"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEnqueuePopulateMutationsFromDiskSpan;

    invoke-direct {v1, v6, v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "MDCore_enqueuePopulateMutationsFromDisk"

    invoke-static {v1, v7, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_0
    const/4 v5, 0x0

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/1EJ;->A09(LX/1EI;)LX/3F4;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/MoI;

    invoke-direct {v0, p0, v5, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v2, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEnqueuePopulateMutationsFromDiskSpan;

    invoke-direct {v0, v6, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEnqueuePopulateMutationsFromDiskSpan;

    invoke-direct {v0, v6, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v2
.end method

.method public static final A04(LX/YoH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ld;

    new-instance v0, LX/5QG;

    invoke-direct {v0, p3}, LX/5QG;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    iput-object p1, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v2, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    const-wide v0, 0x2081093a0104403cL    # 4.065939228097627E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5QH;->A00:LX/5QH;

    iput-object v0, v2, LX/1Ld;->A00:LX/4D2;

    :cond_0
    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
