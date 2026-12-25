.class public final LX/1fg;
.super Lcom/facebook/quicklog/MarkerEditor;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/PointEditor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/06t;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:I

.field public final A0A:LX/05R;

.field public final A0B:LX/1It;

.field public final A0C:Lcom/facebook/quicklog/QuickEventImpl;

.field public final A0D:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A0E:LX/1GW;


# direct methods
.method public constructor <init>(LX/05R;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/1GW;)V
    .locals 2

    const/4 v0, 0x3

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1fg;->A0E:LX/1GW;

    iput-object p1, p0, LX/1fg;->A0A:LX/05R;

    iput-object p3, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object p2, p0, LX/1fg;->A0B:LX/1It;

    iput-object p4, p0, LX/1fg;->A0D:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    const/4 v0, 0x7

    iput v0, p0, LX/1fg;->A09:I

    const/4 v0, -0x1

    iput v0, p0, LX/1fg;->A03:I

    iput v0, p0, LX/1fg;->A00:I

    iput v0, p0, LX/1fg;->A04:I

    iput v0, p0, LX/1fg;->A01:I

    return-void
.end method

.method private final A00()LX/06t;
    .locals 1

    iget-object v0, p0, LX/1fg;->A06:LX/06t;

    if-nez v0, :cond_0

    new-instance v0, LX/06t;

    invoke-direct {v0}, LX/06t;-><init>()V

    iput-object v0, p0, LX/1fg;->A06:LX/06t;

    :cond_0
    return-object v0
.end method

