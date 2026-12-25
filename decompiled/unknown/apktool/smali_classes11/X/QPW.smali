.class public final LX/QPW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/RCt;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/QPW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qqo;

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v9, LX/Qqo;->A00:LX/6Ka;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const v0, 0x7f145f5d

    :goto_1
    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iget-object v11, v8, LX/QPW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v11}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    int-to-long v0, v12

    iput-wide v0, v2, LX/LtJ;->A00:J

    const/16 v18, 0x0

    if-eq v12, v5, :cond_3

    const/4 v0, 0x1

    if-eq v12, v0, :cond_2

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1

    const/4 v0, 0x3

    if-ne v12, v0, :cond_7

    sget-object v0, LX/1pt;->A41:LX/1pt;

    :goto_2
    sget-object v15, LX/234;->A07:LX/234;

    sget-object v16, LX/2Km;->A0J:LX/2Km;

    invoke-static {v0, v11}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v11

    iget-object v1, v11, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v0, LX/8nm;

    invoke-direct {v0, v11, v1}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v2, v10}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-boolean v0, v9, LX/Qqo;->A01:Z

    if-eqz v0, :cond_0

    sget-object v14, LX/1pt;->A1o:LX/1pt;

    iget-object v0, v8, LX/QPW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v19, v5

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/DPC;->A00(LX/1pt;LX/234;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/9pD;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v2, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    const/16 v1, 0xe

    new-instance v0, LX/Ru5;

    invoke-direct {v0, v9, v8, v1}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_1
    sget-object v0, LX/1pt;->A19:LX/1pt;

    goto :goto_2

    :cond_2
    sget-object v0, LX/1pt;->A0q:LX/1pt;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1pt;->A4p:LX/1pt;

    goto :goto_2

    :cond_4
    const v0, 0x7f145f5b

    goto :goto_1

    :cond_5
    const v0, 0x7f145f5e

    goto :goto_1

    :cond_6
    const v0, 0x7f145f5c

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BSJ;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v4, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v4, v3, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
