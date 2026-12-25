.class public final LX/2aM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $extraAttribution:Ljava/lang/String;

.field public final synthetic $layoutVersion:LX/2MW;

.field public final synthetic $output:LX/1UF;

.field public final synthetic $resolveResult:LX/2MR;

.field public final synthetic $source:I

.field public final synthetic $treePropContainer:LX/2yF;

.field public final synthetic this$0:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/2MR;LX/1UF;Ljava/lang/String;LX/2MW;LX/2yF;I)V
    .locals 1

    iput-object p3, p0, LX/2aM;->$output:LX/1UF;

    iput-object p1, p0, LX/2aM;->this$0:Lcom/facebook/litho/ComponentTree;

    iput-object p2, p0, LX/2aM;->$resolveResult:LX/2MR;

    iput-object p5, p0, LX/2aM;->$layoutVersion:LX/2MW;

    iput p7, p0, LX/2aM;->$source:I

    iput-object p4, p0, LX/2aM;->$extraAttribution:Ljava/lang/String;

    iput-object p6, p0, LX/2aM;->$treePropContainer:LX/2yF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/1US;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/2aM;->$output:LX/1UF;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/1US;->A0A:LX/2bK;

    iget v0, v2, LX/2bK;->A03:I

    iput v0, v3, LX/1UF;->A01:I

    iget v0, v2, LX/2bK;->A00:I

    iput v0, v3, LX/1UF;->A00:I

    :cond_0
    iget-object v0, v5, LX/2aM;->this$0:Lcom/facebook/litho/ComponentTree;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v4, v5, LX/2aM;->$resolveResult:LX/2MR;

    if-ne v4, v2, :cond_1c

    iget-object v0, v5, LX/2aM;->this$0:Lcom/facebook/litho/ComponentTree;

    iget-object v2, v5, LX/2aM;->$layoutVersion:LX/2MW;

    iget v2, v2, LX/2MW;->element:I

    iget v3, v5, LX/2aM;->$source:I

    move/from16 v22, v3

    iget-object v3, v4, LX/2MR;->A01:LX/1HM;

    move-object/from16 v21, v3

    monitor-enter v0

    :try_start_1
    iget v4, v0, Lcom/facebook/litho/ComponentTree;->A00:I

    const/4 v3, 0x1

    if-le v2, v4, :cond_8

    iget-boolean v4, v0, Lcom/facebook/litho/ComponentTree;->A0g:Z

    if-eqz v4, :cond_1

    iget-object v5, v1, LX/1US;->A0B:LX/2MR;

    iget-object v4, v0, Lcom/facebook/litho/ComponentTree;->A0A:LX/2MR;

    if-ne v5, v4, :cond_8

    invoke-static {v0, v5}, Lcom/facebook/litho/ComponentTree;->A0Q(Lcom/facebook/litho/ComponentTree;LX/2MR;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_1
    iget-boolean v4, v1, LX/1US;->A05:Z

    if-nez v4, :cond_8

    iget v5, v0, Lcom/facebook/litho/ComponentTree;->A02:I

    iget v4, v0, Lcom/facebook/litho/ComponentTree;->A01:I

    invoke-static {v0, v1, v5, v4}, Lcom/facebook/litho/ComponentTree;->A0P(Lcom/facebook/litho/ComponentTree;LX/1US;II)Z

    move-result v4

    if-eqz v4, :cond_8

    iput v2, v0, Lcom/facebook/litho/ComponentTree;->A00:I

    invoke-virtual {v1}, LX/1US;->A03()LX/2bL;

    iput-object v1, v0, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    iput-boolean v3, v1, LX/1US;->A05:Z

    const-string v11, "Litho.LayoutCommitted"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v10, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_7

    sget-object v5, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/3B4;

    iget-object v5, v7, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v11, v5}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "*"

    invoke-static {v4, v5}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {v7, v10}, LX/3B4;->A03(LX/1Td;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v6, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :cond_4
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-nez v6, :cond_6

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string/jumbo v4, "version"

    invoke-static {v4, v13, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v5, "source"

    invoke-static/range {v22 .. v22}, LX/1US;->A01(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "width"

    iget-object v7, v1, LX/1US;->A0A:LX/2bK;

    iget v4, v7, LX/2bK;->A03:I

    invoke-static {v5, v13, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v5, "height"

    iget v4, v7, LX/2bK;->A00:I

    invoke-static {v5, v13, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v4, v0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/4OR;

    invoke-direct/range {v9 .. v15}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v9, v5}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    const/16 v20, 0x1

    goto/16 :goto_5

    :cond_8
    iget v4, v0, Lcom/facebook/litho/ComponentTree;->A00:I

    if-gt v2, v4, :cond_f

    const-string v11, "Litho.AsyncLayout.Dropped"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v10, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_f

    sget-object v5, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/3B4;

    iget-object v6, v7, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v11, v6}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "*"

    invoke-static {v4, v6}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_a
    invoke-virtual {v7, v10}, LX/3B4;->A03(LX/1Td;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v5, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :cond_b
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-nez v5, :cond_d

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    const-string/jumbo v4, "version"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "source"

    invoke-static/range {v22 .. v22}, LX/1US;->A01(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "committed_version"

    iget v4, v0, Lcom/facebook/litho/ComponentTree;->A00:I

    invoke-static {v6, v13, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v6, "root"

    invoke-static/range {v21 .. v21}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "layout_version"

    invoke-virtual {v13, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "resolve_version"

    iget-object v7, v1, LX/1US;->A0B:LX/2MR;

    iget v4, v7, LX/2MR;->A00:I

    invoke-static {v6, v13, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v6, "component_count"

    iget-object v4, v7, LX/2MR;->A03:LX/1Ui;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    invoke-static {v6, v13, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v4, v0, Lcom/facebook/litho/ComponentTree;->A0V:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/4OR;

    invoke-direct/range {v9 .. v15}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v9, v5}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    const/16 v20, 0x0

    :goto_5
    iget-object v6, v1, LX/1US;->A0D:LX/23d;

    if-eqz v20, :cond_16

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()LX/23d;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v4, v1, LX/1US;->A0B:LX/2MR;

    iget v4, v4, LX/2MR;->A00:I

    invoke-virtual {v5, v6, v4, v3}, LX/23d;->A0G(LX/23d;IZ)V

    :cond_10
    iget-object v13, v0, Lcom/facebook/litho/ComponentTree;->A0G:Ljava/util/List;

    if-eqz v13, :cond_11

    iget-object v4, v1, LX/1US;->A0A:LX/2bK;

    iget v9, v4, LX/2bK;->A03:I

    iget v8, v4, LX/2bK;->A00:I

    :goto_6
    iget-object v1, v1, LX/1US;->A0A:LX/2bK;

    iget-object v1, v1, LX/2bK;->A0C:LX/fbQ;

    if-eqz v1, :cond_15

    iget-object v14, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/fbQ;->A03:[J

    array-length v1, v12

    add-int/lit8 v11, v1, -0x2

    if-ltz v11, :cond_15

    goto :goto_7

    :cond_11
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    const/4 v10, 0x0

    :goto_8
    aget-wide v6, v12, v10

    not-long v4, v6

    const/4 v1, 0x7

    shl-long/2addr v4, v1

    and-long/2addr v4, v6

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v15

    cmp-long v1, v4, v15

    if-eqz v1, :cond_14

    sub-int v1, v10, v11

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v5, v1, 0x8

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_13

    const-wide/16 v18, 0xff

    and-long v18, v18, v6

    const-wide/16 v16, 0x80

    cmp-long v1, v18, v16

    if-gez v1, :cond_12

    shl-int/lit8 v1, v10, 0x3

    add-int/2addr v1, v4

    aget-object v1, v14, v1

    check-cast v1, LX/1X4;

    iput-object v0, v1, LX/1X4;->A01:LX/4KZ;

    iput-object v0, v1, LX/1X4;->A00:LX/VZQ;

    :cond_12
    shr-long/2addr v6, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    if-ne v5, v15, :cond_15

    :cond_14
    if-eq v10, v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_15
    if-eqz v13, :cond_17

    invoke-static {v13}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_16
    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_a

    :cond_17
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    monitor-exit v0

    if-eqz v20, :cond_1c

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Dz;

    const/4 v4, 0x5

    move/from16 v1, v22

    if-eq v1, v4, :cond_18

    const/4 v5, 0x4

    const/4 v4, 0x0

    if-ne v1, v5, :cond_19

    :cond_18
    const/4 v4, 0x1

    :cond_19
    invoke-interface {v6, v2, v9, v8, v4}, LX/4Dz;->Fdw(IIIZ)V

    goto :goto_b

    :cond_1a
    iget-object v6, v0, Lcom/facebook/litho/ComponentTree;->A0E:LX/4JE;

    iget-object v5, v0, Lcom/facebook/litho/ComponentTree;->A0d:Ljava/lang/Runnable;

    invoke-interface {v6, v5}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A0I(Lcom/facebook/litho/ComponentTree;)V

    :goto_c
    iget-object v4, v0, Lcom/facebook/litho/ComponentTree;->A06:LX/3i8;

    if-eqz v4, :cond_1c

    const-string v1, ""

    iget-object v2, v4, LX/3i8;->A02:LX/4JE;

    invoke-interface {v2}, LX/4JE;->EbL()Z

    move-result v0

    if-ne v0, v3, :cond_1b

    invoke-virtual/range {v21 .. v21}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "preallocateLayout "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    iget-object v0, v4, LX/3i8;->A03:Ljava/lang/Runnable;

    invoke-interface {v2, v0}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    invoke-interface {v2, v0, v1}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-interface {v6}, LX/4JE;->EbL()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string/jumbo v4, "postBackgroundLayoutStateUpdated"

    :goto_d
    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v2, LX/04Z;->A0p:Z

    if-eqz v1, :cond_20

    iget-boolean v1, v2, LX/04Z;->A0q:Z

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, Lcom/facebook/litho/ComponentTree;->A0v:Z

    if-nez v1, :cond_20

    :cond_1e
    iput-boolean v3, v0, Lcom/facebook/litho/ComponentTree;->A0v:Z

    invoke-interface {v6, v5, v4}, LX/4JE;->Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    const-string v4, ""

    goto :goto_d

    :cond_20
    invoke-interface {v6, v5, v4}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_c

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