.method private final A01(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p1, :cond_1

    iget v0, p0, LX/1fg;->A03:I

    if-gez v0, :cond_0

    iput p1, p0, LX/1fg;->A03:I

    :cond_0
    iput p1, p0, LX/1fg;->A00:I

    :cond_1
    return-void
.end method

.method private final A02(Ljava/lang/String;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/1fg;->A0A:LX/05R;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method


# virtual methods
.method public addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685496
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685497
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685498
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685499
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685500
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685501
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685502
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685503
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685504
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 684193
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 684194
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 684195
    iget-object v0, p0, LX/1fg;->A0A:LX/05R;

    if-eqz v0, :cond_0

    .line 684196
    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V

    .line 684197
    :cond_0
    return-object p0

    .line 684198
    :cond_1
    iget-object v2, p0, LX/1fg;->A06:LX/06t;

    if-nez v2, :cond_2

    new-instance v2, LX/06t;

    invoke-direct {v2}, LX/06t;-><init>()V

    iput-object v2, p0, LX/1fg;->A06:LX/06t;

    .line 684199
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 684200
    const/4 v0, 0x0

    .line 684201
    if-nez p1, :cond_0

    .line 684202
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 684203
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    .line 684204
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 684205
    iget-object v0, p0, LX/1fg;->A0A:LX/05R;

    if-eqz v0, :cond_1

    .line 684206
    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V

    .line 684207
    :cond_1
    return-object p0

    .line 684208
    :cond_2
    if-eqz p2, :cond_1

    .line 684209
    iget-object v1, p0, LX/1fg;->A06:LX/06t;

    if-nez v1, :cond_3

    new-instance v1, LX/06t;

    invoke-direct {v1}, LX/06t;-><init>()V

    iput-object v1, p0, LX/1fg;->A06:LX/06t;

    .line 684210
    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 684261
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 684262
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 684263
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685505
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685506
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A01([D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685507
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685508
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685509
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A02([F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685510
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685511
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685512
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A03([I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685513
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685514
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685515
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A04([J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685516
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685517
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685518
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A05([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685519
    :cond_0
    return-object p0
.end method

.method public addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 685520
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/1fg;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685521
    invoke-direct {p0}, LX/1fg;->A00()LX/06t;

    move-result-object v2

    invoke-static {p2}, LX/08A;->A06([Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v2, p1, v1, v0}, LX/06t;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    .line 685522
    :cond_0
    return-object p0
.end method

.method public annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 685523
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v6, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/1fg;->A08:Z

    .line 685524
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(double)"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 685525
    :try_start_0
    invoke-static {v5, p1}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 685526
    :cond_0
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1

    .line 685527
    invoke-static {v6, v5}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v4

    .line 685528
    :goto_0
    invoke-static {v5}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    .line 685529
    goto :goto_1

    .line 685530
    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 685531
    :goto_1
    if-nez v2, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 685532
    :cond_2
    :try_start_1
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2, p3}, LX/18G;->A0D(Ljava/lang/String;D)I

    move-result v3

    .line 685533
    if-nez v2, :cond_3

    .line 685534
    invoke-virtual {v1, v4, v6, v3}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    .line 685535
    iput-boolean v0, v4, LX/0JE;->A0N:Z

    :cond_4
    if-nez v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 685536
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A02(LX/0JE;)V

    .line 685537
    :cond_5
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    .line 685538
    iget-object v2, v5, LX/1GW;->A0e:LX/05R;

    const-string v1, "double"

    const/4 v0, 0x1

    invoke-interface {v2, v4, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 685539
    :cond_6
    invoke-static {}, LX/04U;->A01()V

    goto :goto_3

    :goto_2
    invoke-static {}, LX/04U;->A01()V

    const/4 v3, -0x1

    .line 685540
    :goto_3
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_7

    .line 685541
    invoke-direct {p0, v3}, LX/1fg;->A01(I)V

    .line 685542
    :cond_7
    return-object p0

    .line 685543
    :catchall_0
    move-exception v0

    if-nez v2, :cond_8

    .line 685544
    :try_start_3
    invoke-static {v4, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685545
    :cond_8
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 685546
    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 685547
    throw v0
.end method

.method public annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 684189
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v1, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v0, p0, LX/1fg;->A08:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/1GW;->A0c(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I

    move-result v1

    .line 684190
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_0

    .line 684191
    invoke-direct {p0, v1}, LX/1fg;->A01(I)V

    .line 684192
    :cond_0
    return-object p0
.end method

.method public annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 684162
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v6, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/1fg;->A08:Z

    .line 684163
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(long)"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 684164
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 684165
    :cond_0
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_8

    .line 684166
    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V

    goto :goto_2

    .line 684167
    :cond_1
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_2

    .line 684168
    invoke-static {v6, v5}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v4

    .line 684169
    :goto_0
    invoke-static {v5}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    .line 684170
    goto :goto_1

    .line 684171
    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    .line 684172
    :goto_1
    if-nez v2, :cond_3

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 684173
    :cond_3
    :try_start_1
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2, p3, p1}, LX/18G;->A0B(JLjava/lang/String;)I

    move-result v3

    .line 684174
    if-nez v2, :cond_4

    .line 684175
    invoke-virtual {v1, v4, v6, v3}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_4
    if-eqz v4, :cond_5

    const/4 v0, 0x1

    .line 684176
    iput-boolean v0, v4, LX/0JE;->A0N:Z

    :cond_5
    if-nez v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 684177
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A02(LX/0JE;)V

    .line 684178
    :cond_6
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    .line 684179
    iget-object v2, v5, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v1, "long"

    const/4 v0, 0x1

    invoke-interface {v2, v4, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 684180
    :cond_7
    invoke-static {}, LX/04U;->A01()V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {}, LX/04U;->A01()V

    const/4 v3, -0x1

    .line 684181
    :goto_3
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_9

    .line 684182
    invoke-direct {p0, v3}, LX/1fg;->A01(I)V

    .line 684183
    :cond_9
    return-object p0

    .line 684184
    :catchall_0
    move-exception v0

    if-nez v2, :cond_a

    .line 684185
    :try_start_3
    invoke-static {v4, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 684186
    :cond_a
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 684187
    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 684188
    throw v0
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 684152
    const/4 v0, 0x0

    .line 684153
    if-nez p1, :cond_0

    .line 684154
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 684155
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    .line 684156
    :cond_0
    iget-object v2, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v1, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v0, p0, LX/1fg;->A08:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/1GW;->A0e(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    .line 684157
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_1

    .line 684158
    invoke-direct {p0, v1}, LX/1fg;->A01(I)V

    .line 684159
    :cond_1
    return-object p0
.end method

.method public annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 684113
    const/4 v0, 0x0

    .line 684114
    if-nez p1, :cond_0

    .line 684115
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 684116
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    .line 684117
    :cond_0
    iget-object v5, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v6, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/1fg;->A08:Z

    .line 684118
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(boolean)"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 684119
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 684120
    :cond_1
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_9

    .line 684121
    invoke-static {v0}, LX/19x;->A1N(LX/05R;)V

    goto :goto_2

    .line 684122
    :cond_2
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_3

    .line 684123
    invoke-static {v6, v5}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v4

    .line 684124
    :goto_0
    invoke-static {v5}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    .line 684125
    goto :goto_1

    .line 684126
    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    .line 684127
    :goto_1
    if-nez v2, :cond_4

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A01(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 684128
    :cond_4
    :try_start_1
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2, p1}, LX/18G;->A0K(ZLjava/lang/String;)I

    move-result v3

    .line 684129
    if-nez v2, :cond_5

    .line 684130
    invoke-virtual {v1, v4, v6, v3}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_5
    if-eqz v4, :cond_6

    const/4 v0, 0x1

    .line 684131
    iput-boolean v0, v4, LX/0JE;->A0N:Z

    :cond_6
    if-nez v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 684132
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v4}, LX/1JC;->A02(LX/0JE;)V

    .line 684133
    :cond_7
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    .line 684134
    iget-object v2, v5, LX/1GW;->A0e:LX/05R;

    const-string v1, "boolean"

    const/4 v0, 0x1

    invoke-interface {v2, v4, v1, v0}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 684135
    :cond_8
    invoke-static {}, LX/04U;->A01()V

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {}, LX/04U;->A01()V

    const/4 v3, -0x1

    .line 684136
    :goto_3
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_a

    .line 684137
    invoke-direct {p0, v3}, LX/1fg;->A01(I)V

    .line 684138
    :cond_a
    return-object p0

    .line 684139
    :catchall_0
    move-exception v0

    if-nez v2, :cond_b

    .line 684140
    :try_start_3
    invoke-static {v4, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 684141
    :cond_b
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 684142
    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 684143
    throw v0
.end method

.method public annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 685548
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 685549
    iget-object v7, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v6, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v4, p0, LX/1fg;->A08:Z

    .line 685550
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(double[])"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 685551
    :try_start_0
    invoke-static {v7, p1}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 685552
    invoke-static {}, LX/04U;->A01()V

    const/4 v2, -0x1

    goto :goto_2

    .line 685553
    :cond_0
    :try_start_1
    iget-object v0, v7, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1

    .line 685554
    invoke-static {v6, v7}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v3

    .line 685555
    :goto_0
    invoke-static {v7}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    .line 685556
    goto :goto_1

    .line 685557
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 685558
    :goto_1
    if-nez v4, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v3}, LX/1JC;->A01(LX/0JE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 685559
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0G(Ljava/lang/String;[D)I

    move-result v2

    .line 685560
    if-nez v4, :cond_3

    .line 685561
    invoke-virtual {v1, v3, v6, v2}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 685562
    iput-boolean v5, v3, LX/0JE;->A0N:Z

    :cond_4
    if-nez v4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 685563
    :try_start_3
    invoke-static {v3, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685564
    :cond_5
    iget-object v0, v7, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 685565
    iget-object v1, v7, LX/1GW;->A0e:LX/05R;

    const-string v0, "double_array"

    invoke-interface {v1, v3, v0, v5}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 685566
    :cond_6
    invoke-static {}, LX/04U;->A01()V

    .line 685567
    :goto_2
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_7

    .line 685568
    invoke-direct {p0, v2}, LX/1fg;->A01(I)V

    .line 685569
    :cond_7
    return-object p0

    .line 685570
    :catchall_0
    move-exception v0

    if-nez v4, :cond_8

    .line 685571
    :try_start_4
    invoke-static {v3, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685572
    :cond_8
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 685573
    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 685574
    throw v0
.end method

.method public annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 685575
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 685576
    iget-object v7, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v6, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v4, p0, LX/1fg;->A08:Z

    .line 685577
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(int[])"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 685578
    :try_start_0
    invoke-static {v7, p1}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 685579
    invoke-static {}, LX/04U;->A01()V

    const/4 v2, -0x1

    goto :goto_2

    .line 685580
    :cond_0
    :try_start_1
    iget-object v0, v7, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1

    .line 685581
    invoke-static {v6, v7}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v3

    .line 685582
    :goto_0
    invoke-static {v7}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    .line 685583
    goto :goto_1

    .line 685584
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 685585
    :goto_1
    if-nez v4, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v3}, LX/1JC;->A01(LX/0JE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 685586
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0H(Ljava/lang/String;[I)I

    move-result v2

    .line 685587
    if-nez v4, :cond_3

    .line 685588
    invoke-virtual {v1, v3, v6, v2}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 685589
    iput-boolean v5, v3, LX/0JE;->A0N:Z

    :cond_4
    if-nez v4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 685590
    :try_start_3
    invoke-static {v3, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685591
    :cond_5
    iget-object v0, v7, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 685592
    iget-object v1, v7, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v0, "int_array"

    invoke-interface {v1, v3, v0, v5}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 685593
    :cond_6
    invoke-static {}, LX/04U;->A01()V

    .line 685594
    :goto_2
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_7

    .line 685595
    invoke-direct {p0, v2}, LX/1fg;->A01(I)V

    .line 685596
    :cond_7
    return-object p0

    .line 685597
    :catchall_0
    move-exception v0

    if-nez v4, :cond_8

    .line 685598
    :try_start_4
    invoke-static {v3, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685599
    :cond_8
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 685600
    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 685601
    throw v0
.end method

.method public annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 685602
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 685603
    iget-object v7, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v6, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v4, p0, LX/1fg;->A08:Z

    .line 685604
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(long[])"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 685605
    :try_start_0
    invoke-static {v7, p1}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 685606
    invoke-static {}, LX/04U;->A01()V

    const/4 v2, -0x1

    goto :goto_2

    .line 685607
    :cond_0
    :try_start_1
    iget-object v0, v7, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1

    .line 685608
    invoke-static {v6, v7}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v3

    .line 685609
    :goto_0
    invoke-static {v7}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    .line 685610
    goto :goto_1

    .line 685611
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 685612
    :goto_1
    if-nez v4, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v3}, LX/1JC;->A01(LX/0JE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 685613
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0I(Ljava/lang/String;[J)I

    move-result v2

    .line 685614
    if-nez v4, :cond_3

    .line 685615
    invoke-virtual {v1, v3, v6, v2}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 685616
    iput-boolean v5, v3, LX/0JE;->A0N:Z

    :cond_4
    if-nez v4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 685617
    :try_start_3
    invoke-static {v3, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685618
    :cond_5
    iget-object v0, v7, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 685619
    iget-object v1, v7, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v0, "long_array"

    invoke-interface {v1, v3, v0, v5}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 685620
    :cond_6
    invoke-static {}, LX/04U;->A01()V

    .line 685621
    :goto_2
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_7

    .line 685622
    invoke-direct {p0, v2}, LX/1fg;->A01(I)V

    .line 685623
    :cond_7
    return-object p0

    .line 685624
    :catchall_0
    move-exception v0

    if-nez v4, :cond_8

    .line 685625
    :try_start_4
    invoke-static {v3, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685626
    :cond_8
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 685627
    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 685628
    throw v0
.end method

.method public annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 684235
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v7, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/1fg;->A08:Z

    .line 684236
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(String[])"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 684237
    :try_start_0
    invoke-static {v6, p1}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 684238
    :cond_0
    iget-object v0, v6, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1

    .line 684239
    invoke-static {v7, v6}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v3

    .line 684240
    :goto_0
    invoke-static {v6}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    .line 684241
    goto :goto_1

    .line 684242
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 684243
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v3}, LX/1JC;->A01(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 684244
    :cond_2
    :try_start_1
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2, p1}, LX/18G;->A0L([Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 684245
    if-nez v5, :cond_3

    .line 684246
    invoke-virtual {v1, v3, v7, v2}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 684247
    iput-boolean v4, v3, LX/0JE;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 684248
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v3}, LX/1JC;->A02(LX/0JE;)V

    .line 684249
    :cond_5
    iget-object v0, v6, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 684250
    iget-object v1, v6, LX/1GW;->A0e:LX/05R;

    const-string/jumbo v0, "string_array"

    invoke-interface {v1, v3, v0, v4}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 684251
    :cond_6
    invoke-static {}, LX/04U;->A01()V

    goto :goto_3

    :goto_2
    invoke-static {}, LX/04U;->A01()V

    const/4 v2, -0x1

    .line 684252
    :goto_3
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_7

    .line 684253
    invoke-direct {p0, v2}, LX/1fg;->A01(I)V

    .line 684254
    :cond_7
    return-object p0

    .line 684255
    :catchall_0
    move-exception v0

    if-nez v5, :cond_8

    .line 684256
    :try_start_3
    invoke-static {v3, v7}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 684257
    :cond_8
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 684258
    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 684259
    throw v0
.end method

.method public annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 685629
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 685630
    iget-object v7, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v6, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v4, p0, LX/1fg;->A08:Z

    .line 685631
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerAnnotateEvent(boolean[])"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 685632
    :try_start_0
    invoke-static {v7, p1}, LX/1GW;->A0b(LX/1GW;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 685633
    invoke-static {}, LX/04U;->A01()V

    const/4 v2, -0x1

    goto :goto_2

    .line 685634
    :cond_0
    :try_start_1
    iget-object v0, v7, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_1

    .line 685635
    invoke-static {v6, v7}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v3

    .line 685636
    :goto_0
    invoke-static {v7}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v1

    .line 685637
    goto :goto_1

    .line 685638
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 685639
    :goto_1
    if-nez v4, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    invoke-virtual {v0, v3}, LX/1JC;->A01(LX/0JE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 685640
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0J(Ljava/lang/String;[Z)I

    move-result v2

    .line 685641
    if-nez v4, :cond_3

    .line 685642
    invoke-virtual {v1, v3, v6, v2}, LX/1It;->A01(LX/0JE;LX/18b;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 685643
    iput-boolean v5, v3, LX/0JE;->A0N:Z

    :cond_4
    if-nez v4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 685644
    :try_start_3
    invoke-static {v3, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685645
    :cond_5
    iget-object v0, v7, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 685646
    iget-object v1, v7, LX/1GW;->A0e:LX/05R;

    const-string v0, "boolean_array"

    invoke-interface {v1, v3, v0, v5}, LX/05R;->G87(LX/0JE;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 685647
    :cond_6
    invoke-static {}, LX/04U;->A01()V

    .line 685648
    :goto_2
    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_7

    .line 685649
    invoke-direct {p0, v2}, LX/1fg;->A01(I)V

    .line 685650
    :cond_7
    return-object p0

    .line 685651
    :catchall_0
    move-exception v0

    if-nez v4, :cond_8

    .line 685652
    :try_start_4
    invoke-static {v3, v6}, LX/1JC;->A00(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    .line 685653
    :cond_8
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 685654
    :catchall_1
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    .line 685655
    throw v0
.end method

.method public asBatch(LX/18P;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1fg;->A0D:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldOptimiseBatchMutations()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    new-instance v1, LX/42O;

    invoke-direct {v1, p0, p1}, LX/42O;-><init>(LX/1fg;LX/18P;)V

    iget-object v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1JC;->A01(LX/0JE;)V

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, LX/1JC;->A02(LX/0JE;)V

    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1JC;->A02(LX/0JE;)V

    throw v1

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/18P;)V

    return-void
.end method

.method public isSampled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public markerEditingCompleted()V
    .locals 1

    iget-object v0, p0, LX/1fg;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1fg;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void
.end method

.method public point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    const/4 v6, 0x0

    move-object v2, p1

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v1, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget v5, p0, LX/1fg;->A09:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v9, p0, LX/1fg;->A08:Z

    move-object v3, p2

    move-wide v7, p3

    invoke-virtual/range {v0 .. v9}, LX/1GW;->A0d(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I

    move-result v1

    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_2

    if-ltz v1, :cond_2

    iget v0, p0, LX/1fg;->A04:I

    if-gez v0, :cond_1

    iput v1, p0, LX/1fg;->A04:I

    :cond_1
    iput v1, p0, LX/1fg;->A01:I

    :cond_2
    return-object p0
.end method

.method public pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    iget v1, p0, LX/1fg;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-string v0, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-wide p1, p0, LX/1fg;->A05:J

    return-object p0
.end method

.method public pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    .locals 26

    move-object/from16 v7, p0

    iget-object v6, v7, LX/1fg;->A07:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v1, v7, LX/1fg;->A06:LX/06t;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06t;->A03:Z

    :cond_0
    iget-object v5, v7, LX/1fg;->A0E:LX/1GW;

    iget-object v4, v7, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget v8, v7, LX/1fg;->A09:I

    iget-object v15, v7, LX/1fg;->A06:LX/06t;

    iget-wide v2, v7, LX/1fg;->A05:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, v7, LX/1fg;->A02:I

    iget-boolean v0, v7, LX/1fg;->A08:Z

    iget v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string/jumbo v9, "qpl.markerPointEvent"

    invoke-static {v9, v10}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    const/4 v10, 0x1

    :cond_1
    iget-object v9, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v10, :cond_2

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/19x;->A1N(LX/05R;)V

    goto :goto_4

    :cond_2
    iget-object v9, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v9, :cond_3

    invoke-static {v4, v5}, LX/1GW;->A03(Lcom/facebook/quicklog/QuickEventImpl;LX/1GW;)LX/0JE;

    move-result-object v14

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    :goto_0
    const-wide/16 v12, -0x1

    cmp-long v9, v2, v12

    const/4 v10, 0x0

    if-nez v9, :cond_4

    const/4 v10, 0x1

    :cond_4
    cmp-long v9, v2, v12

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v22

    goto :goto_2

    :goto_1
    iget-object v2, v5, LX/1GW;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v22

    :goto_2
    iget-object v13, v5, LX/1GW;->A0A:LX/1Ge;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    xor-int/lit8 v24, v10, 0x1

    invoke-static {v5}, LX/1GW;->A06(LX/1GW;)LX/1It;

    move-result-object v16

    move/from16 v25, v0

    move/from16 v20, v8

    move/from16 v21, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v25}, LX/1Ge;->A0A(LX/0JE;LX/06t;LX/1It;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZZ)I

    move-result v3

    if-ltz v3, :cond_7

    const-string/jumbo v2, "markerPoint"

    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v5}, LX/1GW;->A0a(LX/1GW;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v15, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v5, v2, v6, v0, v1}, LX/1GW;->A0U(LX/1GW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    if-eqz v0, :cond_8

    if-eqz v14, :cond_8

    iget-object v0, v5, LX/1GW;->A0e:LX/05R;

    invoke-interface {v0, v14}, LX/05R;->G88(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {}, LX/04U;->A01()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {}, LX/04U;->A01()V

    const/4 v3, -0x1

    :goto_5
    iget-boolean v0, v7, LX/1fg;->A08:Z

    if-eqz v0, :cond_b

    if-ltz v3, :cond_b

    iget v0, v7, LX/1fg;->A04:I

    if-gez v0, :cond_a

    iput v3, v7, LX/1fg;->A04:I

    :cond_a
    iput v3, v7, LX/1fg;->A01:I

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v7, LX/1fg;->A07:Ljava/lang/String;

    iput-object v0, v7, LX/1fg;->A06:LX/06t;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/1fg;->A05:J

    const/4 v0, 0x0

    iput v0, v7, LX/1fg;->A02:I

    return-object p0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0

    :cond_c
    const-string v0, "You should not use PointEditor after point was completed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/1fg;->A07:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1fg;->A05:J

    iput v2, p0, LX/1fg;->A02:I

    return-object p0
.end method

.method public pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v3, p0, LX/1fg;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/1fg;->A02:I

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v1, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget v5, p0, LX/1fg;->A09:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    iget-boolean v9, p0, LX/1fg;->A08:Z

    move-object v3, p2

    move-wide v7, p3

    invoke-virtual/range {v0 .. v9}, LX/1GW;->A0d(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I

    move-result v1

    iget-boolean v0, p0, LX/1fg;->A08:Z

    if-eqz v0, :cond_1

    if-ltz v1, :cond_1

    iget v0, p0, LX/1fg;->A04:I

    if-gez v0, :cond_0

    iput v1, p0, LX/1fg;->A04:I

    :cond_0
    iput v1, p0, LX/1fg;->A01:I

    :cond_1
    return-object p0
.end method

.method public setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 5

    iget-object v2, p0, LX/1fg;->A0E:LX/1GW;

    iget-object v4, p0, LX/1fg;->A0C:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v3, p0, LX/1fg;->A08:Z

    iget v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "qpl.markerConfigure"

    invoke-static {v0, v1}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v3, :cond_0

    :try_start_0
    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JC;->A01(LX/0JE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iput-boolean p1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    if-nez v3, :cond_5

    :try_start_2
    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JC;->A02(LX/0JE;)V

    goto :goto_1

    :goto_0
    if-nez v3, :cond_1

    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JC;->A02(LX/0JE;)V

    :cond_1
    const-string/jumbo v0, "qpl.crashResiliency"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v2, LX/1GW;->A0h:LX/0uY;

    if-eqz v3, :cond_4

    iget-boolean v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    if-nez v0, :cond_2

    iget-boolean v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0uY;->G3p(IIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    invoke-static {}, LX/04U;->A01()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, LX/04U;->A01()V

    return-object p0

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {}, LX/04U;->A01()V

    :cond_5
    :goto_1
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public withLevel(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 0

    iput p1, p0, LX/1fg;->A09:I

    return-object p0
.end method
