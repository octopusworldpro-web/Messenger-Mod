.class public final LX/Ta7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3E7;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/Sa7;

.field public final A04:LX/BVm;

.field public final A05:LX/PUW;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/1RQ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/BVm;LX/PUW;LX/1RQ;Z)V
    .locals 3

    invoke-static {p2, p4, p1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Ta7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/Ta7;->A04:LX/BVm;

    iput-object p3, p0, LX/Ta7;->A03:LX/Sa7;

    iput-object p1, p0, LX/Ta7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Ta7;->A08:LX/1RQ;

    iput-object p5, p0, LX/Ta7;->A05:LX/PUW;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1b

    new-instance v0, LX/MoP;

    invoke-direct {v0, v1, p0, p7}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Ta7;->A07:LX/0T4;

    const/16 v1, 0x16

    new-instance v0, LX/PtH;

    invoke-direct {v0, p0, v1}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Ta7;->A06:LX/0T4;

    const/16 v1, 0x1a

    new-instance v0, LX/VRJ;

    invoke-direct {v0, p0, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    iput-object v0, p0, LX/Ta7;->A01:LX/3E7;

    return-void
.end method

.method public static final A06(LX/Ta7;)V
    .locals 6

    iget-object v0, p0, LX/Ta7;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ta7;->A08:LX/1RQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Ta7;->A03:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object p0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/16 v22, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v8

    const-class v0, LX/9fI;

    invoke-virtual {v8, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-class v0, LX/VZ4;

    invoke-virtual {v8, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const v1, 0x13319d8b

    move/from16 v0, v22

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v7, v10, LX/Ta7;->A03:LX/Sa7;

    const/16 v21, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/SOm;

    invoke-direct {v0, v10, v1}, LX/SOm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    sget-object v39, LX/2LQ;->A07:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v11, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v19, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    instance-of v13, v7, LX/5na;

    if-eqz v13, :cond_11

    iget-object v2, v10, LX/Ta7;->A07:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const v12, 0x7f145f10

    if-eqz v2, :cond_0

    const v12, 0x7f145f0b

    :cond_0
    :goto_0
    invoke-static {v5, v9, v12}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v12

    const/16 v5, 0x18

    new-instance v2, LX/VRJ;

    invoke-direct {v2, v10, v5}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v12

    const/16 v2, 0xe

    new-instance v5, LX/VX6;

    invoke-direct {v5, v2, v3, v10, v4}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x4dc

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Uwu;

    invoke-direct {v2, v5}, LX/Uwu;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v5, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v11, v5, v2, v3, v4}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/VRJ;

    invoke-direct {v2, v10, v3}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v10, LX/Ta7;->A07:LX/0T4;

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v23}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v14

    if-eqz v2, :cond_e

    invoke-interface {v7}, LX/Sa7;->EO6()Z

    move-result v2

    iget-object v4, v10, LX/Ta7;->A04:LX/BVm;

    iget-object v3, v8, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_d

    invoke-interface {v4, v3, v7}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v12

    :goto_1
    instance-of v2, v7, LX/5nf;

    if-eqz v2, :cond_f

    const/16 v18, 0x1

    sget-object v2, LX/1pt;->A5S:LX/1pt;

    :goto_2
    invoke-virtual {v14, v2, v12}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v11, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v14

    if-eqz v18, :cond_c

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v11

    :goto_3
    invoke-static {v14, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    if-eqz v18, :cond_1

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    :cond_1
    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    if-nez v18, :cond_2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    :cond_2
    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v1, 0x17

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v10, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v15, v1, v5, v0}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget-object v11, v10, LX/Ta7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v23 .. v23}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v7}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/2Kv;->A0C:LX/2Kv;

    :goto_4
    move/from16 v0, v22

    invoke-static {v8, v11, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    if-eqz v12, :cond_8

    sget-object v0, LX/23I;->A0D:LX/23I;

    :goto_5
    invoke-virtual {v3, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v3, v1}, LX/2jE;->A2Z(LX/kzS;)V

    if-eqz v13, :cond_5

    if-eqz v12, :cond_4

    const v1, 0x7f145f0e

    :cond_3
    :goto_6
    invoke-static {v10}, LX/Ta7;->A06(LX/Ta7;)V

    invoke-static {v3, v9, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    move-object/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v3, v2}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v0, v10, LX/Ta7;->A01:LX/3E7;

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-static {v3, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v0

    move/from16 v44, v22

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_4
    check-cast v7, LX/Plt;

    iget-boolean v0, v7, LX/Plt;->A0F:Z

    const v1, 0x7f145f0d

    if-nez v0, :cond_3

    const v1, 0x7f145f0f

    goto :goto_6

    :cond_5
    instance-of v0, v7, LX/5nf;

    if-eqz v0, :cond_7

    if-eqz v12, :cond_6

    const v1, 0x7f145f19

    goto :goto_6

    :cond_6
    check-cast v7, LX/Plt;

    iget-boolean v0, v7, LX/Plt;->A0F:Z

    const v1, 0x7f145f18

    if-nez v0, :cond_3

    const v1, 0x7f145f1a

    goto :goto_6

    :cond_7
    const v1, 0x7f145f12

    goto :goto_6

    :cond_8
    sget-object v0, LX/23I;->A0C:LX/23I;

    goto/16 :goto_5

    :cond_9
    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_4

    :cond_a
    invoke-interface {v4, v3, v7}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/2Kv;->A0C:LX/2Kv;

    goto/16 :goto_4

    :cond_b
    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_4

    :cond_c
    move-wide v11, v0

    goto/16 :goto_3

    :cond_d
    invoke-interface {v4, v3}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v12

    goto/16 :goto_1

    :cond_e
    iget-object v12, v10, LX/Ta7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v10, LX/Ta7;->A04:LX/BVm;

    invoke-interface {v4, v3, v7}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v2

    invoke-static {v2}, LX/0At;->A01(I)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/2Kv;->A0C:LX/2Kv;

    :goto_7
    invoke-interface {v12, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v12

    :cond_f
    const/16 v18, 0x0

    sget-object v2, LX/1pt;->A7P:LX/1pt;

    goto/16 :goto_2

    :cond_10
    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_7

    :cond_11
    instance-of v2, v7, LX/5nf;

    if-eqz v2, :cond_12

    iget-object v2, v10, LX/Ta7;->A07:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const v12, 0x7f145f1b

    if-eqz v2, :cond_0

    const v12, 0x7f145f16

    goto/16 :goto_0

    :cond_12
    const v12, 0x7f145f12

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
