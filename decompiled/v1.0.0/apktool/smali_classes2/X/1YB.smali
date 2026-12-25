.class public final LX/1YB;
.super LX/3GR;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/3kw;

.field public A03:LX/kfA;

.field public A04:LX/kfA;

.field public A05:LX/kfA;

.field public A06:LX/kfA;

.field public A07:LX/kfA;

.field public A08:LX/kfA;

.field public A09:LX/kfA;

.field public A0A:LX/kfA;

.field public A0B:LX/kfA;

.field public A0C:LX/kfA;

.field public A0D:LX/kfA;

.field public A0E:LX/kfA;

.field public A0F:LX/kfA;

.field public A0G:LX/kfA;

.field public A0H:LX/kXD;

.field public A0I:LX/kXD;

.field public A0J:LX/kXD;

.field public A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0N:Z

.field public A0O:[I

.field public A0P:[I

.field public final A0Q:I

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:Z

.field public final A0V:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e7

    new-instance v6, LX/2wP;

    invoke-direct {v6, v0}, LX/2wP;-><init>(I)V

    const v0, 0x14013

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/1YB;->A0T:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1YB;->A0S:LX/13X;

    const v1, 0x400b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1YB;->A0R:LX/13X;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1YB;->A0N:Z

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    const-wide v0, 0x82005d0016024bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, p0, LX/1YB;->A0Q:I

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    const-wide v0, 0x81005d001b05ccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v3

    iput-boolean v3, p0, LX/1YB;->A0V:Z

    invoke-virtual {v6}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiE;

    const-wide v0, 0x81005d001205cbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1YB;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    new-instance v0, LX/kXD;

    invoke-direct {v0, v1}, LX/kXD;-><init>(LX/0qL;)V

    iput-object v0, p0, LX/1YB;->A0H:LX/kXD;

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    new-instance v0, LX/kXD;

    invoke-direct {v0, v1}, LX/kXD;-><init>(LX/0qL;)V

    iput-object v0, p0, LX/1YB;->A0I:LX/kXD;

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    new-instance v0, LX/kXD;

    invoke-direct {v0, v1}, LX/kXD;-><init>(LX/0qL;)V

    iput-object v0, p0, LX/1YB;->A0J:LX/kXD;

    new-instance v0, LX/3kw;

    invoke-direct {v0}, LX/3kw;-><init>()V

    iput-object v0, p0, LX/1YB;->A02:LX/3kw;

    sget-object v1, LX/kSP;->A01:[I

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A0A:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A04:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A09:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A0G:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A0E:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A0F:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A0B:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A07:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A0C:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A08:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A05:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A03:LX/kfA;

    sget-object v1, LX/kSP;->A00:[I

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A0D:LX/kfA;

    new-instance v0, LX/kfA;

    invoke-direct {v0, v1}, LX/kfA;-><init>([I)V

    iput-object v0, p0, LX/1YB;->A06:LX/kfA;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1YB;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1YB;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1YB;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v3, :cond_0

    const v4, 0x2ac000c

    const v3, 0x2ac000b

    const v2, 0x18c0001

    const v1, 0x2ac000a

    const v0, 0x2ac000d

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v0

    iput-object v0, p0, LX/1YB;->A0O:[I

    :cond_0
    return-void
.end method

.method public static A00(LX/18b;LX/1YB;)V
    .locals 10

    invoke-interface {p0}, LX/18b;->getMarkerId()I

    move-result v4

    move-object v2, p0

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    const/4 v1, 0x2

    const/4 v8, 0x1

    const v0, 0x1750001    # 4.4999396E-38f

    if-eq v3, v1, :cond_1

    if-ne v4, v0, :cond_0

    iput-boolean v8, p1, LX/1YB;->A0N:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/18b;->Bky()I

    move-result v3

    if-eq v4, v0, :cond_3

    const v0, 0x2ac0005

    if-eq v4, v0, :cond_2

    packed-switch v4, :pswitch_data_0

    iget-object v0, p1, LX/1YB;->A0D:LX/kfA;

    :goto_0
    invoke-virtual {v0, v3}, LX/kfA;->A03(I)V

    return-void

    :pswitch_0
    iget-object v0, p1, LX/1YB;->A06:LX/kfA;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/1YB;->A0E:LX/kfA;

    invoke-virtual {v0, v3}, LX/kfA;->A03(I)V

    iget-object v1, p1, LX/1YB;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    iget-object v0, p1, LX/1YB;->A0F:LX/kfA;

    add-int/2addr v3, v1

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "touch_phase"

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "touch_down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string/jumbo v0, "touch_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz p0, :cond_7

    iget-object v0, p1, LX/1YB;->A0B:LX/kfA;

    :goto_1
    invoke-virtual {v0, v3}, LX/kfA;->A03(I)V

    :cond_4
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/facebook/quicklog/QuickEventImpl;->Bky()I

    move-result v0

    int-to-long v0, v0

    add-long v4, v6, v0

    iget-boolean v0, p1, LX/1YB;->A0V:Z

    if-eqz v0, :cond_5

    iget-wide v1, p1, LX/1YB;->A01:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_5

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    if-eqz p0, :cond_6

    iget-object v0, p1, LX/1YB;->A07:LX/kfA;

    :goto_2
    invoke-virtual {v0, v3}, LX/kfA;->A03(I)V

    :cond_5
    iput-boolean v8, p1, LX/1YB;->A0N:Z

    iget-wide v2, p1, LX/1YB;->A00:J

    sub-long v6, v4, v2

    long-to-int v1, v6

    iget-object v0, p1, LX/1YB;->A05:LX/kfA;

    invoke-virtual {v0, v1}, LX/kfA;->A03(I)V

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p1, LX/1YB;->A00:J

    return-void

    :cond_6
    if-eqz v9, :cond_5

    iget-object v0, p1, LX/1YB;->A08:LX/kfA;

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_4

    iget-object v0, p1, LX/1YB;->A0C:LX/kfA;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x2ac000a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 10

    iget-boolean v0, p0, LX/1YB;->A0U:Z

    if-nez v0, :cond_0

    sget-object v1, LX/056;->A03:LX/056;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/1YB;->A0P:[I

    if-nez v2, :cond_6

    const/4 v0, 0x7

    new-array v6, v0, [I

    const/4 v5, 0x0

    const v2, 0x2ac0005

    aput v2, v6, v5

    const v1, 0x1750001    # 4.4999396E-38f

    const/4 v0, 0x1

    aput v1, v6, v0

    const/4 v0, 0x2

    aput v2, v6, v0

    const/4 v1, 0x3

    const v0, 0x2ac0002

    aput v0, v6, v1

    const/4 v1, 0x4

    const v0, 0x2ac0003

    aput v0, v6, v1

    const/4 v1, 0x5

    const v0, 0x2ac0001

    aput v0, v6, v1

    const/4 v1, 0x6

    const v0, 0x3d001a

    aput v0, v6, v1

    invoke-static {}, LX/3Aq;->A0B()V

    iget-boolean v0, p0, LX/1YB;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1YB;->A0O:[I

    filled-new-array {v6, v0}, [[I

    move-result-object v0

    invoke-static {v0}, LX/297;->A05([[I)[I

    move-result-object v6

    :cond_1
    const-string v1, ""

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v8, v9

    new-instance v4, LX/2R2;

    invoke-direct {v4, v8}, LX/2R2;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    aget-object v1, v9, v7

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v4, LX/2R2;->A00:LX/0Am;

    invoke-virtual {v0, v1, v4}, LX/0Am;->A08(ILjava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/1YB;->A0S:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "StallImpactTracker"

    const-string v0, "Parse error for QPL ids"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    array-length v2, v6

    :goto_2
    if-ge v5, v2, :cond_4

    aget v1, v6, v5

    iget-object v0, v4, LX/2R2;->A00:LX/0Am;

    invoke-virtual {v0, v1, v4}, LX/0Am;->A08(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v4, v4, LX/2R2;->A00:LX/0Am;

    invoke-virtual {v4}, LX/0Am;->A00()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_5

    invoke-virtual {v4, v1}, LX/0Am;->A02(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iput-object v2, p0, LX/1YB;->A0P:[I

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/056;

    invoke-direct {v1, v2, v0}, LX/056;-><init>([I[I)V

    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "stall_tracker"

    return-object v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 10

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v3

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v6, v0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    const v0, 0x3d001a

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    if-eq v3, v0, :cond_4

    const v0, 0x2ac000a

    if-eq v3, v0, :cond_5

    packed-switch v3, :pswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p1, p0}, LX/1YB;->A00(LX/18b;LX/1YB;)V

    return-void

    :pswitch_0
    iget-object v8, p0, LX/1YB;->A02:LX/3kw;

    :cond_1
    iget-object v9, v8, LX/3kw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3hC;

    if-nez v7, :cond_2

    new-instance v7, LX/3hC;

    invoke-direct {v7}, LX/3hC;-><init>()V

    const/4 v0, 0x1

    iput v0, v7, LX/3hC;->A00:I

    new-array v0, v5, [I

    iput-object v0, v7, LX/3hC;->A01:[I

    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v7, LX/3hC;->A01:[I

    invoke-static {v0, v6}, LX/3kw;->A00([II)I

    move-result v4

    if-ltz v4, :cond_0

    new-instance v3, LX/3hC;

    invoke-direct {v3}, LX/3hC;-><init>()V

    iget-object v2, v7, LX/3hC;->A01:[I

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    new-array v1, v0, [I

    invoke-static {v2, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ge v4, v0, :cond_3

    aget v0, v2, v0

    aput v0, v1, v4

    :cond_3
    iput-object v1, v3, LX/3hC;->A01:[I

    iget v0, v7, LX/3hC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/3hC;->A00:I

    invoke-static {v9, v7, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/1YB;->A0H:LX/kXD;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/1YB;->A0I:LX/kXD;

    :goto_1
    invoke-virtual {v0}, LX/kXD;->A01()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1YB;->A0H:LX/kXD;

    invoke-virtual {v0}, LX/kXD;->A01()V

    iget-object v0, p0, LX/1YB;->A0J:LX/kXD;

    invoke-virtual {v0}, LX/kXD;->A01()V

    iget-object v0, p0, LX/1YB;->A0I:LX/kXD;

    invoke-virtual {v0}, LX/kXD;->A01()V

    :cond_5
    iget-object v0, p0, LX/1YB;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2ac0001
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
