.class public final LX/P7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/P7l;->$t:I

    iput-object p4, p0, LX/P7l;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/P7l;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/P7l;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/P7l;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/P7l;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v7, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/PDD;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PDD;

    iget v1, v0, LX/PDD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_14

    move-object v6, v3

    check-cast v6, LX/PDD;

    iget v2, v6, LX/PDD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDD;->A01:I

    :goto_0
    iget-object v13, v6, LX/PDD;->A0B:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDD;->A01:I

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-ne v0, v7, :cond_15

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget v4, v6, LX/PDD;->A00:I

    iget-object v1, v6, LX/PDD;->A0A:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget-object v11, v6, LX/PDD;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v2, v6, LX/PDD;->A07:Ljava/lang/Object;

    iget-object v10, v6, LX/PDD;->A06:Ljava/lang/Object;

    check-cast v10, LX/Okn;

    iget-object v9, v6, LX/PDD;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v3, v6, LX/PDD;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    goto/16 :goto_5

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v8, LX/P7l;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/82l;

    iget-object v0, v1, LX/82l;->A04:LX/5X2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/5X2;->A03:LX/5X2;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/5X2;->A04:LX/5X2;

    :goto_2
    iget-object v1, v1, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :pswitch_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    iget-object v2, v8, LX/P7l;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    iput-boolean v1, v2, LX/20w;->element:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v8, LX/P7l;->A03:Ljava/lang/Object;

    check-cast v10, LX/Okn;

    iget-object v2, v8, LX/P7l;->A04:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/82l;

    :try_start_0
    iget-object v13, v1, LX/82l;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v1, v6, LX/PDD;->A0A:Ljava/lang/Object;

    iput v4, v6, LX/PDD;->A00:I

    iput v12, v6, LX/PDD;->A01:I

    invoke-virtual {v10, v13}, LX/Okn;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_b

    goto/16 :goto_9

    :goto_5
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lcom/facebook/presence/status/data/model/StatusDeletionModel;

    iget-object v0, v13, Lcom/facebook/presence/status/data/model/StatusDeletionModel;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/82l;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/82l;->A04:LX/5X2;

    move-object/from16 v19, v0

    iget v15, v1, LX/82l;->A00:I

    iget-object v14, v1, LX/82l;->A09:Ljava/util/Map;

    new-instance v0, LX/OGY;

    move/from16 v18, v15

    move-object/from16 v17, v14

    move-object/from16 v14, v19

    move-object v15, v13

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, LX/OGY;-><init>(LX/5X2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    iget-object v1, v1, LX/82l;->A07:Ljava/lang/String;

    const-string v0, "Failed to deserialize status deletion mutation "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StatusDeletionSnapshotObserver"

    invoke-static {v0, v1, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_f

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OGY;

    iget-object v1, v0, LX/OGY;->A03:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    if-eqz v1, :cond_d

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v11, LX/fav;->A00:LX/fav;

    :cond_10
    iget-object v8, v8, LX/P7l;->A00:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGY;

    iget-object v2, v1, LX/OGY;->A03:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/OGY;->A01:LX/5X2;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    if-ne v1, v0, :cond_12

    :goto_8
    if-eqz v2, :cond_11

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :cond_13
    new-instance v1, LX/NyD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/NyD;->A00:Ljava/util/List;

    iput-object v11, v1, LX/NyD;->A02:Ljava/util/Set;

    iput-object v10, v1, LX/NyD;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/PDD;->A0A:Ljava/lang/Object;

    iput v4, v6, LX/PDD;->A00:I

    iput v7, v6, LX/PDD;->A01:I

    invoke-interface {v8, v1, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_14
    new-instance v6, LX/PDD;

    invoke-direct {v6, v8, v3, v7}, LX/PDD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x0

    instance-of v0, p1, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/MqS;

    iget v2, v8, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/MqS;->A00:I

    :goto_0
    iget-object v0, v8, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/MqS;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v11, :cond_3

    iget-object v1, v8, LX/MqS;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v13}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/P7l;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v4, p0, LX/P7l;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v7, p0, LX/P7l;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v3, p0, LX/P7l;->A00:Ljava/lang/Object;

    check-cast v3, LX/GkA;

    iget-object v5, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LX/P7l;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1, v8, v11}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static/range {v3 .. v8}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00(LX/GkA;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/P7l;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/P7l;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v3, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/FX1;

    const-string v5, "WebContent"

    sget-object v2, LX/EIk;->A02:LX/EIk;

    iget-object v6, p0, LX/P7l;->A04:Ljava/lang/String;

    const/16 v0, 0x82

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    move-object v4, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v1 .. v11}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    const/16 v0, 0x194

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error arming observer"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/P7l;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/FX1;

    sget-object v4, LX/EIk;->A02:LX/EIk;

    iget-object v8, p0, LX/P7l;->A04:Ljava/lang/String;

    sget-object v3, LX/EIb;->A02:LX/EIb;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    const-string v7, "WebContent"

    const/16 v0, 0x82

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v11, v6

    invoke-static/range {v3 .. v13}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/P7l;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LX/P7l;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, LX/P7l;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
