.class public final LX/8Sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReporterFunnelLogger$replayAbandonedFlows$1"


# instance fields
.field public final synthetic A00:LX/5XX;

.field public final synthetic A01:LX/8Sl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/5XX;LX/8Sl;Z)V
    .locals 0

    iput-object p1, p0, LX/8Sm;->A00:LX/5XX;

    iput-object p2, p0, LX/8Sm;->A01:LX/8Sl;

    iput-boolean p3, p0, LX/8Sm;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8So;LX/8Sl;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p1, LX/8Sl;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/7Y7;

    invoke-direct {v2, p3, p0, v0}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/YqD;

    invoke-direct {v0, p3, p2, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/8Sl;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/YqD;

    invoke-direct {v1, p3, p2, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/8Sl;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/8Sl;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, LX/8So;->A04:LX/8So;

    invoke-static {v0, p0, p1, p2}, LX/8Sm;->A00(LX/8So;LX/8Sl;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/8So;->A04:LX/8So;

    invoke-interface {p2, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v10, v4, LX/8Sm;->A01:LX/8Sl;

    iget-object v9, v4, LX/8Sm;->A00:LX/5XX;

    const/4 v12, 0x0

    new-instance v3, LX/Sk4;

    invoke-direct {v3, v10, v9, v12}, LX/Sk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Vme;

    invoke-direct {v0, v12}, LX/Vme;-><init>(I)V

    invoke-static {v10, v0, v3}, LX/8Sm;->A01(LX/8Sl;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UWK;->A02:LX/aqK;

    iget-object v1, v0, LX/aqK;->A02:Ljava/util/Map;

    const-string/jumbo v0, "run_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/8Sr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v7, LX/Sls;

    invoke-direct/range {v7 .. v12}, LX/Sls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/8So;->A05:LX/8So;

    invoke-static {v0, v10, v7, v3}, LX/8Sm;->A00(LX/8So;LX/8Sl;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/Gr4;

    invoke-direct {v0, v1}, LX/Gr4;-><init>(I)V

    invoke-static {v10, v0, v3}, LX/8Sm;->A01(LX/8Sl;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/adM;

    iget-object v1, v2, LX/adM;->A0E:Ljava/lang/String;

    sget-object v0, LX/8Sr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/adM;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v15, LX/fay;->A00:LX/fay;

    :goto_4
    iget-boolean v2, v4, LX/8Sm;->A02:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/adM;

    new-instance v11, LX/bz9;

    move-object v12, v9

    move-object v14, v10

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/bz9;-><init>(LX/5XX;LX/adM;LX/8Sl;Ljava/util/List;Z)V

    sget-object v0, LX/8So;->A05:LX/8So;

    invoke-static {v0, v10, v11, v3}, LX/8Sm;->A00(LX/8So;LX/8Sl;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v2, v9, LX/5XX;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v3, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/MpH;

    invoke-virtual {v2, v0}, LX/MpH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    goto :goto_4

    :cond_9
    return-void
.end method
