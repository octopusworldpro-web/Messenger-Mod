.class public abstract LX/2Yk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2Yg;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 25

    move-object/from16 v12, p0

    iget-object v0, v12, LX/2Yg;->A00:LX/2Yh;

    iget-object v0, v0, LX/2Yh;->A00:LX/4Jj;

    invoke-interface {v0}, LX/4Jj;->Dc1()Ljava/util/List;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2ZL;

    add-int/lit8 v8, v8, 0x1

    iget-object v15, v13, LX/2ZL;->A02:LX/23E;

    iget-object v14, v13, LX/2ZL;->A00:LX/1HM;

    iget-object v7, v13, LX/2ZL;->A06:Ljava/lang/String;

    iget-object v6, v13, LX/2ZL;->A07:Ljava/lang/String;

    iget-object v0, v13, LX/2ZL;->A04:LX/3Gj;

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/2ZL;->A04:LX/3Gj;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/2ZO;->A00:LX/3Gj;

    :cond_1
    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v18

    new-instance v5, LX/2ZP;

    move-object/from16 v0, p2

    invoke-direct {v5, v12, v13, v0, v8}, LX/2ZP;-><init>(LX/2Yg;LX/2ZL;Ljava/lang/String;I)V

    iget-object v1, v13, LX/2ZL;->A07:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v24

    iget-boolean v4, v13, LX/2ZL;->A08:Z

    iget-object v3, v13, LX/2ZL;->A01:LX/1X4;

    new-instance v2, LX/2ZR;

    invoke-direct {v2, v12, v13, v0, v8}, LX/2ZR;-><init>(LX/2Yg;LX/2ZL;Ljava/lang/String;I)V

    iget-object v1, v13, LX/2ZL;->A03:LX/kzS;

    new-instance v0, LX/2ZS;

    invoke-direct {v0, v12, v13}, LX/2ZS;-><init>(LX/2Yg;LX/2ZL;)V

    new-instance v13, LX/2ZT;

    move/from16 p0, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v15

    move-object v15, v3

    invoke-direct/range {v13 .. v25}, LX/2ZT;-><init>(LX/1HM;LX/1X4;LX/23E;LX/kzS;LX/1zV;LX/2ZP;LX/2ZR;LX/4C2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
