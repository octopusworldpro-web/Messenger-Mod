.class public final LX/4Wr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/4Ws;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/j4H;

.field public volatile A02:LX/39m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4Ws;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4Wr;->A03:LX/4Ws;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/4Wr;->A03:LX/4Ws;

    const/4 v1, 0x0

    new-instance v0, LX/51z;

    invoke-direct {v0, v2, v1}, LX/51z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/4Wr;->A01:LX/j4H;

    new-instance v0, LX/51t;

    invoke-direct {v0, v2, v1}, LX/51t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/4Wr;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/39m;)Ljava/lang/Integer;
    .locals 8

    iget v1, p0, LX/39m;->A02:I

    if-nez v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget v0, p0, LX/39m;->A01:I

    int-to-double v5, v0

    int-to-double v1, v1

    div-double/2addr v5, v1

    iget v0, p0, LX/39m;->A00:I

    int-to-double v3, v0

    div-double/2addr v3, v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    sub-double v0, v5, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v7, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v1, v7

    if-gez v0, :cond_1

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gez v0, :cond_2

    const-wide v1, 0x3fee666666666666L    # 0.95

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/39m;
    .locals 4

    iget-object v3, p0, LX/4Wr;->A02:LX/39m;

    if-nez v3, :cond_1

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/4Wr;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LX/39m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/4Wr;->A01:LX/j4H;

    const-string v0, "\u1000"

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/39m;->A02:I

    const-string v0, "\u1000\u1039\u1000"

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/39m;->A01:I

    const-string v0, "\u104e"

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/39m;->A00:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, v3, LX/39m;->A03:I

    iput-object v3, p0, LX/4Wr;->A02:LX/39m;

    :cond_1
    return-object v3
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, LX/4Wr;->A01()LX/39m;

    move-result-object v0

    invoke-static {v0}, LX/4Wr;->A00(LX/39m;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in detectDeviceBurmeseFontSupport"

    const-string v0, "ZawgyiFontDetector"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
