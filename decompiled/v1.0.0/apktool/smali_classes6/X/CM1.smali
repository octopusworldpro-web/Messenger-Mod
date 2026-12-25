.class public final LX/CM1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DqG;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/CM1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v1, v4, LX/CM1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v6

    iget-object v0, v4, LX/CM1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v6, v2}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v6, v0}, LX/9wK;->A2A(I)V

    const/16 v0, 0x21

    invoke-static {v6, v4, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    iget-object v5, v4, LX/CM1;->A01:LX/DqG;

    instance-of v0, v5, LX/DXh;

    if-eqz v0, :cond_9

    const v5, 0x7f145a3e

    :cond_0
    :goto_0
    invoke-static {v5}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/9wK;->A2B(I)V

    :cond_1
    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v8, v4, LX/CM1;->A01:LX/DqG;

    instance-of v0, v8, LX/DXh;

    if-eqz v0, :cond_2

    check-cast v8, LX/DXh;

    iget-boolean v14, v8, LX/DXh;->A03:Z

    iget-object v13, v8, LX/DXh;->A02:Ljava/lang/String;

    iget-boolean v12, v8, LX/DXh;->A04:Z

    iget-object v11, v8, LX/DXh;->A01:LX/CtS;

    iget v10, v8, LX/DXh;->A00:I

    iget-boolean v9, v8, LX/DXh;->A06:Z

    iget-boolean v15, v8, LX/DXh;->A05:Z

    iget-object v7, v4, LX/CM1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/CM1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/CM1;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/CM1;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/CM1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v8, 0xb

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/CLq;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/CLq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/CLq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v14, v8, LX/CLq;->A0A:Z

    iput-object v13, v8, LX/CLq;->A04:Ljava/lang/String;

    iput-boolean v12, v8, LX/CLq;->A0B:Z

    iput-object v11, v8, LX/CLq;->A02:LX/CtS;

    iput v10, v8, LX/CLq;->A00:I

    iput-boolean v9, v8, LX/CLq;->A0D:Z

    iput-boolean v15, v8, LX/CLq;->A0C:Z

    iput-object v7, v8, LX/CLq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/CLq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/CLq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/CLq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/CLq;->A07:Lkotlin/jvm/functions/Function0;

    :goto_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v8, v0, v2}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v8, LX/DXi;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/CM1;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/CCs;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/CCs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/CCs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/CCs;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    instance-of v0, v8, LX/DXf;

    if-eqz v0, :cond_6

    check-cast v8, LX/DXf;

    iget-object v9, v8, LX/DXf;->A01:Ljava/util/List;

    iget-object v0, v8, LX/DXf;->A00:Ljava/util/Collection;

    move-object/from16 v25, v0

    iget-object v7, v4, LX/CM1;->A0G:LX/j4H;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/DJj;

    iget v0, v11, LX/DJj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v25

    invoke-interface {v0, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v9

    iput-object v3, v9, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v11, LX/DJj;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v14, v11, LX/DJj;->A01:Ljava/lang/String;

    const/16 v15, 0x433b

    const/4 v12, 0x0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_4

    :try_start_0
    invoke-static {v15}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v21, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v14}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    sget-object v20, LX/2uG;->A08:LX/2uH;

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move/from16 v24, v6

    invoke-static/range {v19 .. v24}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v13

    goto :goto_4

    :goto_3
    check-cast v14, LX/235;

    sget-object v13, LX/1qG;->A0w:LX/1qG;

    invoke-virtual {v14, v13}, LX/235;->A04(LX/1qG;)I

    move-result v15

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v14

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v13

    invoke-static {v12, v15, v14, v13, v2}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v13

    :goto_4
    iput-object v13, v9, LX/LtJ;->A04:LX/VZU;

    new-instance v13, LX/DbB;

    invoke-direct {v13, v7, v11, v2}, LX/DbB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v3, v12, v2, v10}, LX/9p5;->A00(LX/Vaj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p5;

    move-result-object v12

    invoke-static {v9, v12}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    const/4 v13, 0x2

    new-instance v12, LX/DaQ;

    invoke-direct {v12, v13, v11, v7, v10}, LX/DaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x1

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v24, v10

    invoke-static/range {v19 .. v24}, LX/9qN;->A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/LtJ;->A06(LX/BPm;)V

    invoke-virtual {v9}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_5
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-boolean v9, v8, LX/DXf;->A03:Z

    iget-boolean v7, v8, LX/DXf;->A02:Z

    iget-boolean v6, v8, LX/DXf;->A04:Z

    iget-object v5, v4, LX/CM1;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/CM1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/CKX;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/CKX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/CKX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v8, LX/CKX;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v9, v8, LX/CKX;->A06:Z

    iput-boolean v7, v8, LX/CKX;->A05:Z

    iput-boolean v6, v8, LX/CKX;->A07:Z

    iput-object v5, v8, LX/CKX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/CKX;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_6
    instance-of v0, v8, LX/OiX;

    if-eqz v0, :cond_7

    check-cast v8, LX/OiX;

    iget-boolean v9, v8, LX/OiX;->A01:Z

    iget-object v7, v8, LX/OiX;->A00:LX/CtS;

    iget-boolean v6, v8, LX/OiX;->A02:Z

    iget-object v5, v4, LX/CM1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/CM1;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/CJr;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/CJr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/CJr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v8, LX/CJr;->A05:Z

    iput-object v7, v8, LX/CJr;->A01:LX/CtS;

    iput-boolean v6, v8, LX/CJr;->A06:Z

    iput-object v5, v8, LX/CJr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/CJr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_7
    instance-of v0, v8, LX/DXe;

    if-eqz v0, :cond_8

    check-cast v8, LX/DXe;

    iget-object v9, v8, LX/DXe;->A01:Ljava/lang/String;

    iget-boolean v7, v8, LX/DXe;->A02:Z

    iget-boolean v6, v8, LX/DXe;->A03:Z

    iget-object v5, v4, LX/CM1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/CM1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v0}, LX/Bae;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/CKY;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/CKY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/CKY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v8, LX/CKY;->A03:Ljava/lang/String;

    iput-boolean v7, v8, LX/CKY;->A06:Z

    iput-boolean v6, v8, LX/CKY;->A07:Z

    iput-object v5, v8, LX/CKY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/CKY;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/CKY;->A01:LX/13Y;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v8, LX/DXg;

    if-eqz v0, :cond_c

    check-cast v8, LX/DXg;

    iget-object v7, v8, LX/DXg;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/DXg;->A00:LX/DJR;

    iget-object v5, v4, LX/CM1;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v4, LX/CM1;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v8, LX/DXg;->A04:Z

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/CKZ;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/CKZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/CKZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v8, LX/CKZ;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/CKZ;->A02:LX/DJR;

    iput-object v5, v8, LX/CKZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/CKZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v8, LX/CKZ;->A07:Z

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/CKZ;->A01:LX/13Y;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v5, LX/DXf;

    if-eqz v0, :cond_a

    const v5, 0x7f145a1e

    goto/16 :goto_0

    :cond_a
    instance-of v0, v5, LX/OiX;

    if-eqz v0, :cond_b

    const v5, 0x7f145a24

    goto/16 :goto_0

    :cond_b
    instance-of v0, v5, LX/DXg;

    if-eqz v0, :cond_1

    check-cast v5, LX/DXg;

    iget-boolean v0, v5, LX/DXg;->A03:Z

    const v5, 0x7f145a52

    if-eqz v0, :cond_0

    const v5, 0x7f145a4a

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_c
    const-string v0, "Unknown screen type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
