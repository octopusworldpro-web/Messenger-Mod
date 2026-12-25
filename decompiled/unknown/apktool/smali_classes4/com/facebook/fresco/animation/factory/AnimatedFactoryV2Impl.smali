.class public final Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/4Mz;

.field public A03:LX/8BC;

.field public A04:LX/6g6;

.field public A05:LX/8Dk;

.field public final A06:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

.field public final A07:LX/BGC;

.field public final A08:LX/4Ld;

.field public final A09:LX/4Jm;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;


# direct methods
.method public constructor <init>(LX/BGC;LX/4Jm;LX/4Ld;ZZIILX/4Mz;ZLcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;ZLcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A07:LX/BGC;

    iput-object p2, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A09:LX/4Jm;

    iput-object p3, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A08:LX/4Ld;

    iput-boolean p4, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0A:Z

    iput-boolean p5, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0F:Z

    iput p6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A00:I

    iput p7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A01:I

    iput-object p8, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A02:LX/4Mz;

    iput-boolean p9, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0B:Z

    iput-object p10, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0G:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameLoaderListener;

    iput-boolean p11, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0C:Z

    iput-object p12, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A06:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iput-boolean p13, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0D:Z

    iput-boolean p14, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0E:Z

    return-void
.end method


# virtual methods
.method public B7s()LX/8Dk;
    .locals 33

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A05:LX/8Dk;

    if-nez v0, :cond_2

    sget-object v15, LX/6fz;->A00:LX/6fz;

    iget-object v8, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A02:LX/4Mz;

    if-nez v8, :cond_0

    iget-object v0, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A09:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Ayi()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v0, "SerialExecutor"

    new-instance v8, LX/6g0;

    invoke-direct {v8, v0, v1, v2}, LX/Ypt;-><init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;)V

    :cond_0
    sget-object v16, LX/6g2;->A00:LX/6g2;

    sget-object v17, LX/320;->A00:LX/4DD;

    iget-object v7, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A03:LX/8BC;

    if-nez v7, :cond_1

    new-instance v7, LX/6g3;

    invoke-direct {v7, v9}, LX/6g3;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    iput-object v7, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A03:LX/8BC;

    :cond_1
    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v28

    sget-object v22, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iget-object v13, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A07:LX/BGC;

    iget-object v12, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A08:LX/4Ld;

    iget-boolean v0, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v6, LX/3CB;

    invoke-direct {v6, v0, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/3CB;

    invoke-direct {v5, v0, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iget v0, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/3CB;

    invoke-direct {v4, v0, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iget v0, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/3CB;

    invoke-direct {v3, v0, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A06:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iget-boolean v10, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0B:Z

    iget-boolean v2, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0C:Z

    iget-boolean v1, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0D:Z

    iget-boolean v0, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A0E:Z

    new-instance v14, LX/6g4;

    move/from16 v29, v10

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v32}, LX/6g4;-><init>(LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/0qL;Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;LX/8BC;LX/BGC;LX/4Ld;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;ZZZZ)V

    iput-object v14, v9, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->A05:LX/8Dk;

    return-object v14

    :cond_2
    return-object v0
.end method
