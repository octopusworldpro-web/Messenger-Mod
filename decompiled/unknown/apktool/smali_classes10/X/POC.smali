.class public final LX/POC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/POC;->$t:I

    iput-object p2, p0, LX/POC;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/POC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/POC;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/POC;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/POC;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/POC;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    sget-object v4, LX/5Q3;->A05:LX/5Q3;

    iget-object v3, v1, LX/POC;->A01:Ljava/lang/Object;

    const/16 v2, 0x75

    new-instance v1, LX/Si3;

    invoke-direct {v1, v0, v3, v2}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/5Q3;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    sget-object v28, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v28

    :pswitch_0
    check-cast v0, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/POC;->A00:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v2, v1, LX/POC;->A01:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    iget-object v1, v1, LX/POC;->A02:Ljava/lang/Object;

    check-cast v1, LX/4dR;

    if-eqz v1, :cond_1

    iget v1, v1, LX/4dR;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/5TD;->A01(LX/1HM;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    iget-object v6, v1, LX/POC;->A02:Ljava/lang/Object;

    check-cast v6, LX/TV6;

    iget v2, v6, LX/TV6;->A04:I

    int-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    iget v2, v6, LX/TV6;->A04:I

    int-to-double v2, v2

    invoke-static {v4, v2, v3}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v1, LX/POC;->A01:Ljava/lang/Object;

    check-cast v2, LX/U3k;

    iget v2, v2, LX/U3k;->A04:F

    neg-float v2, v2

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    iget-object v2, v1, LX/POC;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/VRN;

    invoke-direct {v3, v2, v1}, LX/VRN;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/2LA;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/POC;->A00:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v5, v4}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v1, LX/POC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    iget-object v2, v1, LX/POC;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXC;

    sget-object v1, LX/NXC;->A0F:LX/4E8;

    iget-object v1, v2, LX/NXC;->A02:LX/1We;

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3, v5, v13}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v1, LX/POC;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v4, v1, LX/POC;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/POC;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/PO6;

    invoke-direct {v3, v4, v2, v1}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :goto_2
    new-instance v2, LX/2Kx;

    invoke-direct {v2, v5, v4, v4, v3}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v0, v4, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v15

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42b20000    # 89.0f

    invoke-static {v6, v2}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v10, v9, v5, v3, v2}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v2, v1, LX/POC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-object v2, v1, LX/POC;->A02:Ljava/lang/Object;

    check-cast v2, LX/TVy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v2, LX/TVy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v2, LX/TVy;->A00:LX/UaE;

    iget-object v3, v2, LX/UaE;->A0H:Ljava/util/List;

    new-instance v2, LX/TVz;

    invoke-direct {v2, v6, v5, v3}, LX/TVz;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v9, v11, v3}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    invoke-static {v6}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v1, LX/POC;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v5, LX/2Ky;

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5, v11, v4}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/2LA;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/POC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v10, 0x0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v5}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v3

    iget-object v2, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v0, v10, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v1, LX/POC;->A01:Ljava/lang/Object;

    check-cast v6, LX/UQb;

    iget-boolean v4, v6, LX/UQb;->A05:Z

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget-object v5, v1, LX/POC;->A02:Ljava/lang/Object;

    check-cast v5, LX/TX0;

    iget-object v1, v5, LX/TX0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_3

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    :goto_3
    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    new-instance v2, LX/Lmz;

    invoke-direct {v2, v1, v3}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v1

    invoke-static {v1, v8}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    iget-object v1, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v1, 0x5

    invoke-virtual {v0, v8, v10, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-boolean v1, v6, LX/UQb;->A04:Z

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/TX0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v3

    sget-object v2, LX/1pt;->A4R:LX/1pt;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    invoke-static {v2, v0, v5, v3, v1}, LX/TX0;->A06(LX/1pt;LX/VlT;LX/TX0;II)LX/2Ky;

    move-result-object v2

    const/16 v1, 0xa

    invoke-virtual {v0, v2, v10, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_0

    iget-object v4, v5, LX/TX0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v3

    sget-object v2, LX/1pt;->A1o:LX/1pt;

    sget-object v1, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v4, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-static {v2, v0, v5, v3, v1}, LX/TX0;->A06(LX/1pt;LX/VlT;LX/TX0;II)LX/2Ky;

    move-result-object v2

    const/16 v1, 0xa

    invoke-virtual {v0, v2, v10, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/POC;->A02:Ljava/lang/Object;

    check-cast v2, LX/amt;

    iget-object v3, v2, LX/amt;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/POC;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/POC;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v4, v1, LX/POC;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/POC;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/POC;->A00:Ljava/lang/Object;

    new-instance v1, LX/VUk;

    invoke-direct {v1, v5, v2, v3, v4}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    move-wide v10, v8

    move-object v5, v0

    move-object v7, v1

    invoke-static/range {v5 .. v11}, LX/OaE;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v28

    return-object v28

    :pswitch_8
    check-cast v0, LX/PTC;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v8

    iget-object v3, v1, LX/POC;->A02:Ljava/lang/Object;

    check-cast v3, LX/NWC;

    iget-boolean v2, v3, LX/NWC;->A0H:Z

    if-eqz v2, :cond_d

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    :goto_4
    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v21, 0x0

    const/16 v17, 0x0

    invoke-static {v4, v8, v2}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v2, v1, LX/POC;->A00:Ljava/lang/Object;

    check-cast v2, LX/9V3;

    invoke-static {v2, v6}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-boolean v2, v3, LX/NWC;->A0G:Z

    move/from16 v16, v2

    if-eqz v2, :cond_c

    invoke-static {v4, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    :goto_5
    invoke-virtual {v6, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    iget-object v6, v1, LX/POC;->A01:Ljava/lang/Object;

    check-cast v6, LX/9V3;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v3, LX/NWC;->A06:LX/1HM;

    if-eqz v8, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v7, v3, LX/NWC;->A0I:Z

    if-eqz v7, :cond_6

    const v1, 0x7f1c0021

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    if-nez v8, :cond_b

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    :goto_6
    invoke-static {v11, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v10, v9, v1, v0}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-wide v0, v3, LX/NWC;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    if-eqz v7, :cond_9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    iget-wide v0, v3, LX/NWC;->A01:J

    invoke-static {v4, v7, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v3, LX/NWC;->A03:LX/avF;

    iget v0, v3, LX/NWC;->A00:I

    move/from16 v22, v0

    iget-object v0, v3, LX/NWC;->A04:LX/O1i;

    move-object/from16 v18, v0

    iget-object v9, v3, LX/NWC;->A07:LX/2a0;

    iget-object v15, v3, LX/NWC;->A05:LX/O1i;

    iget-object v14, v3, LX/NWC;->A0A:LX/1Z2;

    iget-object v13, v3, LX/NWC;->A0D:Ljava/lang/Integer;

    iget-object v12, v3, LX/NWC;->A09:LX/1Z2;

    iget-object v8, v3, LX/NWC;->A08:LX/1Z2;

    iget-object v7, v3, LX/NWC;->A0E:Ljava/lang/String;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NRh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NRh;->A01:LX/avF;

    move/from16 v0, v22

    iput v0, v1, LX/NRh;->A00:I

    iput-object v9, v1, LX/NRh;->A04:LX/2a0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NRh;->A02:LX/O1i;

    iput-object v15, v1, LX/NRh;->A03:LX/O1i;

    iput-object v14, v1, LX/NRh;->A07:LX/1Z2;

    iput-object v13, v1, LX/NRh;->A08:Ljava/lang/Integer;

    iput-object v12, v1, LX/NRh;->A06:LX/1Z2;

    iput-object v8, v1, LX/NRh;->A05:LX/1Z2;

    iput-object v7, v1, LX/NRh;->A09:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/NWC;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v3, LX/NWC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/NTe;

    invoke-direct {v0, v10, v9, v1, v7}, LX/NTe;-><init>(LX/avF;LX/2a0;Ljava/lang/Integer;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v11

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v20

    invoke-static {v6, v4}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-eqz v16, :cond_8

    invoke-static {v4, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    :cond_8
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    iget-object v0, v3, LX/NWC;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v27, v1

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v2

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_7

    :cond_a
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    goto/16 :goto_7

    :cond_b
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_c
    move-object/from16 v2, v21

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
