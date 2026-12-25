.class public final LX/34S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa6;


# static fields
.field public static final A0I:Ljava/util/concurrent/CancellationException;

.field public static final A0J:Ljava/util/concurrent/CancellationException;

.field public static final A0K:LX/SaR;

.field public static final A0L:Ljava/util/concurrent/CancellationException;


# instance fields
.field public final A00:LX/4DD;

.field public final A01:LX/4DD;

.field public final A02:LX/4DD;

.field public final A03:LX/4Iu;

.field public final A04:LX/4Le;

.field public final A05:LX/4Le;

.field public final A06:LX/4Kg;

.field public final A07:LX/1Au;

.field public final A08:LX/4Lf;

.field public final A09:LX/4Lg;

.field public final A0A:LX/1BO;

.field public final A0B:LX/1BO;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:LX/4Cz;

.field public final A0E:LX/4DD;

.field public final A0F:LX/4Lf;

.field public final A0G:LX/4Lg;

.field public final A0H:LX/4HD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/34T;->A00:LX/34T;

    sput-object v0, LX/34S;->A0K:LX/SaR;

    const-string v1, "Prefetching is not enabled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/34S;->A0J:Ljava/util/concurrent/CancellationException;

    const-string v1, "ImageRequest is null"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/34S;->A0I:Ljava/util/concurrent/CancellationException;

    const-string v1, "Modified URL is null"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/34S;->A0L:Ljava/util/concurrent/CancellationException;

    return-void
.end method

