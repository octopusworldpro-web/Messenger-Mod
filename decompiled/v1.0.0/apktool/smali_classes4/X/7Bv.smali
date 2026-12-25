.class public final LX/7Bv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ar;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/7Bw;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Bv;->A00:LX/13Y;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v0, p0, LX/7Bv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/7Bv;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810033000c03baL    # 4.057523088605242E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Bv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide/16 v2, 0x3a98

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/7Bw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v4, v1, LX/7Bw;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide v2, v1, LX/7Bw;->A00:J

    new-instance v0, LX/7Bx;

    invoke-direct {v0, v1}, LX/7Bx;-><init>(LX/7Bw;)V

    iput-object v0, v1, LX/7Bw;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/7Bv;->A01:LX/7Bw;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public G7Z(LX/7C2;LX/7s9;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/7Bv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/01o;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/7Bv;->A01:LX/7Bw;

    if-eqz v4, :cond_7

    sget-object v9, LX/0gW;->A04:LX/0gW;

    invoke-virtual {v9}, LX/0gW;->A00()Z

    move-result v3

    iget v0, v9, LX/0gW;->A00:I

    const/4 v6, 0x1

    if-ge v0, v2, :cond_1

    invoke-static {}, LX/0gV;->A00()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    int-to-byte v6, v6

    iget v1, v9, LX/0gW;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/0gV;->A00()I

    move-result v0

    invoke-static {v0}, LX/0gV;->A03(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    int-to-byte v6, v6

    iget v1, v9, LX/0gW;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/0gV;->A00()I

    move-result v1

    invoke-static {v1}, LX/0gV;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x64

    if-gt v1, v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_0
    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v6, v0

    int-to-byte v8, v6

    invoke-static {}, LX/0gV;->A02()Z

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-boolean v6, v9, LX/0gW;->A03:Z

    iput-wide v0, v9, LX/0gW;->A01:J

    shl-int/lit8 v0, v6, 0x3

    or-int/2addr v8, v0

    int-to-byte v1, v8

    invoke-virtual {v9}, LX/0gW;->A00()Z

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v1, v0

    int-to-byte v0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0x%04X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, p1, p2}, LX/7Bw;->G7Z(LX/7C2;LX/7s9;)V

    const v6, 0x6e0030

    sget-boolean v0, LX/01j;->A01:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/01d;->A0D:LX/01d;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6, v7}, LX/01d;->A0A(II)Ljava/lang/String;

    :cond_5
    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_8

    const-string v0, ""

    :goto_1
    const/16 v1, 0x100

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, LX/7Bw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint"

    invoke-virtual {v4, v0, v1}, LX/7Bw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    const-string v0, "blackbox_trace_id"

    invoke-virtual {v4, v0, v5}, LX/7Bw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "app_backgrounded"

    iget-object v0, v4, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v6, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "app_backgrounded_stats"

    invoke-virtual {v4, v0, v2}, LX/7Bw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0tl;->A04:LX/0y8;

    iget-object v0, v0, LX/0y8;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
