.class public final synthetic LX/8Ti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WorkerWrapper$launch$1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/B28;

.field public final synthetic A01:Landroidx/work/impl/WorkerWrapper;

.field public final synthetic A02:LX/20w;


# direct methods
.method public synthetic constructor <init>(LX/B28;Landroidx/work/impl/WorkerWrapper;LX/20w;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8Ti;->A00:LX/B28;

    iput-object p3, p0, LX/8Ti;->A02:LX/20w;

    iput-object p2, p0, LX/8Ti;->A01:Landroidx/work/impl/WorkerWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/8Ti;->A00:LX/B28;

    iget-object v3, p0, LX/8Ti;->A02:LX/20w;

    iget-object v2, p0, LX/8Ti;->A01:Landroidx/work/impl/WorkerWrapper;

    instance-of v0, v1, LX/8Tg;

    if-eqz v0, :cond_5

    check-cast v1, LX/8Tg;

    iget-object v1, v1, LX/8Tg;->A00:LX/WxE;

    iget-object v10, v2, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    iget-object v6, v2, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-interface {v10, v6}, LX/4lJ;->DUK(Ljava/lang/String;)LX/4nh;

    move-result-object v4

    iget-object v0, v2, Landroidx/work/impl/WorkerWrapper;->A03:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lO;

    invoke-interface {v0, v6}, LX/4lO;->AmR(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v4, :cond_b

    sget-object v0, LX/4nh;->A06:LX/4nh;

    if-ne v4, v0, :cond_a

    instance-of v0, v1, LX/8Tf;

    if-eqz v0, :cond_1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, v2, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    invoke-virtual {v0}, LX/4nm;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/4nh;->A07:LX/4nh;

    invoke-interface {v10, v0, v6}, LX/4lJ;->GVC(LX/4nh;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type androidx.work.ListenableWorker.Result.Success"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/8Tf;

    iget-object v5, v1, LX/8Tf;->A00:LX/4ni;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, LX/4lx;

    const/4 v4, 0x1

    iget-object v1, v0, LX/4lx;->A02:LX/3HT;

    new-instance v0, LX/8Tj;

    invoke-direct {v0, v5, v6}, LX/8Tj;-><init>(LX/4ni;Ljava/lang/String;)V

    invoke-static {v1, v0, v9, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v8, v2, Landroidx/work/impl/WorkerWrapper;->A04:LX/4lK;

    invoke-interface {v8, v6}, LX/4lK;->Bhe(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, LX/4lJ;->DUK(Ljava/lang/String;)LX/4nh;

    move-result-object v1

    sget-object v0, LX/4nh;->A02:LX/4nh;

    if-ne v1, v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/4oI;

    iget-object v6, v0, LX/4oI;->A01:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/Mo5;

    invoke-direct {v0, v7, v1}, LX/Mo5;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0, v1, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    invoke-interface {v10, v0, v7}, LX/4lJ;->GVC(LX/4nh;Ljava/lang/String;)V

    invoke-interface {v10, v7, v4, v5}, LX/4lJ;->GNo(Ljava/lang/String;J)V

    iget-object v0, v2, Landroidx/work/impl/WorkerWrapper;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/WGm;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    if-eqz v0, :cond_2

    const/16 v0, -0x100

    invoke-static {v2, v0}, Landroidx/work/impl/WorkerWrapper;->A03(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result v9

    goto :goto_3

    :cond_2
    iget-object v0, v2, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    invoke-virtual {v0}, LX/4nm;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_3

    new-instance v1, LX/WGn;

    invoke-direct {v1}, LX/WGn;-><init>()V

    :cond_3
    invoke-static {v1, v2}, Landroidx/work/impl/WorkerWrapper;->A01(LX/WxE;Landroidx/work/impl/WorkerWrapper;)Z

    move-result v9

    goto :goto_3

    :cond_4
    invoke-static {v2}, Landroidx/work/impl/WorkerWrapper;->A02(Landroidx/work/impl/WorkerWrapper;)Z

    move-result v9

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/8iT;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/8iU;

    if-eqz v0, :cond_6

    check-cast v1, LX/8iU;

    iget v0, v1, LX/8iU;->A00:I

    :goto_1
    invoke-static {v2, v0}, Landroidx/work/impl/WorkerWrapper;->A04(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result v9

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/53h;

    if-eqz v0, :cond_7

    check-cast v1, LX/53h;

    iget-boolean v0, v1, LX/53h;->A00:Z

    if-eqz v0, :cond_8

    const/16 v0, -0x100

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, LX/WGn;

    invoke-direct {v1}, LX/WGn;-><init>()V

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, v2, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    invoke-virtual {v0}, LX/4nm;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Landroidx/work/impl/WorkerWrapper;->A02(Landroidx/work/impl/WorkerWrapper;)Z

    :goto_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v1, v2}, Landroidx/work/impl/WorkerWrapper;->A01(LX/WxE;Landroidx/work/impl/WorkerWrapper;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LX/4nh;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, -0x200

    invoke-static {v2, v0}, Landroidx/work/impl/WorkerWrapper;->A03(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result v9

    :cond_b
    :goto_3
    iput-boolean v9, v3, LX/20w;->element:Z

    return-void
.end method
