.class public final LX/44g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static A0F:LX/44g; = null

.field public static final A0G:Lkotlin/jvm/functions/Function0;

.field public static final A0H:LX/1RS;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IncrementalMountGapWorker"


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/Display;

.field public A04:LX/23p;

.field public A05:LX/3gT;

.field public A06:LX/Vrk;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/1RS;

.field public A0C:Z

.field public A0D:Z

.field public A0E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/YW3;->A00:LX/YW3;

    sput-object v0, LX/44g;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/Gga;

    invoke-direct {v0, v1}, LX/Gga;-><init>(I)V

    sput-object v0, LX/44g;->A0H:LX/1RS;

    return-void
.end method

.method public static final A00(Landroid/view/Display;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    :goto_0
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/23p;Ljava/lang/Long;Z)V
    .locals 5

    iget-object v0, p0, LX/44g;->A04:LX/23p;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/44g;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/44g;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/44g;->A07:Ljava/util/Set;

    if-eqz p3, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/44g;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, p0, LX/44g;->A01:J

    :cond_1
    iget-boolean v0, p0, LX/44g;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/44g;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/44g;->A0D:Z

    iget-object v0, p0, LX/44g;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public doFrame(J)V
    .locals 4

    iput-wide p1, p0, LX/44g;->A01:J

    iget-wide v2, p0, LX/44g;->A0E:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/44g;->A0E:J

    iget-object v2, p0, LX/44g;->A03:Landroid/view/Display;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/1H1;->A09:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/44g;->A00(Landroid/view/Display;)J

    move-result-wide v0

    iput-wide v0, p0, LX/44g;->A00:J

    :cond_0
    iget-object v0, p0, LX/44g;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/44g;->A06:LX/Vrk;

    invoke-interface {v2}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "IncrementalMountGapWorker::doFrame"

    invoke-interface {v2, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/44g;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/Vrk;->AtD()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/44g;->A0D:Z

    return-void
.end method

.method public run()V
    .locals 27

    move-object/from16 v5, p0

    iget-wide v1, v5, LX/44g;->A01:J

    iget-wide v3, v5, LX/44g;->A0E:J

    move-wide/from16 v25, v3

    iget-wide v6, v5, LX/44g;->A00:J

    add-long/2addr v1, v6

    sget-wide v8, LX/1H5;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v8, v3

    if-lez v0, :cond_1

    long-to-double v3, v6

    mul-double/2addr v3, v8

    invoke-static {v3, v4}, LX/23H;->A03(D)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-gtz v0, :cond_0

    move-wide v6, v3

    :cond_0
    :goto_0
    sub-long/2addr v1, v6

    iget-object v0, v5, LX/44g;->A06:LX/Vrk;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/Vrk;->EbL()Z

    move-result v21

    if-eqz v21, :cond_2

    const-string/jumbo v3, "premount"

    invoke-interface {v0, v3}, LX/Vrk;->AWU(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v7, v5, LX/44g;->A08:Ljava/util/Set;

    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/44g;->A09:Ljava/util/Set;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/44g;->A09:Ljava/util/Set;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/23p;

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/23p;->A05()LX/23q;

    move-result-object v15

    const/4 v3, 0x0

    if-eqz v15, :cond_3

    iget-object v3, v15, LX/23q;->A02:LX/3HH;

    :cond_3
    instance-of v0, v3, LX/23r;

    if-eqz v0, :cond_4

    check-cast v3, LX/23r;

    if-eqz v3, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<com.facebook.rendercore.incrementalmount.IncrementalMountExtension.IncrementalMountExtensionState>"

    invoke-static {v15, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v15, LX/23q;->A03:Ljava/lang/Object;

    check-cast v11, LX/242;

    iget-object v3, v11, LX/242;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    invoke-static {v15}, LX/23r;->A08(LX/23q;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/23r;->A05(LX/23q;)V

    :cond_4
    iget-object v0, v5, LX/44g;->A09:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, v11, LX/242;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_b

    iget-object v0, v11, LX/242;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v11, LX/242;->A0J:LX/4vc;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/4vc;->A04:LX/fhj;

    iget-object v0, v11, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0M:Ljava/util/List;

    if-eqz v0, :cond_a

    iget v13, v12, LX/grW;->A00:I

    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2bC;

    iget-wide v3, v6, LX/2bC;->A04:J

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/2bC;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, v15, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, v3, v4}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v14, v12, LX/grW;->A01:[J

    iget v6, v12, LX/grW;->A00:I

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_8

    aget-wide v17, v14, v0

    cmp-long v16, v17, v3

    if-eqz v16, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v3, v4}, LX/fhj;->A03(J)V

    goto :goto_3

    :cond_9
    iget-object v0, v15, LX/23q;->A01:LX/23p;

    iget-object v6, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v6}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "IM.offscreenDrain.START"

    invoke-interface {v6, v0}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v4

    const-string/jumbo v0, "queuedBefore"

    invoke-interface {v4, v0, v13}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string/jumbo v3, "queued"

    iget v0, v12, LX/grW;->A00:I

    invoke-interface {v4, v3, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/3B5;->flush()V

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v11, LX/242;->A06:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v3, v9

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23p;

    iget-object v0, v5, LX/44g;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-gez v0, :cond_13

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v4, v5, LX/44g;->A04:LX/23p;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/44g;->A0C:Z

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, v5, LX/44g;->A06:LX/Vrk;

    invoke-interface {v8}, LX/Vrk;->EbL()Z

    move-result v9

    if-eqz v9, :cond_f

    const-string/jumbo v0, "premount-item"

    invoke-interface {v8, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_f
    :try_start_2
    const/4 v12, 0x6

    new-instance v11, LX/3KX;

    move-wide v13, v1

    move-wide/from16 v15, v25

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/3KX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6}, LX/2bQ;->A02(Ljava/lang/String;)V

    sget-boolean v3, LX/3Xh;->A00:Z

    sput-boolean v0, LX/3Xh;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v11}, LX/3KX;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput-boolean v3, LX/3Xh;->A00:Z

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v9, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v8}, LX/Vrk;->AtD()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_10
    :try_start_6
    iput-object v6, v5, LX/44g;->A04:LX/23p;

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/44g;->A0C:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/23p;->A05()LX/23q;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/23q;->A02:LX/3HH;

    instance-of v0, v0, LX/23r;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/242;

    iget-boolean v0, v0, LX/242;->A0E:Z

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-interface {v7, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/44g;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    :try_start_7
    move-exception v0

    sput-boolean v3, LX/3Xh;->A00:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v9, :cond_12

    :try_start_8
    invoke-interface {v8}, LX/Vrk;->AtD()V

    :cond_12
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v0

    iput-object v6, v5, LX/44g;->A04:LX/23p;

    throw v0

    :cond_13
    if-eqz v21, :cond_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-interface/range {v24 .. v24}, LX/Vrk;->AtD()V

    :cond_14
    return-void

    :catchall_3
    move-exception v0

    if-eqz v21, :cond_15

    invoke-interface/range {v24 .. v24}, LX/Vrk;->AtD()V

    :cond_15
    throw v0
.end method
