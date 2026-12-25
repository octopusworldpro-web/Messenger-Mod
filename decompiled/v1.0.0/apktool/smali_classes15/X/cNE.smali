.class public final LX/cNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/SZX;

.field public A05:LX/dgm;

.field public A06:LX/cNM;

.field public A07:LX/dqv;

.field public A08:LX/Pun;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/cNE;)LX/cNM;
    .locals 4

    iget-object v0, p0, LX/cNE;->A06:LX/cNM;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/cNE;->A07:LX/dqv;

    iget-object v2, p0, LX/cNE;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/cNE;->A08:LX/Pun;

    iget-object v0, p0, LX/cNE;->A04:LX/SZX;

    invoke-virtual {v3, v0, v1, v2}, LX/dqv;->A00(LX/SZX;LX/Pun;Ljava/lang/String;)LX/cNM;

    move-result-object v0

    iput-object v0, p0, LX/cNE;->A06:LX/cNM;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public AcP()V
    .locals 7

    invoke-static {p0}, LX/cNE;->A00(LX/cNE;)LX/cNM;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/cNE;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/cNE;->A07:LX/dqv;

    iget-boolean v0, v2, LX/dqv;->A04:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cNE;->A0B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v2, LX/dqv;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/cNE;->A0B:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v1, :cond_4

    if-nez v6, :cond_4

    sget-object v2, LX/dqv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/dIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dIX;->A00:LX/cNM;

    iput-object v0, v1, LX/dIX;->A01:Ljava/util/Date;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cNE;->A06:LX/cNM;

    iput-boolean v3, p0, LX/cNE;->A0C:Z

    return-void

    :cond_4
    sget-object v2, LX/dqv;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/dIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dIX;->A00:LX/cNM;

    iput-object v0, v1, LX/dIX;->A01:Ljava/util/Date;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIX;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dIX;->A00:LX/cNM;

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_5

    invoke-virtual {v0}, LX/cNM;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public BHn(III)LX/34A;
    .locals 11

    const/4 v10, 0x0

    if-lez p2, :cond_e

    if-lez p3, :cond_e

    iget v9, p0, LX/cNE;->A01:I

    if-lez v9, :cond_e

    iget v8, p0, LX/cNE;->A00:I

    if-lez v8, :cond_e

    iget-boolean v0, p0, LX/cNE;->A0A:Z

    if-eqz v0, :cond_1

    int-to-double v2, p2

    int-to-double v4, v9

    div-double/2addr v2, v4

    int-to-double v0, p3

    int-to-double v6, v8

    div-double/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double/2addr v4, v1

    double-to-int v9, v4

    const/4 v0, 0x1

    if-ge v9, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    mul-double/2addr v6, v1

    double-to-int v8, v6

    if-ge v8, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-object v5, p0, LX/cNE;->A06:LX/cNM;

    if-nez v5, :cond_2

    iget-object v3, p0, LX/cNE;->A07:LX/dqv;

    iget-object v2, p0, LX/cNE;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/cNE;->A08:LX/Pun;

    iget-object v0, p0, LX/cNE;->A04:LX/SZX;

    invoke-virtual {v3, v0, v1, v2}, LX/dqv;->A00(LX/SZX;LX/Pun;Ljava/lang/String;)LX/cNM;

    move-result-object v5

    iput-object v5, p0, LX/cNE;->A06:LX/cNM;

    if-nez v5, :cond_2

    move-object v3, v10

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cNE;->A0C:Z

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/cNF;->A00:LX/34A;

    return-object v0

    :cond_2
    iget-boolean v0, v5, LX/cNM;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/cNM;->A0B:LX/34A;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/cNF;

    invoke-direct {v3, v1, v0}, LX/cNF;-><init>(LX/34A;Ljava/lang/Integer;)V

    :goto_2
    iget-object v5, p0, LX/cNE;->A05:LX/dgm;

    sget-object v0, LX/cVC;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/cVC;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v5, LX/dgm;->A00:I

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/cNF;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/cVC;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_4
    sget-object v0, LX/cVC;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3

    :cond_5
    sget-object v0, LX/cVC;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/cNM;->A06:LX/BGC;

    invoke-virtual {v0, v9, v8}, LX/BGC;->A04(II)LX/34A;

    move-result-object v3

    :try_start_0
    iget-object v2, v5, LX/cNM;->A05:LX/Pun;

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Pun;->A00(Landroid/graphics/Bitmap;I)Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iget-object v1, v5, LX/cNM;->A0C:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_8

    invoke-static {v5, p1}, LX/cNM;->A00(LX/cNM;I)LX/cNF;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v5, LX/cNM;->A01:I

    iget-object v0, v5, LX/cNM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dgn;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/dgn;->A00:Z

    if-nez v0, :cond_d

    iget-object v3, v1, LX/dgn;->A01:LX/34A;

    invoke-virtual {v3}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/cNM;->A04:LX/dH1;

    iget v2, v5, LX/cNM;->A0A:I

    iget v1, v5, LX/cNM;->A00:I

    add-int/2addr v1, v2

    iget v0, v0, LX/dH1;->A00:I

    rem-int/2addr v1, v0

    if-gez v1, :cond_9

    add-int/2addr v1, v0

    :cond_9
    if-ge v2, v1, :cond_a

    if-gt v2, v4, :cond_c

    :goto_4
    if-gt v4, v1, :cond_c

    :goto_5
    invoke-static {v5, v9, v8}, LX/cNM;->A01(LX/cNM;II)V

    goto :goto_7

    :cond_a
    if-gt v2, v4, :cond_b

    if-gt v4, v0, :cond_b

    goto :goto_5

    :cond_b
    if-ltz v4, :cond_c

    goto :goto_4

    :goto_6
    iput-object v3, v5, LX/cNM;->A0B:LX/34A;

    :cond_c
    :goto_7
    invoke-virtual {v3}, LX/34A;->A06()LX/34A;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    invoke-static {v5, v9, v8}, LX/cNM;->A01(LX/cNM;II)V

    invoke-static {v5, v4}, LX/cNM;->A00(LX/cNM;I)LX/cNF;

    move-result-object v3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_e
    return-object v10
.end method

.method public bridge Fx9(LX/Sas;LX/SZe;LX/SSC;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    return-void
.end method

.method public FxA(Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    iget v10, p0, LX/cNE;->A01:I

    if-lez v10, :cond_4

    iget v9, p0, LX/cNE;->A00:I

    if-lez v9, :cond_4

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/cNE;->A0C:Z

    iget-boolean v0, p0, LX/cNE;->A0A:Z

    if-eqz v0, :cond_1

    int-to-double v2, p2

    int-to-double v4, v10

    div-double/2addr v2, v4

    int-to-double v0, p3

    int-to-double v6, v9

    div-double/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-int v10, v4

    if-ge v10, v8, :cond_0

    const/4 v10, 0x1

    :cond_0
    mul-double/2addr v6, v0

    double-to-int v9, v6

    if-ge v9, v8, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {p0}, LX/cNE;->A00(LX/cNE;)LX/cNM;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez p1, :cond_2

    const/16 v0, 0xc0

    new-instance p1, LX/SgG;

    invoke-direct {p1, v0}, LX/SgG;-><init>(I)V

    :cond_2
    iget-boolean v0, v1, LX/cNM;->A08:Z

    if-nez v0, :cond_3

    invoke-static {v1, v10, v9}, LX/cNM;->A01(LX/cNM;II)V

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, LX/cNE;->A00(LX/cNE;)LX/cNM;

    invoke-virtual {p0}, LX/cNE;->AcP()V

    return-void
.end method
