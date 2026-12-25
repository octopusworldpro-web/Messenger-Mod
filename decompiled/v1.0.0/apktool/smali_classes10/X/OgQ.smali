.class public final LX/OgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4ye;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/4ye;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/OgQ;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/OgQ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/OgQ;->A01:LX/4ye;

    iput p6, p0, LX/OgQ;->A00:I

    iput-object p4, p0, LX/OgQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/OgQ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 18

    const-string v4, "Server returned null compiled value model for "

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PbQ;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/PbQ;->Clx()LX/PbP;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/PbP;->ATb()LX/PbU;

    move-result-object v1

    invoke-interface {v1}, LX/PbU;->BU5()LX/PbT;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/PbT;->C1G()LX/PjO;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/PjO;->Cjk()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PiQ;

    invoke-interface {v2}, LX/PiQ;->Cmq()LX/57x;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    sget-object v11, LX/4zf;->A06:LX/4zf;

    goto :goto_2

    :pswitch_2
    sget-object v11, LX/4zf;->A0G:LX/4zf;

    goto :goto_2

    :pswitch_3
    sget-object v11, LX/4zf;->A07:LX/4zf;

    goto :goto_2

    :pswitch_4
    sget-object v11, LX/4zf;->A04:LX/4zf;

    goto :goto_2

    :pswitch_5
    sget-object v11, LX/4zf;->A0I:LX/4zf;

    goto :goto_2

    :pswitch_6
    sget-object v11, LX/4zf;->A05:LX/4zf;

    goto :goto_2

    :pswitch_7
    sget-object v11, LX/4zf;->A09:LX/4zf;

    goto :goto_2

    :pswitch_8
    sget-object v11, LX/4zf;->A0E:LX/4zf;

    goto :goto_2

    :pswitch_9
    sget-object v11, LX/4zf;->A0D:LX/4zf;

    goto :goto_2

    :pswitch_a
    sget-object v11, LX/4zf;->A0L:LX/4zf;

    goto :goto_2

    :pswitch_b
    sget-object v11, LX/4zf;->A0K:LX/4zf;

    goto :goto_2

    :pswitch_c
    sget-object v11, LX/4zf;->A08:LX/4zf;

    goto :goto_2

    :pswitch_d
    sget-object v11, LX/4zf;->A0C:LX/4zf;

    goto :goto_2

    :pswitch_e
    sget-object v11, LX/4zf;->A0B:LX/4zf;

    goto :goto_2

    :pswitch_f
    sget-object v11, LX/4zf;->A0H:LX/4zf;

    goto :goto_2

    :pswitch_10
    sget-object v11, LX/4zf;->A03:LX/4zf;

    goto :goto_2

    :pswitch_11
    sget-object v11, LX/4zf;->A0F:LX/4zf;

    goto :goto_2

    :pswitch_12
    sget-object v11, LX/4zf;->A0J:LX/4zf;

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v11, 0x0

    goto :goto_2

    :pswitch_13
    sget-object v11, LX/4zf;->A02:LX/4zf;

    :goto_2
    invoke-interface {v2}, LX/PiQ;->CK7()I

    move-result v15

    invoke-interface {v2}, LX/PiQ;->DHX()I

    move-result v16

    invoke-interface {v2}, LX/PiQ;->DrJ()D

    move-result-wide v13

    const/4 v12, 0x0

    new-instance v10, LX/4z7;

    invoke-direct/range {v10 .. v16}, LX/4z7;-><init>(LX/4zf;Ljava/lang/Integer;DII)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, LX/PjO;->Bsn()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Phj;

    invoke-interface {v2}, LX/Phj;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    invoke-interface {v2}, LX/Phj;->DI1()I

    move-result v3

    invoke-interface {v2}, LX/Phj;->DGi()I

    move-result v2

    new-instance v1, LX/4yq;

    invoke-direct {v1, v4, v3, v2}, LX/4yq;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v6}, LX/PjO;->CE2()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Phk;

    invoke-interface {v3}, LX/Phk;->getName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object v15, v4

    :cond_4
    invoke-interface {v3}, LX/Phk;->getIndex()I

    move-result v16

    invoke-interface {v3}, LX/Phk;->Bf7()LX/PgB;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/PgB;->BkT()LX/PbR;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/PbR;->Bgy()D

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v3}, LX/Phk;->Bf7()LX/PgB;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/PgB;->Bmo()LX/PbS;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/PbS;->Bmp()I

    move-result v17

    :goto_6
    sget-object v13, LX/4yF;->A02:LX/4yF;

    new-instance v12, LX/4vy;

    invoke-direct/range {v12 .. v17}, LX/4vy;-><init>(LX/4yF;Ljava/lang/Double;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v6}, LX/PjO;->Cp2()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PgC;

    invoke-interface {v1}, LX/PgC;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v4

    :cond_8
    invoke-interface {v1}, LX/PgC;->getIndex()I

    move-result v2

    new-instance v1, LX/4zI;

    invoke-direct {v1, v3, v2}, LX/4zI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-interface {v6}, LX/PjO;->Cp0()I

    move-result v13

    invoke-interface {v6}, LX/PjO;->CNu()LX/Phl;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/Phl;->DIs()D

    move-result-wide v1

    invoke-interface {v3}, LX/Phl;->Djv()I

    move-result v4

    invoke-interface {v3}, LX/Phl;->CNi()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v8, LX/5BK;

    invoke-direct {v8, v3, v1, v2, v4}, LX/5BK;-><init>(Ljava/util/List;DI)V

    :goto_8
    new-instance v7, LX/4zK;

    invoke-direct/range {v7 .. v13}, LX/4zK;-><init>(LX/5BK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-object v6, v0, LX/OgQ;->A01:LX/4ye;

    invoke-static {v6}, LX/4ye;->A00(LX/4ye;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x2fd93036

    iget v3, v0, LX/OgQ;->A00:I

    const-string v2, "node_count"

    iget-object v1, v7, LX/4zK;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v6}, LX/4ye;->A00(LX/4ye;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v1, v0, LX/OgQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    return-void

    :cond_b
    iget-object v3, v0, LX/OgQ;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/OgQ;->A03:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v4, v3, v1, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, v0, LX/OgQ;->A01:LX/4ye;

    invoke-static {v6}, LX/4ye;->A00(LX/4ye;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x2fd93036

    iget v5, v0, LX/OgQ;->A00:I

    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_class"

    invoke-interface {v4, v3, v5, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/4ye;->A00(LX/4ye;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x2fd93036

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "unknown"

    :cond_c
    const-string v1, "error_message"

    invoke-interface {v4, v3, v5, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/4ye;->A00(LX/4ye;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {v2, v3, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v0, LX/OgQ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_10
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_3
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_11
        :pswitch_2
        :pswitch_f
        :pswitch_5
        :pswitch_12
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
