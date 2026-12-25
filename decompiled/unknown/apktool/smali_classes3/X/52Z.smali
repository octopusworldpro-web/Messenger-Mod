.class public final LX/52Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/52Z;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/52Z;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/52Z;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/52Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/4no;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, v0, LX/4no;->A00:Landroidx/work/impl/WorkDatabase;

    const-string v4, "next_job_scheduler_id"

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v6, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lP;

    check-cast v0, LX/4mq;

    iget-object v2, v0, LX/4mq;->A01:LX/3HT;

    const/4 v1, 0x1

    new-instance v0, LX/525;

    invoke-direct {v0, v4, v1}, LX/525;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v1, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    const v0, 0x7fffffff

    if-ne v3, v0, :cond_2

    :goto_0
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4lP;

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/6ao;

    invoke-direct {v0, v4, v1}, LX/6ao;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, LX/4lP;->ELu(LX/6ao;)V

    if-gt v7, v3, :cond_0

    move v8, v3

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4lP;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/6ao;

    invoke-direct {v0, v4, v1}, LX/6ao;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, LX/4lP;->ELu(LX/6ao;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    add-int/lit8 v5, v3, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/52Z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v5, v0, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    iget-object v4, v0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/4lJ;->DUK(Ljava/lang/String;)LX/4nh;

    move-result-object v1

    sget-object v0, LX/4nh;->A04:LX/4nh;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/4nh;->A06:LX/4nh;

    invoke-interface {v5, v0, v4}, LX/4lJ;->GVC(LX/4nh;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/4lx;

    const/4 v3, 0x0

    iget-object v2, v0, LX/4lx;->A02:LX/3HT;

    const/16 v0, 0x8

    new-instance v1, LX/525;

    invoke-direct {v1, v4, v0}, LX/525;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/16 v0, -0x100

    invoke-interface {v5, v4, v0}, LX/4lJ;->GVK(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/52Z;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v2, v0, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iget-object v1, v2, LX/4nm;->A0E:LX/4nh;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/4nm;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v2, LX/4nm;->A02:I

    if-lez v0, :cond_6

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, LX/4nm;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_5
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    return-object v5

    :cond_6
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
