.class public final LX/aD1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ZCx;

.field public A01:LX/aB0;

.field public A02:LX/aKP;

.field public A03:LX/ZCy;

.field public A04:LX/5BA;

.field public A05:Ljava/util/Random;

.field public A06:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public A00(LX/a8V;)V
    .locals 8

    iget v2, p1, LX/a8V;->A01:I

    iget-object v1, p0, LX/aD1;->A01:LX/aB0;

    iget-object v7, p0, LX/aD1;->A06:Ljava/util/concurrent/ExecutorService;

    iget-object v6, p0, LX/aD1;->A04:LX/5BA;

    iget-object v5, p0, LX/aD1;->A05:Ljava/util/Random;

    iget-object v4, p0, LX/aD1;->A02:LX/aKP;

    if-lez v2, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/ZD0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/aB1;->A00:I

    iput-object v1, v3, LX/aB1;->A01:LX/aB0;

    iput-object v7, v3, LX/aB1;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v6, v3, LX/aB1;->A03:LX/5BA;

    iput-object v4, v3, LX/aB1;->A02:LX/aKP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, v3, LX/aB1;->A04:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x3

    new-instance v0, LX/bn0;

    invoke-direct {v0, v3, v1}, LX/bn0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iget v2, p1, LX/a8V;->A00:I

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/aD1;->A03:LX/ZCy;

    invoke-static {v1, v5, v2}, LX/ZD3;->A00(LX/ZCz;Ljava/util/Random;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/ZD2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/aB1;->A00:I

    iput-object v1, v3, LX/aB1;->A01:LX/aB0;

    iput-object v7, v3, LX/aB1;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v6, v3, LX/aB1;->A03:LX/5BA;

    iput-object v4, v3, LX/aB1;->A02:LX/aKP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/ZD3;->A00:LX/ZCz;

    iput-object v5, v3, LX/ZD3;->A01:Ljava/util/Random;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/ZCy;->A00:I

    iput v0, v3, LX/ZD2;->A00:I

    iget-object v0, v1, LX/ZCy;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/ZD2;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/aD1;->A00:LX/ZCx;

    invoke-static {v1, v5, v2}, LX/ZD3;->A00(LX/ZCz;Ljava/util/Random;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/ZD1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/aB1;->A00:I

    iput-object v1, v3, LX/aB1;->A01:LX/aB0;

    iput-object v7, v3, LX/aB1;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v6, v3, LX/aB1;->A03:LX/5BA;

    iput-object v4, v3, LX/aB1;->A02:LX/aKP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/ZD3;->A00:LX/ZCz;

    iput-object v5, v3, LX/ZD3;->A01:Ljava/util/Random;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/ZCx;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/ZD1;->A00:Ljava/lang/String;

    goto :goto_0
.end method
