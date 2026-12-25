.class public final LX/CJr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/CtS;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/KFs;

    invoke-direct {v5}, LX/KFs;-><init>()V

    iget-object v11, v12, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/CJr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v11, v3}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v10

    sget-object v9, LX/CtS;->A02:LX/CtS;

    sget-object v3, LX/CtS;->A04:LX/CtS;

    invoke-static {v9, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v15, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v15}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v6, LX/CJr;->A01:LX/CtS;

    invoke-static {v14, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-ne v14, v9, :cond_0

    const v3, 0x7f145a21

    invoke-static {v12, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f145a20

    invoke-static {v11, v12, v3}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/1pt;->A4c:LX/1pt;

    :goto_1
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    iget-object v5, v6, LX/CJr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v5}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v3

    invoke-static {v7, v3}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    invoke-virtual {v7, v13}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-static/range {v16 .. v16}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v3

    iput-object v3, v7, LX/LtJ;->A03:LX/BPp;

    const/16 v3, 0x1b

    new-instance v13, LX/Si3;

    invoke-direct {v13, v6, v14, v3}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x2f

    invoke-static {v13, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    invoke-static {v3, v5, v1, v2, v8}, LX/9p9;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v7, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v13, 0x3

    new-instance v3, LX/DaO;

    invoke-direct {v3, v14, v6, v13}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v22, "android.widget.RadioButton"

    const/16 v23, 0x1

    move-object/from16 v21, v1

    move/from16 v24, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v24}, LX/9qN;->A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/LtJ;->A06(LX/BPm;)V

    invoke-virtual {v7}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    const v3, 0x7f145a26

    invoke-static {v12, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f145a25

    invoke-static {v11, v12, v3}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/1pt;->A3H:LX/1pt;

    goto :goto_1

    :cond_1
    iget-boolean v3, v6, LX/CJr;->A05:Z

    if-eqz v3, :cond_5

    sget v9, LX/DSC;->A00:I

    sget v8, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v7, v6, LX/CJr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x7f145a23

    invoke-interface {v12}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3, v12, v5}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v8, v9, v8}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-static {v15}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/KFq;->A0K(Lcom/google/common/collect/ImmutableList;)V

    :goto_2
    invoke-virtual {v10}, LX/KFq;->A07()LX/KFJ;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v6, LX/CJr;->A05:Z

    if-eqz v3, :cond_4

    iget-object v5, v6, LX/CJr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f145a27

    invoke-static {v12, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v6, LX/CJr;->A01:LX/CtS;

    sget-object v3, LX/CtS;->A03:LX/CtS;

    invoke-static {v7, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v3, v6, LX/CJr;->A06:Z

    if-eqz v3, :cond_3

    sget-object v10, LX/8UT;->A03:LX/8UT;

    :goto_3
    const/16 v3, 0xa8

    invoke-static {v6, v3}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v3

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/9q9;->A03:LX/9q9;

    new-instance v6, LX/CPS;

    move-object v8, v1

    move-object v11, v5

    move-object v13, v1

    invoke-direct/range {v6 .. v14}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v6, v2}, LX/Bad;->A1S(LX/1Yw;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_2
    :goto_4
    new-instance v17, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v27, v2

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_3
    sget-object v10, LX/8UT;->A02:LX/8UT;

    goto :goto_3

    :cond_4
    iget-boolean v3, v6, LX/CJr;->A06:Z

    if-eqz v3, :cond_2

    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v6, LX/CJr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/2Km;->A02:LX/2Km;

    new-instance v3, LX/TWN;

    invoke-direct {v3, v1, v4, v5, v1}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v7

    move/from16 v17, v2

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v15}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/KFq;->A0K(Lcom/google/common/collect/ImmutableList;)V

    sget v9, LX/DSC;->A00:I

    sget v8, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v7, v6, LX/CJr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x7f145a23

    invoke-interface {v12}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3, v12, v5}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v8, v9, v8}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/KFq;->A0B(LX/BSJ;)V

    goto/16 :goto_2
.end method
