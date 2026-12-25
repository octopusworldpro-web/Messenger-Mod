.class public final Landroidx/work/impl/WorkerWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/work/impl/WorkDatabase;

.field public final A04:LX/4lK;

.field public final A05:LX/4nm;

.field public final A06:LX/4lJ;

.field public final A07:LX/5JJ;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/Yoe;

.field public final A0A:LX/5JH;

.field public final A0B:LX/4kf;

.field public final A0C:LX/4mM;

.field public final A0D:LX/5JI;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4kf;LX/4mM;Landroidx/work/impl/WorkDatabase;LX/5JI;LX/4nm;LX/5JJ;Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper;->A02:Landroid/content/Context;

    iget-object v0, v0, LX/4nm;->A0O:Ljava/lang/String;

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    iput-object p3, p0, Landroidx/work/impl/WorkerWrapper;->A0C:LX/4mM;

    const/4 v8, 0x0

    move-object/from16 v0, p7

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A07:LX/5JJ;

    iput-object p2, p0, Landroidx/work/impl/WorkerWrapper;->A0B:LX/4kf;

    iget-object v0, p2, LX/4kf;->A02:LX/5JH;

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A0A:LX/5JH;

    iput-object p5, p0, Landroidx/work/impl/WorkerWrapper;->A0D:LX/5JI;

    iput-object p4, p0, Landroidx/work/impl/WorkerWrapper;->A03:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->A0L()LX/4lJ;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    check-cast p4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, p4, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4lK;

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A04:LX/4lK;

    move-object/from16 v7, p8

    iput-object v7, p0, Landroidx/work/impl/WorkerWrapper;->A0F:Ljava/util/List;

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iget-object v3, v0, LX/4nm;->A0K:Ljava/lang/String;

    const-string v4, ","

    const-string v5, ""

    const/4 v9, -0x1

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Work [ id="

    const-string v2, ", class="

    const-string v4, ", tags={ "

    const-string v6, " } ]"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A0E:Ljava/lang/String;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v8}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A09:LX/Yoe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroidx/work/impl/WorkerWrapper;LX/4I3;)Ljava/lang/Object;
    .locals 22

    const/16 v17, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/52z;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/52z;

    iget v1, v9, LX/52z;->$t:I

    move/from16 v0, v17

    if-ne v1, v0, :cond_0

    iget v2, v9, LX/52z;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/52z;->A00:I

    :goto_0
    iget-object v0, v9, LX/52z;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/52z;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    goto/16 :goto_4

    :cond_0
    new-instance v9, LX/52z;

    move/from16 v0, v17

    invoke-direct {v9, v10, v3, v0}, LX/52z;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, Landroidx/work/impl/WorkerWrapper;->A0B:LX/4kf;

    invoke-static {}, LX/0Yo;->A07()Z

    move-result v13

    iget-object v14, v10, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iget-object v12, v14, LX/4nm;->A0J:Ljava/lang/String;

    if-eqz v13, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v12, v0}, LX/0Yo;->A03(Ljava/lang/String;I)V

    :cond_3
    iget-object v11, v10, Landroidx/work/impl/WorkerWrapper;->A03:Landroidx/work/impl/WorkDatabase;

    const/4 v6, 0x0

    new-instance v2, LX/52Z;

    invoke-direct {v2, v10, v6}, LX/52Z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/51y;

    invoke-direct {v0, v2, v6}, LX/51y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/3HT;->A00(LX/3HT;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/53h;

    invoke-direct {v0, v7}, LX/53h;-><init>(Z)V

    return-object v0

    :cond_4
    invoke-virtual {v14}, LX/4nm;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v15, v14, LX/4nm;->A0C:LX/4ni;

    :goto_1
    iget-object v0, v10, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v16

    iget-object v0, v10, Landroidx/work/impl/WorkerWrapper;->A0F:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v10, Landroidx/work/impl/WorkerWrapper;->A0C:LX/4mM;

    move-object/from16 p0, v0

    iget v0, v14, LX/4nm;->A02:I

    move/from16 v21, v0

    iget v0, v14, LX/4nm;->A0M:I

    move/from16 v20, v0

    iget-object v0, v1, LX/4kf;->A08:Ljava/util/concurrent/Executor;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/4kf;->A0A:LX/4JG;

    move-object/from16 v18, v0

    iget-object v5, v10, Landroidx/work/impl/WorkerWrapper;->A07:LX/5JJ;

    iget-object v4, v1, LX/4kf;->A06:LX/fbm;

    new-instance v3, LX/4qq;

    invoke-direct {v3, v11, v5}, LX/4qq;-><init>(Landroidx/work/impl/WorkDatabase;LX/5JJ;)V

    iget-object v0, v10, Landroidx/work/impl/WorkerWrapper;->A0D:LX/5JI;

    new-instance v2, LX/4qr;

    invoke-direct {v2, v11, v0, v5}, LX/4qr;-><init>(Landroidx/work/impl/WorkDatabase;LX/5JI;LX/5JJ;)V

    new-instance v1, Landroidx/work/WorkerParameters;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    iput-object v15, v1, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    new-instance v15, Ljava/util/HashSet;

    move-object/from16 v0, p1

    invoke-direct {v15, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v15, v1, Landroidx/work/WorkerParameters;->A08:Ljava/util/Set;

    move-object/from16 v0, p0

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A06:LX/4mM;

    move/from16 v0, v21

    iput v0, v1, Landroidx/work/WorkerParameters;->A01:I

    move/from16 v0, v20

    iput v0, v1, Landroidx/work/WorkerParameters;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    move-object/from16 v0, v18

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A0B:LX/4JG;

    iput-object v5, v1, Landroidx/work/WorkerParameters;->A07:LX/5JJ;

    iput-object v4, v1, Landroidx/work/WorkerParameters;->A05:LX/fbm;

    iput-object v3, v1, Landroidx/work/WorkerParameters;->A04:LX/ihK;

    iput-object v2, v1, Landroidx/work/WorkerParameters;->A03:LX/ihJ;

    goto :goto_3

    :cond_5
    iget-object v3, v14, LX/4nm;->A0I:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.work.InputMerger"

    if-nez v2, :cond_6

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    iget-object v0, v14, LX/4nm;->A0C:LX/4ni;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v10, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    iget-object v4, v10, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    check-cast v0, LX/4lx;

    iget-object v3, v0, LX/4lx;->A02:LX/3HT;

    const/4 v2, 0x7

    new-instance v0, LX/525;

    invoke-direct {v0, v4, v2}, LX/525;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v7, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/4nj;

    invoke-direct {v3}, LX/4nj;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ni;

    iget-object v0, v0, LX/4ni;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2}, LX/4nj;->A05(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/4nj;->A00()LX/4ni;

    move-result-object v15

    goto/16 :goto_1

    :goto_3
    :try_start_1
    iget-object v2, v10, Landroidx/work/impl/WorkerWrapper;->A02:Landroid/content/Context;

    iget-object v0, v14, LX/4nm;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/fbm;->A00(Landroid/content/Context;Landroidx/work/WorkerParameters;Ljava/lang/String;)LX/fbn;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v14}, LX/fbn;->setUsed()V

    invoke-virtual {v9}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v3, LX/3F6;

    new-instance v0, LX/4qt;

    invoke-direct {v0, v14, v10, v12, v13}, LX/4qt;-><init>(LX/fbn;Landroidx/work/impl/WorkerWrapper;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    new-instance v2, LX/52Z;

    invoke-direct {v2, v10, v7}, LX/52Z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/51y;

    invoke-direct {v0, v2, v6}, LX/51y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/3HT;->A00(LX/3HT;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/3F6;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v13, v1, Landroidx/work/WorkerParameters;->A03:LX/ihJ;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/4ko;

    iget-object v0, v5, LX/4ko;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v0

    const/16 v16, 0x0

    :try_start_2
    new-instance v12, LX/523;

    move-object v15, v10

    invoke-direct/range {v12 .. v17}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v9, LX/52z;->A01:Ljava/lang/Object;

    iput v7, v9, LX/52z;->A00:I

    invoke-static {v9, v0, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :goto_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/WxE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v8, LX/8Tg;

    invoke-direct {v8, v0}, LX/8Tg;-><init>(LX/WxE;)V

    return-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/8Ta;->A00:Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v1, v10, Landroidx/work/impl/WorkerWrapper;->A0E:Ljava/lang/String;

    const-string v0, " failed because it threw an exception/error"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LX/8iT;

    invoke-direct {v0, v3}, LX/8iT;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    throw v0

    :catchall_1
    sget-object v2, LX/8Ta;->A00:Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v1, v14, LX/4nm;->A0K:Ljava/lang/String;

    const-string v0, "Could not create Worker "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :cond_9
    new-instance v8, LX/53h;

    invoke-direct {v8, v2}, LX/53h;-><init>(Z)V

    return-object v8

    :catch_1
    move-exception v2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v1, LX/5A3;->A00:Ljava/lang/String;

    const-string v0, "Trouble instantiating "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, LX/8Ta;->A00:Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v1, v14, LX/4nm;->A0I:Ljava/lang/String;

    const-string v0, "Could not create Input Merger "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/53h;

    invoke-direct {v0, v6}, LX/53h;-><init>(Z)V

    return-object v0
.end method

.method public static final A01(LX/WxE;Landroidx/work/impl/WorkerWrapper;)Z
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p1, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, Landroidx/work/impl/WorkerWrapper;->A04:LX/4lK;

    invoke-static {v0, v4}, LX/59b;->A00(LX/4lK;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    invoke-interface {v2, v3}, LX/4lJ;->DUK(Ljava/lang/String;)LX/4nh;

    move-result-object v1

    sget-object v0, LX/4nh;->A03:LX/4nh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4nh;->A05:LX/4nh;

    invoke-interface {v2, v0, v3}, LX/4lJ;->GVC(LX/4nh;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/work/impl/WorkerWrapper;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p0, LX/WGn;

    iget-object v3, p0, LX/WGn;->A00:LX/4ni;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    iget-object v0, p1, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iget v0, v0, LX/4nm;->A00:I

    invoke-interface {v1, v4, v0}, LX/4lJ;->G9q(Ljava/lang/String;I)V

    check-cast v1, LX/4lx;

    const/4 v2, 0x1

    iget-object v1, v1, LX/4lx;->A02:LX/3HT;

    new-instance v0, LX/8Tj;

    invoke-direct {v0, v3, v4}, LX/8Tj;-><init>(LX/4ni;Ljava/lang/String;)V

    invoke-static {v1, v0, v5, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return v5
.end method

.method public static final A02(Landroidx/work/impl/WorkerWrapper;)Z
    .locals 7

    iget-object v6, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    iget-object v5, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6, v5, v0, v1}, LX/4lJ;->GNo(Ljava/lang/String;J)V

    sget-object v0, LX/4nh;->A04:LX/4nh;

    invoke-interface {v6, v0, v5}, LX/4lJ;->GVC(LX/4nh;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LX/4lx;

    const/4 v4, 0x0

    iget-object v3, v0, LX/4lx;->A02:LX/3HT;

    const/4 v1, 0x4

    new-instance v0, LX/525;

    invoke-direct {v0, v5, v1}, LX/525;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {v3, v0, v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iget v0, v0, LX/4nm;->A00:I

    invoke-interface {v6, v5, v0}, LX/4lJ;->G9q(Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-instance v0, LX/525;

    invoke-direct {v0, v5, v1}, LX/525;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v4, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-interface {v6, v0, v1, v5}, LX/4lJ;->Em4(JLjava/lang/String;)V

    return v4
.end method

.method public static final A03(Landroidx/work/impl/WorkerWrapper;I)Z
    .locals 4

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, LX/4lJ;->GVC(LX/4nh;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/4lJ;->GNo(Ljava/lang/String;J)V

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iget v0, v0, LX/4nm;->A00:I

    invoke-interface {v3, v2, v0}, LX/4lJ;->G9q(Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v3, v0, v1, v2}, LX/4lJ;->Em4(JLjava/lang/String;)V

    invoke-interface {v3, v2, p1}, LX/4lJ;->GVK(Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A04(Landroidx/work/impl/WorkerWrapper;I)Z
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/4nm;

    iget-object v1, v0, LX/4nm;->A0F:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper;->A03(Landroidx/work/impl/WorkerWrapper;I)Z

    return v4

    :cond_0
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/4lJ;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/4lJ;->DUK(Ljava/lang/String;)LX/4nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/4nh;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    sget-object v0, LX/4nh;->A04:LX/4nh;

    invoke-interface {v3, v0, v2}, LX/4lJ;->GVC(LX/4nh;Ljava/lang/String;)V

    invoke-interface {v3, v2, p1}, LX/4lJ;->GVK(Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v3, v0, v1, v2}, LX/4lJ;->Em4(JLjava/lang/String;)V

    return v4

    :cond_1
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const/4 v4, 0x0

    return v4
.end method
