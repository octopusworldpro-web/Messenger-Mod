.class public final LX/3CG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3CG;->$t:I

    iput-object p1, p0, LX/3CG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gow(IIIII)V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/3CG;->$t:I

    move/from16 v7, p1

    move/from16 v6, p2

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/3CG;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Z3;

    iput v7, v4, LX/1Z3;->A02:I

    iput v6, v4, LX/1Z3;->A03:I

    iget-object v0, v4, LX/1Z3;->A0z:LX/2EI;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/2EI;->A02:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/1Z3;->A0b(LX/1Z3;Ljava/lang/Integer;)V

    iget v1, v4, LX/1Z3;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    sub-int v0, p2, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v1, v2

    iget v0, v4, LX/1Z3;->A0b:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sub-int v0, p1, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v2, v2, p1

    add-int/2addr v2, v1

    iget-object v0, v4, LX/1Z3;->A18:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-gt v8, v9, :cond_7

    :goto_0
    move-object/from16 v0, v19

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2li;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v4, :cond_5

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, Lcom/facebook/litho/ComponentTree;->A08:LX/1US;

    if-eqz v1, :cond_4

    iget-object v10, v4, Lcom/facebook/litho/ComponentTree;->A0a:LX/1Wl;

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0G:LX/1X2;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1X2;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3KC;

    iget-object v0, v3, LX/3KC;->A03:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v16

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v11, v0, :cond_0

    move-object/from16 v0, v18

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v2, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v14, v0, LX/1Xn;->A07:LX/1HM;

    check-cast v14, LX/1U5;

    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v13

    iget-object v1, v3, LX/3KC;->A02:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v15, LX/3KI;

    invoke-direct {v15, v13, v1}, LX/3KI;-><init>(LX/501;Ljava/lang/String;)V

    iget-object v0, v10, LX/1Wl;->A00:LX/2Ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v15}, LX/fcY;->A03(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_1

    iget-object v0, v0, LX/fcY;->A02:[I

    aget v0, v0, v15

    if-ne v0, v12, :cond_1

    iget-object v0, v3, LX/3KC;->A01:LX/1Ug;

    invoke-interface {v0, v8, v7, v6}, LX/1Ug;->GZI(III)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14, v1}, LX/1U5;->A0X(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iget-object v0, v3, LX/3KC;->A01:LX/1Ug;

    invoke-interface {v0, v8, v7, v6}, LX/1Ug;->GZE(III)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v14, v2, v1}, LX/1U5;->A0W(LX/1Wa;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    move-exception v0

    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :goto_2
    new-instance v2, LX/3KI;

    invoke-direct {v2, v13, v1}, LX/3KI;-><init>(LX/501;Ljava/lang/String;)V

    iget-object v1, v10, LX/1Wl;->A00:LX/2Ll;

    if-nez v1, :cond_2

    const/4 v0, 0x6

    new-instance v1, LX/2Ll;

    invoke-direct {v1, v0}, LX/2Ll;-><init>(I)V

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    :goto_3
    const/4 v12, 0x2

    new-instance v2, LX/3KI;

    invoke-direct {v2, v13, v1}, LX/3KI;-><init>(LX/501;Ljava/lang/String;)V

    iget-object v1, v10, LX/1Wl;->A00:LX/2Ll;

    if-nez v1, :cond_2

    const/4 v0, 0x6

    new-instance v1, LX/2Ll;

    invoke-direct {v1, v0}, LX/2Ll;-><init>(I)V

    :goto_4
    iput-object v1, v10, LX/1Wl;->A00:LX/2Ll;

    :cond_2
    invoke-virtual {v1, v2, v12}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    monitor-exit v5

    if-eq v8, v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :cond_6
    iget-object v0, v1, LX/3CG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2EN;

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move v1, v7

    move v2, v6

    invoke-virtual/range {v0 .. v5}, LX/2EN;->A0N(IIIII)V

    :cond_7
    return-void
.end method
