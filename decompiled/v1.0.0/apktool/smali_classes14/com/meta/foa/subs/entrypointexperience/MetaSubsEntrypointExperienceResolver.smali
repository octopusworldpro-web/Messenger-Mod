.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/PTU;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;Z)LX/aHq;
    .locals 6

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    invoke-static {v1, p0, p1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v2, LX/ZuI;->A0A:LX/ZuI;

    const/4 v1, 0x0

    new-instance v0, LX/Zyy;

    invoke-direct {v0, v2, v1}, LX/Zyy;-><init>(LX/ZuI;Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/aA8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/aA8;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iput-object p1, v5, LX/aA8;->A00:LX/PTU;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/aA8;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/8Sh;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;)LX/0M8;

    move-result-object v0

    iget-object v4, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v4, LX/6df;

    iget-object v2, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, LX/6dl;

    iget-object v1, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v1, LX/8Si;

    iget-object v0, v3, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/aWA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/aWA;->A00:LX/6df;

    iput-object v2, v3, LX/aWA;->A01:LX/6dl;

    iput-object v1, v3, LX/aWA;->A02:LX/8Si;

    iput-object v0, v3, LX/aWA;->A04:Ljava/lang/String;

    iput-object p1, v3, LX/aWA;->A03:LX/PTU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v2, LX/aHq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iput-object v3, v2, LX/aHq;->A00:LX/aWA;

    iput-object v5, v2, LX/aHq;->A01:LX/aA8;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/aHq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/aHq;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/aHq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_1

    iget-object v0, v2, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/aHq;->A01:LX/aA8;

    iget-object v0, v1, LX/aA8;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/aA8;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/aA8;->A00:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/6df;LX/PTU;Z)LX/aHq;
    .locals 12

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc347

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/16 v0, 0x13

    new-instance v4, LX/Sh5;

    invoke-direct {v4, p2, p3, v0}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v7, LX/Mnt;

    move/from16 v1, p4

    invoke-direct {v7, v0, p1, p3, v1}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v3, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    const/4 v6, 0x0

    if-eqz v10, :cond_0

    iget-object v0, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v5, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;Ljava/util/Collection;)V

    :cond_0
    move-object v10, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    if-eqz v10, :cond_7

    invoke-virtual {v2, p2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05(LX/6df;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v1, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05(LX/6df;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DxS;

    iget-object v3, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/4JG;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x47

    new-instance v0, LX/GT5;

    invoke-direct {v0, p2, v8, v6, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v3, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/Set;LX/3F6;)V

    invoke-virtual {v1}, LX/3Ds;->start()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v9

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {v7, v10}, LX/Mnt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHq;

    return-object v0
    :try_end_2
    .catch LX/Zyy; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/Zyy;->field:LX/ZuI;

    iget-object v2, v1, LX/Zyy;->value:Ljava/lang/String;

    iget-object v1, v0, LX/ZuI;->reason:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, ": "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v4, v1}, LX/Sh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_7
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/6df;LX/PTU;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const-string v6, "the eligibility request failed: "

    const/4 v3, 0x6

    instance-of v0, p4, LX/bvs;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/bvs;

    iget v0, v7, LX/bvs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/bvs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvs;->A00:I

    :goto_0
    iget-object v0, v7, LX/bvs;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/bvs;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-boolean p5, v7, LX/bvs;->A07:Z

    iget-object v5, v7, LX/bvs;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, LX/bvs;->A03:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p3, v7, LX/bvs;->A02:Ljava/lang/Object;

    check-cast p3, LX/PTU;

    iget-object p2, v7, LX/bvs;->A01:Ljava/lang/Object;

    check-cast p2, LX/6df;

    goto :goto_1

    :cond_0
    new-instance v7, LX/bvs;

    invoke-direct {v7, p0, p4, v3}, LX/bvs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A01(Landroid/content/Context;LX/6df;LX/PTU;Z)LX/aHq;

    move-result-object v0

    if-nez v0, :cond_d

    const v0, 0xc347

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/16 v0, 0x13

    new-instance v5, LX/Sh5;

    invoke-direct {v5, p2, p3, v0}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iput-object p2, v7, LX/bvs;->A01:Ljava/lang/Object;

    iput-object p3, v7, LX/bvs;->A02:Ljava/lang/Object;

    iput-object p1, v7, LX/bvs;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/bvs;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/bvs;->A05:Ljava/lang/Object;

    iput-boolean p5, v7, LX/bvs;->A07:Z

    iput v4, v7, LX/bvs;->A00:I

    iget-object v2, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/4JG;

    const/16 v1, 0x5c

    new-instance v0, LX/DwL;

    invoke-direct {v0, p2, v9, v3, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    if-nez v0, :cond_4

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/Zyy; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    :try_start_1
    invoke-static {p1, p3, v0, p5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;Z)LX/aHq;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/Zyy; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v3, LX/Zyy;->field:LX/ZuI;

    iget-object v2, v3, LX/Zyy;->value:Ljava/lang/String;

    iget-object v1, v0, LX/ZuI;->reason:Ljava/lang/String;

    if-nez v2, :cond_c

    goto/16 :goto_5

    :catch_1
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_2
    invoke-static {v6, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_8

    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_8
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    const-string v1, "orbit_error_source"

    const-string v0, "eligibility_request"

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "orbit_error_operation"

    const-string v0, "MetaSubsEntrypointExperienceBatchQuery"

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x80

    invoke-static {v0, v8}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orbit_error_type"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x400

    if-eqz v0, :cond_9

    const-string v1, "orbit_error_message"

    invoke-static {v0, v6}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orbit_error_cause_type"

    invoke-virtual {v5, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "orbit_error_cause_message"

    invoke-static {v0, v6}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {p2, p3, v2, v0}, LX/8Sh;->A01(LX/6df;LX/PTU;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    throw v3

    :catch_2
    move-exception v2

    const-string v1, "Request failure reporting failed"

    const-string v0, "MetaSubsEntrypointExperienceResolver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_3
    move-exception v3

    iget-object v0, v3, LX/Zyy;->field:LX/ZuI;

    iget-object v2, v3, LX/Zyy;->value:Ljava/lang/String;

    iget-object v1, v0, LX/ZuI;->reason:Ljava/lang/String;

    if-nez v2, :cond_c

    :goto_5
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_c
    const-string v0, ": "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :catch_4
    move-exception v3

    throw v3

    :cond_d
    return-object v0
.end method