.method public constructor <init>(LX/4Cz;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4Iu;LX/4Le;LX/4Le;LX/4Kg;LX/1Au;LX/4HD;Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p12

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/34S;->A07:LX/1Au;

    iput-object p2, p0, LX/34S;->A02:LX/4DD;

    iput-object p3, p0, LX/34S;->A00:LX/4DD;

    new-instance v3, LX/1B0;

    invoke-direct {v3, v2}, LX/1B0;-><init>(Ljava/util/Set;)V

    iput-object v3, p0, LX/34S;->A09:LX/4Lg;

    new-instance v2, LX/1B9;

    invoke-direct {v2, v1}, LX/1B9;-><init>(Ljava/util/Set;)V

    iput-object v2, p0, LX/34S;->A0F:LX/4Lf;

    const/4 v1, 0x0

    iput-object v3, p0, LX/34S;->A0G:LX/4Lg;

    iput-object v2, p0, LX/34S;->A08:LX/4Lf;

    new-instance v0, LX/1BO;

    invoke-direct {v0, v2, v3}, LX/1BO;-><init>(LX/4Lf;LX/4Lg;)V

    iput-object v0, p0, LX/34S;->A0A:LX/1BO;

    new-instance v0, LX/1BO;

    invoke-direct {v0, v2, v1}, LX/1BO;-><init>(LX/4Lf;LX/4Lg;)V

    iput-object v0, p0, LX/34S;->A0B:LX/1BO;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/34S;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p7, p0, LX/34S;->A04:LX/4Le;

    iput-object p8, p0, LX/34S;->A05:LX/4Le;

    iput-object p6, p0, LX/34S;->A03:LX/4Iu;

    iput-object p11, p0, LX/34S;->A0H:LX/4HD;

    iput-object p4, p0, LX/34S;->A0E:LX/4DD;

    iput-object p5, p0, LX/34S;->A01:LX/4DD;

    iput-object p1, p0, LX/34S;->A0D:LX/4Cz;

    iput-object p9, p0, LX/34S;->A06:LX/4Kg;

    return-void
.end method

.method public static final A00(LX/1BX;LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;
    .locals 12

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct {p1, p2, v7}, LX/34S;->A03(LX/4Lg;LX/33c;)LX/4Lg;

    move-result-object v1

    iget-object v0, p1, LX/34S;->A09:LX/4Lg;

    if-ne v1, v0, :cond_1

    iget-object v5, p1, LX/34S;->A0A:LX/1BO;

    :goto_0
    iget-object v0, p1, LX/34S;->A0D:LX/4Cz;

    const/4 v10, 0x1

    move-object/from16 v8, p6

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v10}, LX/4Cz;->Gok(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v2, v7, LX/33c;->A05:Landroid/net/Uri;

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/34S;->A08:LX/4Lf;

    new-instance v5, LX/1BO;

    invoke-direct {v5, v0, v1}, LX/1BO;-><init>(LX/4Lf;LX/4Lg;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/33u;->A00:LX/4Iq;

    invoke-interface {v0, v2, v8}, LX/4Iq;->Eoz(Landroid/net/Uri;Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/34S;->A0L:Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v7

    :cond_4
    :try_start_0
    iget-object v2, v7, LX/33c;->A0E:LX/1BV;

    iget v1, v2, LX/1BV;->mValue:I

    iget v0, v6, LX/1BV;->mValue:I

    if-le v1, v0, :cond_5

    move-object v6, v2

    :cond_5
    iget-object v0, p1, LX/34S;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p1, LX/34S;->A06:LX/4Kg;

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    const/4 v11, 0x0

    new-instance v2, LX/2eJ;

    move-object v3, p0

    invoke-direct/range {v2 .. v11}, LX/3HF;-><init>(LX/1BX;LX/4Kg;LX/4K1;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, LX/3HF;->Fz4(Ljava/util/Map;)V

    const-string/jumbo v0, "prefetch_destination"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/3HF;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/7V1;

    invoke-direct {v0, v5, p3, v2}, LX/3HG;-><init>(LX/4Lf;LX/4Dt;LX/2eJ;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;
    .locals 15

    move-object/from16 v7, p3

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v0, p7

    move-object/from16 v3, p1

    if-nez v2, :cond_8

    invoke-direct {p0, v3, v8}, LX/34S;->A03(LX/4Lg;LX/33c;)LX/4Lg;

    move-result-object v3

    iget-object v2, p0, LX/34S;->A09:LX/4Lg;

    if-ne v3, v2, :cond_2

    iget-object v6, p0, LX/34S;->A0A:LX/1BO;

    :goto_1
    iget-object v2, p0, LX/34S;->A0D:LX/4Cz;

    if-eqz v2, :cond_3

    invoke-interface {v2, v9, v13}, LX/4Cz;->Gok(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/34S;->A08:LX/4Lf;

    new-instance v6, LX/1BO;

    invoke-direct {v6, v2, v3}, LX/1BO;-><init>(LX/4Lf;LX/4Lg;)V

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_1
    iget-object v4, v8, LX/33c;->A0E:LX/1BV;

    iget v3, v4, LX/1BV;->mValue:I

    iget v2, v7, LX/1BV;->mValue:I

    if-le v3, v2, :cond_4

    move-object v7, v4

    :cond_4
    iget-object v2, p0, LX/34S;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v8, LX/33c;->A0N:Z

    if-nez v2, :cond_5

    iget-object v2, v8, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v2}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_6

    :cond_5
    const/4 v14, 0x1

    :cond_6
    iget-object v4, v8, LX/33c;->A08:LX/1BX;

    iget-object v5, p0, LX/34S;->A06:LX/4Kg;

    const/4 v12, 0x0

    new-instance v3, LX/2eJ;

    invoke-direct/range {v3 .. v14}, LX/3HF;-><init>(LX/1BX;LX/4Kg;LX/4K1;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v3, v0}, LX/3HF;->Fz4(Ljava/util/Map;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "CloseableProducerToDataSourceAdapter#create"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_7
    new-instance v2, LX/2eL;

    invoke-direct {v2, v6, v1, v3}, LX/3HG;-><init>(LX/4Lf;LX/4Dt;LX/2eJ;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/33R;->A01()V

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v2, "ImagePipeline#submitFetchRequest"

    invoke-static {v2}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_2
    invoke-direct {p0, v3, v8}, LX/34S;->A03(LX/4Lg;LX/33c;)LX/4Lg;

    move-result-object v3

    iget-object v2, p0, LX/34S;->A09:LX/4Lg;

    if-ne v3, v2, :cond_9

    iget-object v6, p0, LX/34S;->A0A:LX/1BO;

    :goto_3
    iget-object v2, p0, LX/34S;->A0D:LX/4Cz;

    if-eqz v2, :cond_a

    invoke-interface {v2, v9, v13}, LX/4Cz;->Gok(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_9
    iget-object v2, p0, LX/34S;->A08:LX/4Lf;

    new-instance v6, LX/1BO;

    invoke-direct {v6, v2, v3}, LX/1BO;-><init>(LX/4Lf;LX/4Lg;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_4
    :try_start_3
    iget-object v4, v8, LX/33c;->A0E:LX/1BV;

    iget v3, v4, LX/1BV;->mValue:I

    iget v2, v7, LX/1BV;->mValue:I

    if-le v3, v2, :cond_b

    move-object v7, v4

    :cond_b
    iget-object v2, p0, LX/34S;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v8, LX/33c;->A0N:Z

    if-nez v2, :cond_c

    iget-object v2, v8, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v2}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_d

    :cond_c
    const/4 v14, 0x1

    :cond_d
    iget-object v4, v8, LX/33c;->A08:LX/1BX;

    iget-object v5, p0, LX/34S;->A06:LX/4Kg;

    const/4 v12, 0x0

    new-instance v3, LX/2eJ;

    invoke-direct/range {v3 .. v14}, LX/3HF;-><init>(LX/1BX;LX/4Kg;LX/4K1;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    invoke-virtual {v3, v0}, LX/3HF;->Fz4(Ljava/util/Map;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "CloseableProducerToDataSourceAdapter#create"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_e
    new-instance v2, LX/2eL;

    invoke-direct {v2, v6, v1, v3}, LX/3HG;-><init>(LX/4Lf;LX/4Dt;LX/2eJ;)V

    invoke-static {}, LX/19y;->A12()V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    invoke-static {}, LX/33R;->A01()V

    :cond_f
    return-object v2

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public static A02(Ljava/lang/Throwable;)LX/9mJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/9mJ;

    invoke-direct {v1}, LX/31q;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-object v1
.end method

.method private A03(LX/4Lg;LX/33c;)LX/4Lg;
    .locals 2

    iget-object v1, p2, LX/33c;->A0C:LX/4Lg;

    if-nez p1, :cond_1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/34S;->A09:LX/4Lg;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/34S;->A09:LX/4Lg;

    filled-new-array {v0, v1}, [LX/4Lg;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/34S;->A09:LX/4Lg;

    if-nez v1, :cond_2

    filled-new-array {v0, p1}, [LX/4Lg;

    move-result-object v0

    :goto_0
    new-instance v1, LX/1B0;

    invoke-direct {v1, v0}, LX/1B0;-><init>([LX/4Lg;)V

    return-object v1

    :cond_2
    filled-new-array {v0, p1, v1}, [LX/4Lg;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public AcE()V
    .locals 2

    sget-object v1, LX/3pf;->A00:LX/3pf;

    iget-object v0, p0, LX/34S;->A04:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->G4x(LX/4DC;)I

    iget-object v0, p0, LX/34S;->A05:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->G4x(LX/4DC;)I

    iget-object v0, p0, LX/34S;->A00:LX/4DD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v0

    invoke-virtual {v0}, LX/2gF;->A04()V

    invoke-interface {v1}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v0

    invoke-virtual {v0}, LX/2gF;->A04()V

    invoke-interface {v1}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gF;

    invoke-virtual {v0}, LX/2gF;->A04()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public AuO(Landroid/net/Uri;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3pd;

    invoke-direct {v1, p1}, LX/3pd;-><init>(Landroid/net/Uri;)V

    iget-object v0, p0, LX/34S;->A04:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->G4x(LX/4DC;)I

    iget-object v0, p0, LX/34S;->A05:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->G4x(LX/4DC;)I

    invoke-static {p1}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/34S;->AuP(LX/33c;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AuP(LX/33c;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/34S;->A00:LX/4DD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/34S;->A03:LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v2

    invoke-interface {v1}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2gF;->A05(LX/SYj;)V

    invoke-interface {v1}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2gF;->A05(LX/SYj;)V

    invoke-interface {v1}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gF;

    invoke-virtual {v0, v2}, LX/2gF;->A05(LX/SYj;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Aw3(LX/33c;Ljava/lang/Object;)LX/31q;
    .locals 9

    const/4 v2, 0x0

    move-object v5, p1

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/34S;->A07:LX/1Au;

    invoke-virtual {v0, p1}, LX/1Au;->A0C(LX/33c;)LX/4Dt;

    move-result-object v3

    sget-object v4, LX/1BV;->A04:LX/1BV;

    move-object v6, p2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v8}, LX/34S;->A01(LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0
.end method

.method public Aw4(LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;)LX/31q;
    .locals 9

    move-object v5, p3

    if-nez p3, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/34S;->A07:LX/1Au;

    invoke-virtual {v0, p3}, LX/1Au;->A0C(LX/33c;)LX/4Dt;

    move-result-object v3

    const/4 v8, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v8}, LX/34S;->A01(LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0
.end method

.method public Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/34S;->Aw7(LX/4Lg;LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v0

    return-object v0
.end method

.method public Aw7(LX/4Lg;LX/33c;Ljava/lang/Object;)LX/31q;
    .locals 15

    move-object/from16 v11, p2

    iget-object v6, v11, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v6, :cond_c

    :try_start_0
    move-object v7, p0

    iget-object v5, p0, LX/34S;->A07:LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const-string v4, "Unsupported uri scheme for encoded image fetch! Uri is: "

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-static {v11}, LX/1Au;->A09(LX/33c;)V

    iget v0, v11, LX/33c;->A04:I

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_9

    iget-object v0, v5, LX/1Au;->A09:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ar;

    iget-object v1, v5, LX/1Au;->A05:LX/3H6;

    iget-object v0, v5, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v2, v1, v5, v0, v11}, LX/1Ar;->A01(LX/3H6;LX/1Au;LX/4HD;LX/33c;)LX/4Dt;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_1
    iget-object v0, v5, LX/1Au;->A0I:LX/0T4;

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/1Au;->A0N:LX/0T4;

    goto :goto_1

    :cond_3
    const-string v0, "ProducerSequenceFactory#getEncodedImageProducerSequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v11}, LX/1Au;->A09(LX/33c;)V

    iget v0, v11, LX/33c;->A04:I

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    iget-object v0, v5, LX/1Au;->A09:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ar;

    iget-object v1, v5, LX/1Au;->A05:LX/3H6;

    iget-object v0, v5, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v2, v1, v5, v0, v11}, LX/1Ar;->A01(LX/3H6;LX/1Au;LX/4HD;LX/33c;)LX/4Dt;

    move-result-object v9

    if-eqz v9, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/1Au;->A08(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v5, LX/1Au;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v9

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/1Au;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v9

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/1Au;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, LX/33R;->A01()V

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/1Au;->A0G:LX/0T4;

    :goto_1
    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v9

    :goto_2
    iget-object v0, v11, LX/33c;->A09:LX/6gu;

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v11

    :cond_a
    iget-object v0, p0, LX/34S;->A06:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    sget-object v10, LX/1BV;->A04:LX/1BV;

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p3

    move-object v14, v13

    invoke-static/range {v7 .. v14}, LX/34S;->A01(LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/1Au;->A08(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BLb(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 2

    invoke-static {}, LX/33R;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/33c;->A0F:LX/5Kc;

    iget-object v0, p0, LX/34S;->A03:LX/4Iu;

    if-eqz v1, :cond_1

    invoke-interface {v0, p1, p2}, LX/4Iu;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v0, p1, p2}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "ImagePipeline#getCacheKey"

    invoke-static {v1}, LX/33R;->A02(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    :try_start_0
    iget-object v0, p1, LX/33c;->A0F:LX/5Kc;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/34S;->A03:LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/34S;->A03:LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0

    :cond_4
    :goto_0
    invoke-static {}, LX/33R;->A01()V

    return-object v0
.end method

.method public BLq(LX/SYj;)LX/34A;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/34S;->A04:LX/4Le;

    invoke-interface {v0, p1}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfr;

    invoke-interface {v0}, LX/Sfr;->D7g()LX/4Bo;

    move-result-object v0

    check-cast v0, LX/2hm;

    iget-boolean v0, v0, LX/2hm;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/34A;->close()V

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public ETh(Landroid/net/Uri;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, LX/3pd;

    invoke-direct {v1, p1}, LX/3pd;-><init>(Landroid/net/Uri;)V

    iget-object v0, p0, LX/34S;->A04:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->Afo(LX/4DC;)Z

    move-result v0

    return v0
.end method

.method public ETi(LX/33c;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/34S;->A03:LX/4Iu;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    iget-object v0, p0, LX/34S;->A04:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/34A;->A05(LX/34A;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public ETk(Landroid/net/Uri;)LX/9mJ;
    .locals 1

    invoke-static {p1}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/34S;->ETl(LX/33c;)LX/9mJ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ETl(LX/33c;)LX/9mJ;
    .locals 12

    move-object v7, p1

    if-nez p1, :cond_0

    sget-object v0, LX/34S;->A0I:Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v4

    return-object v4

    :cond_0
    move-object v10, p0

    iget-object v0, p0, LX/34S;->A00:LX/4DD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Jl;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/34S;->A03:LX/4Iu;

    const/4 v5, 0x0

    invoke-interface {v0, p1, v5}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v9

    new-instance v4, LX/9mJ;

    invoke-direct {v4}, LX/31q;-><init>()V

    new-instance v8, LX/bd8;

    invoke-direct {v8}, LX/bd8;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/3oU;

    invoke-direct {v3, v4, v0}, LX/3oU;-><init>(LX/9mJ;I)V

    const/4 v6, 0x1

    new-instance v11, LX/3oU;

    invoke-direct {v11, v4, v6}, LX/3oU;-><init>(LX/9mJ;I)V

    invoke-interface {v2}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/2gF;->A02(LX/SYj;)LX/2gR;

    move-result-object v1

    new-instance v0, LX/3oT;

    invoke-direct {v0, v9, v2}, LX/3oT;-><init>(LX/SYj;LX/4Jl;)V

    sget-object v2, LX/2gR;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v5, v0, v1, v2}, LX/2gR;->A00(LX/aCB;LX/4Cn;LX/2gR;Ljava/util/concurrent/Executor;)LX/2gR;

    move-result-object v1

    new-instance v5, LX/3oV;

    invoke-direct/range {v5 .. v11}, LX/3oV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/bd8;->A00()LX/aCB;

    move-result-object v0

    invoke-static {v0, v5, v1, v2}, LX/2gR;->A00(LX/aCB;LX/4Cn;LX/2gR;Ljava/util/concurrent/Executor;)LX/2gR;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2gR;->A04(LX/4Cn;)LX/2gR;

    return-object v4

    :cond_1
    new-instance v4, LX/9mJ;

    invoke-direct {v4}, LX/31q;-><init>()V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9mJ;->A0A(Ljava/lang/Object;)V

    return-object v4
.end method

.method public ETm(Landroid/net/Uri;)Z
    .locals 2

    sget-object v1, LX/1BW;->A03:LX/1BW;

    invoke-static {p1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A0A:LX/1BW;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/34S;->ETn(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1BW;->A01:LX/1BW;

    invoke-static {p1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A0A:LX/1BW;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/34S;->ETn(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1BW;->A02:LX/1BW;

    invoke-static {p1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-object v1, v0, LX/1As;->A0A:LX/1BW;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/34S;->ETn(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public ETn(LX/33c;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/34S;->A00:LX/4DD;

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Jl;

    if-eqz v3, :cond_7

    iget-object v7, p0, LX/34S;->A03:LX/4Iu;

    const/4 v4, 0x0

    invoke-interface {v7, p1, v4}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v2

    iget-object v0, p1, LX/33c;->A0D:LX/1BW;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {v8}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jl;

    if-eqz v0, :cond_6

    invoke-interface {v7, p1, v4}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v4

    iget-object v1, p1, LX/33c;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2gF;

    if-eqz v1, :cond_6

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/2gF;->A07(LX/SYj;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/2gF;->A01(LX/SYj;LX/2gF;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LX/4Jl;->BlB()LX/2gO;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2gF;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/2gF;->A07(LX/SYj;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/2gF;->A01(LX/SYj;LX/2gF;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v3}, LX/4Jl;->DRF()LX/2gF;

    move-result-object v1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/2gF;->A07(LX/SYj;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/2gF;->A01(LX/SYj;LX/2gF;)Z

    move-result v3

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/2gF;->A07(LX/SYj;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/2gF;->A01(LX/SYj;LX/2gF;)Z

    move-result v3

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_7
    return v5
.end method

.method public ETo(LX/33c;)Z
    .locals 2

    iget-object v1, p0, LX/34S;->A03:LX/4Iu;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    iget-object v0, p0, LX/34S;->A05:LX/4Le;

    invoke-interface {v0, v1}, LX/4Le;->Azo(Ljava/lang/Object;)LX/34A;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/34A;->A05(LX/34A;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public FwS(LX/33c;Ljava/lang/Object;)LX/SaR;
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/1BX;->A04:LX/1BX;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/34S;->FwU(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwU(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;
    .locals 13

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    const-string v3, "encoded"

    const-string v11, "bitmap"

    const/4 v2, 0x1

    const-string v1, "Required value was null."

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    if-nez v0, :cond_b

    iget-object v0, p0, LX/34S;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/34S;->A0J:Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v2

    return-object v2

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/34S;->A06:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/342;->A0S:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v9}, LX/34S;->ETi(LX/33c;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/34T;->A00:LX/34T;

    return-object v2

    :goto_1
    if-nez v0, :cond_3

    :cond_4
    if-eqz p3, :cond_a

    iget-object v0, v9, LX/33c;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/34S;->A0E:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_6

    :cond_6
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :goto_2
    const/4 v2, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    :goto_3
    iget-object v0, p0, LX/34S;->A07:LX/1Au;

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    :try_start_3
    invoke-virtual {v0, v9}, LX/1Au;->A0B(LX/33c;)LX/4Dt;

    move-result-object v7

    goto :goto_5

    :goto_4
    invoke-virtual {v0, v9}, LX/1Au;->A0D(LX/33c;)LX/4Dt;

    move-result-object v7

    :goto_5
    sget-object v8, LX/1BV;->A04:LX/1BV;

    if-eqz v2, :cond_9

    move-object v11, v3

    :cond_9
    invoke-static/range {v4 .. v12}, LX/34S;->A00(LX/1BX;LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v2

    return-object v2

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "ImagePipeline#prefetchToBitmapCache"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_4
    iget-object v0, p0, LX/34S;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/34S;->A0J:Ljava/util/concurrent/CancellationException;

    new-instance v2, LX/9mJ;

    invoke-direct {v2}, LX/31q;-><init>()V

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_c
    :try_start_5
    iget-object v0, p0, LX/34S;->A06:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/342;->A0S:Z

    goto :goto_8

    :cond_d
    invoke-virtual {p0, v9}, LX/34S;->ETi(LX/33c;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/34T;->A00:LX/34T;

    goto :goto_d

    :goto_8
    if-nez v0, :cond_d

    :cond_e
    if-eqz p3, :cond_13

    iget-object v0, v9, LX/33c;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_f
    iget-object v0, p0, LX/34S;->A0E:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_a

    :goto_9
    const/4 v2, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_10
    :goto_a
    iget-object v0, p0, LX/34S;->A07:LX/1Au;

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    :try_start_6
    invoke-virtual {v0, v9}, LX/1Au;->A0B(LX/33c;)LX/4Dt;

    move-result-object v7

    goto :goto_c

    :goto_b
    invoke-virtual {v0, v9}, LX/1Au;->A0D(LX/33c;)LX/4Dt;

    move-result-object v7

    :goto_c
    sget-object v8, LX/1BV;->A04:LX/1BV;

    if-eqz v2, :cond_12

    move-object v11, v3

    :cond_12
    invoke-static/range {v4 .. v12}, LX/34S;->A00(LX/1BX;LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v2

    goto :goto_d

    :cond_13
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    new-instance v2, LX/9mJ;

    invoke-direct {v2}, LX/31q;-><init>()V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_d
    invoke-static {}, LX/33R;->A01()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public FwW(LX/33c;Ljava/lang/Object;)LX/SaR;
    .locals 6

    sget-object v1, LX/1BX;->A04:LX/1BX;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/34S;->FwZ(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwY(LX/1BX;LX/33c;Ljava/lang/Object;)LX/SaR;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/34S;->FwZ(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0
.end method

.method public FwZ(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;
    .locals 9

    move-object v1, p0

    iget-object v0, p0, LX/34S;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/34S;->A0J:Ljava/util/concurrent/CancellationException;

    :goto_0
    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, p3

    if-nez p3, :cond_1

    const-string/jumbo v0, "imageRequest is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/34S;->A07:LX/1Au;

    invoke-virtual {v0, p3}, LX/1Au;->A0D(LX/33c;)LX/4Dt;

    move-result-object v3

    sget-object v4, LX/1BV;->A04:LX/1BV;

    const-string v7, "disk"

    move-object v0, p1

    move-object v2, p2

    move-object v6, p4

    move-object v8, p5

    invoke-static/range {v0 .. v8}, LX/34S;->A00(LX/1BX;LX/34S;LX/4Lg;LX/4Dt;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/31q;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/34S;->A02(Ljava/lang/Throwable;)LX/9mJ;

    move-result-object v0

    return-object v0
.end method
