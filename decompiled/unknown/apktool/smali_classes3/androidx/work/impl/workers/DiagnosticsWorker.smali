.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final A00(LX/4lM;LX/4lN;LX/4lL;Ljava/util/List;)V
    .locals 14

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4nm;

    invoke-static {v6}, LX/4oB;->A00(LX/4nm;)LX/4mL;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/4m8;

    iget-object v3, v1, LX/4mL;->A01:Ljava/lang/String;

    iget v2, v1, LX/4mL;->A00:I

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/4m8;->A01:LX/3HT;

    new-instance v0, LX/52a;

    invoke-direct {v0, v2, v3, v5}, LX/52a;-><init>(ILjava/lang/String;I)V

    const/4 v4, 0x1

    invoke-static {v1, v0, v4, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v3, v6, LX/4nm;->A0O:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/8TW;

    iget-object v2, v0, LX/8TW;->A01:LX/3HT;

    const/4 v1, 0x3

    new-instance v0, LX/MrQ;

    invoke-direct {v0, v3, v1}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v4, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    const-string v8, ","

    const/4 v12, 0x0

    const-string v9, ""

    const/4 v13, -0x1

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, LX/4oG;

    iget-object v2, v0, LX/4oG;->A01:LX/3HT;

    const/16 v1, 0xa

    new-instance v0, LX/525;

    invoke-direct {v0, v3, v1}, LX/525;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v4, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static/range {v8 .. v13}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public doWork()LX/WxE;
    .locals 10

    iget-object v0, p0, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/4kb;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v4

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4lN;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4lL;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4lM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    check-cast v4, LX/4lx;

    iget-object v9, v4, LX/4lx;->A02:LX/3HT;

    const/4 v3, 0x2

    new-instance v2, LX/iLo;

    invoke-direct {v2, v0, v1, v3}, LX/iLo;-><init>(JI)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v9, v2, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/520;

    invoke-direct {v0, v1}, LX/520;-><init>(I)V

    invoke-static {v9, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/520;

    invoke-direct {v0, v1}, LX/520;-><init>(I)V

    invoke-static {v9, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v6, v8, v7, v3}, Landroidx/work/impl/workers/DiagnosticsWorker;->A00(LX/4lM;LX/4lN;LX/4lL;Ljava/util/List;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v6, v8, v7, v2}, Landroidx/work/impl/workers/DiagnosticsWorker;->A00(LX/4lM;LX/4lN;LX/4lL;Ljava/util/List;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v6, v8, v7, v1}, Landroidx/work/impl/workers/DiagnosticsWorker;->A00(LX/4lM;LX/4lN;LX/4lL;Ljava/util/List;)V

    :cond_2
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    return-object v0
.end method
