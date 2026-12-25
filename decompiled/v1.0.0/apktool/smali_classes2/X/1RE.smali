.class public final LX/1RE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/4Ck;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Ljava/util/Set;

.field public final A09:Landroid/content/Context;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/1RG;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/Set;

.field public final A0G:LX/Pkr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RE;->A0B:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RE;->A0E:Ljava/util/List;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/1RE;->A02:Ljava/lang/Integer;

    new-instance v0, LX/1RG;

    invoke-direct {v0}, LX/1RG;-><init>()V

    iput-object v0, p0, LX/1RE;->A0C:LX/1RG;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RE;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RE;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RE;->A0D:Ljava/util/List;

    iput-boolean v1, p0, LX/1RE;->A07:Z

    new-instance v0, LX/1RH;

    invoke-direct {v0, p2}, LX/1RH;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/1RE;->A0G:LX/Pkr;

    iput-object p1, p0, LX/1RE;->A09:Landroid/content/Context;

    iput-object p3, p0, LX/1RE;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()LX/3HT;
    .locals 37

    move-object/from16 v8, p0

    iget-object v1, v8, LX/1RE;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, v8, LX/1RE;->A04:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    sget-object v0, LX/0QG;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v8, LX/1RE;->A04:Ljava/util/concurrent/Executor;

    :cond_0
    iput-object v0, v8, LX/1RE;->A03:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    iget-object v1, v8, LX/1RE;->A0F:Ljava/util/Set;

    iget-object v7, v8, LX/1RE;->A08:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v0, :cond_1

    iput-object v1, v8, LX/1RE;->A04:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    iget-object v6, v8, LX/1RE;->A01:LX/4Ck;

    if-nez v6, :cond_5

    new-instance v6, LX/1TR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_5
    const-string v16, "Required value was null."

    iget-object v4, v8, LX/1RE;->A09:Landroid/content/Context;

    iget-object v0, v8, LX/1RE;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/1RE;->A0C:LX/1RG;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/1RE;->A0B:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/1RE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v15, v0, :cond_6

    const-string v0, "activity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1f

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_6
    :goto_1
    iget-object v14, v8, LX/1RE;->A03:Ljava/util/concurrent/Executor;

    if-eqz v14, :cond_28

    iget-object v13, v8, LX/1RE;->A04:Ljava/util/concurrent/Executor;

    if-eqz v13, :cond_27

    iget-object v12, v8, LX/1RE;->A00:Landroid/content/Intent;

    iget-boolean v11, v8, LX/1RE;->A07:Z

    iget-boolean v10, v8, LX/1RE;->A06:Z

    iget-object v9, v8, LX/1RE;->A0E:Ljava/util/List;

    iget-object v1, v8, LX/1RE;->A0D:Ljava/util/List;

    iget-boolean v0, v8, LX/1RE;->A05:Z

    new-instance v5, LX/1Sq;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v2

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v36}, LX/1Sq;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/1RG;LX/4u9;LX/4Ck;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/4JG;ZZZ)V

    iput-boolean v3, v5, LX/1Sq;->A01:Z

    iget-object v0, v8, LX/1RE;->A0G:LX/Pkr;

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v9

    const-string v8, "_Impl"

    invoke-virtual {v9}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    const-string v7, ""

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_a
    const/16 v1, 0x2e

    const/16 v0, 0x5f

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_b

    move-object v1, v6

    goto :goto_3

    :cond_b
    :try_start_0
    invoke-static {v7, v6, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    if-nez v1, :cond_c

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v4, LX/3HT;

    iput-object v5, v4, LX/3HT;->A00:LX/1Sq;

    iget-boolean v0, v5, LX/1Sq;->A01:Z

    iput-boolean v0, v4, LX/3HT;->A07:Z

    :try_start_1
    invoke-virtual {v4}, LX/3HT;->A04()LX/PQW;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    if-nez v6, :cond_d

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v6, LX/MnO;
    :try_end_1
    .catch LX/0I1; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    new-instance v1, LX/3Ca;

    invoke-direct {v1, v4, v0}, LX/3Ca;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1TJ;

    invoke-direct {v0, v5, v6, v1}, LX/1TJ;-><init>(LX/1Sq;LX/MnO;LX/j4H;)V

    iput-object v0, v4, LX/3HT;->A02:LX/1TJ;

    invoke-virtual {v4}, LX/3HT;->A03()LX/1Tg;

    move-result-object v0

    iput-object v0, v4, LX/3HT;->A01:LX/1Tg;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, LX/3HT;->A0B()Ljava/util/Set;

    move-result-object v0

    iget-object v12, v5, LX/1Sq;->A0A:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    new-array v6, v7, [Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pkr;

    invoke-static {v12}, LX/19w;->A07(Ljava/util/List;)I

    move-result v10

    if-ltz v10, :cond_20

    :goto_5
    add-int/lit8 v9, v10, -0x1

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    aput-boolean v3, v6, v10

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    if-ltz v9, :cond_20

    move v10, v9

    goto :goto_5

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_10

    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v0, v7, :cond_21

    aget-boolean v0, v6, v0

    if-eqz v0, :cond_21

    if-ltz v1, :cond_10

    move v0, v1

    goto :goto_6

    :cond_10
    invoke-virtual {v4, v8}, LX/3HT;->A09(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3HU;

    iget-object v8, v5, LX/1Sq;->A04:LX/1RG;

    iget v0, v9, LX/3HU;->A01:I

    iget v7, v9, LX/3HU;->A00:I

    iget-object v6, v8, LX/1RG;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_12

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_13
    invoke-virtual {v8, v9}, LX/1RG;->A00(LX/3HU;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, LX/3HT;->A07()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v8, v5, LX/1Sq;->A0C:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [Z

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Pkr;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Pkr;

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v9

    if-ltz v9, :cond_22

    :goto_9
    add-int/lit8 v1, v9, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/Pkr;->EUE(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    aput-boolean v3, v7, v9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/3HT;->A0A:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    if-ltz v1, :cond_22

    move v9, v1

    goto :goto_9

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_18

    :goto_a
    add-int/lit8 v1, v6, -0x1

    aget-boolean v0, v7, v6

    if-eqz v0, :cond_23

    if-ltz v1, :cond_18

    move v6, v1

    goto :goto_a

    :cond_18
    iget-object v8, v5, LX/1Sq;->A0H:LX/4JG;

    const-string/jumbo v6, "internalQueryExecutor"

    const-string v7, "coroutineScope"

    if-eqz v8, :cond_1b

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v8, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/3F1;

    invoke-static {v6}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, v4, LX/3HT;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Tw;

    invoke-direct {v0, v1}, LX/1Tw;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, LX/3HT;->A04:Ljava/util/concurrent/Executor;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v8, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v8, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, LX/3HT;->A06:LX/DxS;

    invoke-virtual {v4}, LX/3HT;->A0J()Z

    move-result v1

    iget-object v0, v4, LX/3HT;->A06:LX/DxS;

    if-eqz v1, :cond_19

    if-nez v0, :cond_1e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    if-nez v0, :cond_1a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    goto :goto_c

    :cond_1b
    iget-object v0, v5, LX/1Sq;->A0F:Ljava/util/concurrent/Executor;

    iput-object v0, v4, LX/3HT;->A03:Ljava/util/concurrent/Executor;

    iget-object v1, v5, LX/1Sq;->A0G:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Tw;

    invoke-direct {v0, v1}, LX/1Tw;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, LX/3HT;->A04:Ljava/util/concurrent/Executor;

    iget-object v0, v4, LX/3HT;->A03:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    invoke-static {v0}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/1EW;

    invoke-direct {v0, v2}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, LX/3HT;->A06:LX/DxS;

    iget-object v1, v0, LX/1F5;->A00:LX/4JG;

    iget-object v0, v4, LX/3HT;->A04:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1d

    const-string/jumbo v0, "internalTransactionExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    invoke-static {v0}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v0

    goto :goto_b

    :cond_1e
    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    invoke-virtual {v6, v3, v2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    :goto_c
    iput-object v0, v4, LX/3HT;->A05:LX/4JG;

    iget-object v1, v4, LX/3HT;->A02:LX/1TJ;

    const-string v0, "connectionManager"

    if-nez v1, :cond_24

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_20
    const-string v2, "A required auto migration spec ("

    check-cast v0, LX/1RH;

    iget-object v0, v0, LX/1RH;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ") is missing in the database configuration."

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v4, "A required type converter ("

    check-cast v10, LX/1RH;

    iget-object v0, v10, LX/1RH;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ") for "

    check-cast v6, LX/1RH;

    iget-object v0, v6, LX/1RH;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " is missing in the database configuration."

    invoke-static {v4, v3, v2, v1, v0}, LX/19y;->A0b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected type converter "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v3, v5, LX/1Sq;->A03:Landroid/content/Intent;

    if-eqz v3, :cond_26

    iget-object v2, v5, LX/1Sq;->A09:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v4}, LX/3HT;->A02()LX/1Tg;

    move-result-object v1

    iget-object v0, v5, LX/1Sq;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v2}, LX/1Tg;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-object v4

    :cond_25
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    return-object v4

    :catch_0
    new-instance v1, LX/45N;

    invoke-direct {v1, v4, v3}, LX/45N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1TJ;

    invoke-direct {v0, v5, v1}, LX/1TJ;-><init>(LX/1Sq;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to create an instance of "

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    const-string v1, "Cannot access the constructor "

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v4

    const-string v3, "Cannot find implementation for "

    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ". "

    const-string v0, " does not exist. Is Room annotation processor correctly configured?"

    invoke-static {v3, v2, v1, v6, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public varargs A01([LX/3HU;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v5, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, p1, v3

    iget-object v1, p0, LX/1RE;->A0F:Ljava/util/Set;

    iget v0, v2, LX/3HU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/3HU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/1RE;->A0C:LX/1RG;

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/3HU;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, LX/1RG;->A00(LX/3HU;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
