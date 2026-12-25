.class public final synthetic LX/2bN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:LX/2bM;


# direct methods
.method public constructor <init>(LX/2bM;)V
    .locals 0

    iput-object p1, p0, LX/2bN;->A00:LX/2bM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    sget v0, LX/2bM;->A02:F

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    sget v0, LX/2bM;->A03:I

    const/4 v2, 0x0

    if-ne v0, v2, :cond_10

    sget-object v5, LX/2bM;->A0B:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/2bM;->A09:LX/2bP;

    iget-object v0, v6, LX/2bP;->A01:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    iget-object v4, v6, LX/2bP;->A00:Landroid/content/ContentResolver;

    if-eqz v4, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/9na;

    invoke-direct {v1, v4, v0, v6}, LX/9na;-><init>(Landroid/content/ContentResolver;Landroid/os/Handler;LX/2bP;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v1, v6, LX/2bP;->A01:Landroid/database/ContentObserver;

    iget-object v1, v6, LX/2bP;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sput-boolean v2, LX/2bM;->A05:Z

    sput v10, LX/2bM;->A03:I

    sget-wide v6, LX/2bM;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    sput-wide p1, LX/2bM;->A01:J

    :cond_1
    sput-wide p1, LX/2bM;->A00:J

    invoke-static {p1, p2}, LX/2bM;->A00(J)J

    move-result-wide v3

    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v2, [LX/4EA;

    invoke-interface {v5, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/4EA;

    sget-boolean v0, LX/9nb;->A00:Z

    if-nez v0, :cond_b

    sput-boolean v10, LX/9nb;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    aget-object v1, v8, v6

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3, v4}, LX/4EA;->FDD(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_2
    sput-boolean v2, LX/9nb;->A00:Z

    invoke-static {}, LX/9nb;->A00()V

    goto :goto_4

    :cond_3
    sput-boolean v2, LX/9nb;->A00:Z

    sget-object v0, LX/9nb;->A01:LX/1Ry;

    iget v0, v0, LX/fbT;->A01:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/9nb;->A00()V

    :cond_4
    const/4 v0, 0x2

    sput v0, LX/2bM;->A03:I

    sget-object v4, LX/2bM;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, LX/4EB;->FUH()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    if-nez v6, :cond_6

    move-object v6, v0

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    if-eq v6, v0, :cond_5

    :try_start_4
    invoke-static {v6, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    if-nez v6, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget v0, LX/2bM;->A02:F

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_8

    sget-boolean v0, LX/2bM;->A05:Z

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    sput-boolean v2, LX/2bM;->A05:Z

    sput v2, LX/2bM;->A03:I

    if-eqz v10, :cond_a

    invoke-static {}, LX/2bM;->A02()V

    return-void

    :cond_9
    const/4 v10, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/2bM;->A01()V

    return-void

    :cond_b
    :try_start_5
    const-string v0, "AnimationInvalidationDispatcher.batch is not re-entrant"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_c
    :goto_4
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/2bM;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget v0, LX/2bM;->A02:F

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_d

    sget-boolean v0, LX/2bM;->A05:Z

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    sput-boolean v2, LX/2bM;->A05:Z

    sput v2, LX/2bM;->A03:I

    if-eqz v10, :cond_f

    invoke-static {}, LX/2bM;->A02()V

    throw v1

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :cond_f
    invoke-static {}, LX/2bM;->A01()V

    throw v1

    :cond_10
    const-string v0, "AnimationController frame dispatch is not re-entrant"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
