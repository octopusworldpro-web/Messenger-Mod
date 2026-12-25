.class public final LX/hzH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iol;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/ca8;

.field public A04:LX/h8e;

.field public A05:LX/hR1;

.field public A06:LX/UYK;

.field public A07:LX/iiS;

.field public A08:LX/iiT;

.field public A09:LX/goJ;

.field public A0A:LX/gki;

.field public A0B:LX/gWm;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/concurrent/ExecutorService;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public volatile A0L:J

.field public volatile A0M:Ljava/lang/Float;

.field public volatile A0N:Z


# direct methods
.method public static final A00(LX/hzH;)V
    .locals 4

    iget-object v2, p0, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iput-object v1, p0, LX/hzH;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hzH;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/hzH;->A08:LX/iiT;

    iput-object v0, p0, LX/hzH;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/hzH;->A07:LX/iiS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_0
    iget-object v3, p0, LX/hzH;->A06:LX/UYK;

    iget-object v2, v3, LX/UYK;->A02:LX/hR1;

    const/16 v1, 0x9

    new-instance v0, LX/SkC;

    invoke-direct {v0, v3, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/hzH;->A0K:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hzH;->A0I:Z

    :cond_1
    iget-boolean v0, p0, LX/hzH;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/hzH;->A01(LX/hzH;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/hzH;)V
    .locals 2

    iget-boolean v0, p0, LX/hzH;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hzH;->A0J:Z

    iget-object v1, p0, LX/hzH;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/iD8;

    invoke-direct {v0, p0}, LX/iD8;-><init>(LX/hzH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/hzH;->A05:LX/hR1;

    invoke-virtual {v0}, LX/hR1;->A02()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/hzH;)V
    .locals 2

    iget-object v1, p0, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/hzH;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hzH;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v0, p0, LX/hzH;->A0D:Ljava/lang/Integer;

    iget-object v1, p0, LX/hzH;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/iD9;

    invoke-direct {v0, p0}, LX/iD9;-><init>(LX/hzH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/hzH;)V
    .locals 2

    iget-object v1, p0, LX/hzH;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/hzH;->A0C:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, p0, LX/hzH;->A03:LX/ca8;

    new-instance v0, LX/hz9;

    invoke-direct {v0, p0}, LX/hz9;-><init>(LX/hzH;)V

    invoke-virtual {v1, v0}, LX/ca8;->A04(LX/fOb;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/hzH;->A05(LX/hzH;Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(LX/hzH;)V
    .locals 8

    iget-object v1, p0, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/hzH;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hzH;->A0K:Z

    iget-object v5, p0, LX/hzH;->A06:LX/UYK;

    iget-object v0, p0, LX/hzH;->A04:LX/h8e;

    iget-object v7, v0, LX/h8e;->A05:Ljava/lang/String;

    const/16 v0, 0x34

    new-instance v6, LX/VNI;

    invoke-direct {v6, p0, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v3, LX/Vqc;

    invoke-direct {v3, p0, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v2, LX/VUS;

    invoke-direct {v2, p0, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v4, LX/VNI;

    invoke-direct {v4, p0, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/UYK;->A02:LX/hR1;

    const/4 p0, 0x6

    new-instance v1, LX/VP8;

    invoke-direct/range {v1 .. v8}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/hzH;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/hzH;->A08:LX/iiT;

    invoke-static {p0}, LX/hzH;->A00(LX/hzH;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/iiT;->Eyg(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ama()V
    .locals 3

    iget-object v2, p0, LX/hzH;->A05:LX/hR1;

    const/16 v1, 0x9

    new-instance v0, LX/SlK;

    invoke-direct {v0, p0, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ez6()V
    .locals 3

    iget-object v2, p0, LX/hzH;->A05:LX/hR1;

    const/16 v1, 0x30

    new-instance v0, LX/VNI;

    invoke-direct {v0, p0, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ez7()V
    .locals 3

    iget-object v2, p0, LX/hzH;->A05:LX/hR1;

    const/16 v1, 0x31

    new-instance v0, LX/VNI;

    invoke-direct {v0, p0, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Ez8()V
    .locals 3

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    iget-object v1, p0, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0xf

    invoke-static {v1, p0, v2, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public FAE(LX/gWm;)V
    .locals 2

    iget-object v1, p0, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0xa

    invoke-static {v1, p0, p1, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public FV6(LX/dnR;)V
    .locals 7

    iget-wide v4, p1, LX/dnR;->A04:J

    iget-boolean v6, p1, LX/dnR;->A0D:Z

    move-object v2, p0

    iget-object v0, p0, LX/hzH;->A05:LX/hR1;

    const/4 v3, 0x1

    new-instance v1, LX/PMw;

    invoke-direct/range {v1 .. v6}, LX/PMw;-><init>(Ljava/lang/Object;IJZ)V

    invoke-virtual {v0, v1}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FVS(LX/dnR;LX/dU9;)V
    .locals 12

    move-object v6, p0

    iget-boolean v0, p0, LX/hzH;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/dU9;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, p0, LX/hzH;->A0L:J

    sub-long v3, v10, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/hzH;->A04:LX/h8e;

    iget-object v8, v0, LX/h8e;->A04:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget v0, p2, LX/dU9;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p2, LX/dU9;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v9, v1

    iget-object v0, p0, LX/hzH;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/dw3;->A01(LX/dnR;)LX/dnR;

    move-result-object v0

    iget-object v4, v0, LX/dnR;->A0E:[B

    if-eqz v4, :cond_0

    iget v3, v0, LX/dnR;->A01:I

    iget v2, v0, LX/dnR;->A03:I

    iget v1, v0, LX/dnR;->A00:I

    iget v0, v0, LX/dnR;->A02:I

    new-instance v7, LX/gmR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/gmR;->A04:[B

    iput v3, v7, LX/gmR;->A01:I

    iput v2, v7, LX/gmR;->A03:I

    iput v1, v7, LX/gmR;->A00:I

    iput v0, v7, LX/gmR;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/hzH;->A05:LX/hR1;

    new-instance v4, LX/iYq;

    invoke-direct/range {v4 .. v11}, LX/iYq;-><init>(Landroid/graphics/Rect;LX/hzH;LX/gmR;Ljava/lang/String;FJ)V

    invoke-virtual {v0, v4}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public G2O(LX/iiT;)V
    .locals 2

    iget-object v1, p0, LX/hzH;->A05:LX/hR1;

    const/16 v0, 0xb

    invoke-static {v1, p0, p1, v0}, LX/hR1;->A00(LX/hR1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public GVo(Z)V
    .locals 3

    iget-object v2, p0, LX/hzH;->A05:LX/hR1;

    const/16 v1, 0x1a

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, p0, p1}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
