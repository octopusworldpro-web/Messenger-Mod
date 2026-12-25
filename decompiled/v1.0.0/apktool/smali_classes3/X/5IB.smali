.class public final synthetic LX/5IB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/4ni;

.field public final synthetic A01:LX/4qq;

.field public final synthetic A02:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(LX/4ni;LX/4qq;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5IB;->A01:LX/4qq;

    iput-object p3, p0, LX/5IB;->A02:Ljava/util/UUID;

    iput-object p1, p0, LX/5IB;->A00:LX/4ni;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/5IB;->A01:LX/4qq;

    iget-object v0, p0, LX/5IB;->A02:Ljava/util/UUID;

    iget-object v8, p0, LX/5IB;->A00:LX/4ni;

    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v5, LX/4qq;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/4qq;->A00:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, LX/3HT;->A0D()V

    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4lJ;->E0R(Ljava/lang/String;)LX/4nm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/4nm;->A0E:LX/4nh;

    sget-object v0, LX/4nh;->A06:LX/4nh;

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/58e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/58e;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/58e;->A00:LX/4ni;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, ") is not in a RUNNING state."

    invoke-static {v3, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_0
    move-object v0, v4

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4lO;

    check-cast v3, LX/4ml;

    iget-object v2, v3, LX/4ml;->A01:LX/3HT;

    const/4 v0, 0x2

    new-instance v1, LX/iLw;

    invoke-direct {v1, v3, v6, v0}, LX/iLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, LX/3HT;->A0F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/3HT;->A01(LX/3HT;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_2
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "Error updating Worker progress"

    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/3HT;->A01(LX/3HT;)V

    throw v0
.end method
