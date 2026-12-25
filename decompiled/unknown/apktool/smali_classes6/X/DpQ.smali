.class public final LX/DpQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpQ;->$t:I

    iput-object p1, p0, LX/DpQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/DpQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/VlT;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    iget-object v7, v2, LX/DpQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/COb;

    iget-object v0, v7, LX/COb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-static {v6, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v4, v2, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v0, v7, LX/COb;->A00:LX/1HM;

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v7, LX/COb;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v7, v4, v5}, LX/COb;->A06(LX/VlT;LX/COb;Ljava/util/List;I)LX/CNH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v7, LX/COb;->A02:Ljava/lang/CharSequence;

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/COb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    sget-object v15, LX/1VG;->A04:LX/4Cg;

    const/16 v21, 0x1

    new-instance v13, LX/KoD;

    move-object v14, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v1

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v22}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v2, v13}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v0, v7, LX/COb;->A04:Ljava/util/List;

    invoke-static {v3, v7, v0, v1}, LX/COb;->A06(LX/VlT;LX/COb;Ljava/util/List;I)LX/CNH;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v7, LX/COb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x1

    new-instance v0, LX/DpQ;

    invoke-direct {v0, v7, v5}, LX/DpQ;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v3

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    sget-object v16, LX/9ls;->A03:LX/9ls;

    new-instance v13, LX/BrL;

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v13 .. v20}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-static {v13, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    iget-object v0, v7, LX/COb;->A04:Ljava/util/List;

    invoke-static {v3, v7, v0, v5}, LX/COb;->A06(LX/VlT;LX/COb;Ljava/util/List;I)LX/CNH;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/2LA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/2LA;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v11

    iget-object v0, v2, LX/DpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNO;

    iget-object v2, v0, LX/CNO;->A01:LX/CuZ;

    iget-object v7, v2, LX/CuZ;->icon:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    iget-object v5, v0, LX/CNO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/CNO;->A00:LX/kzS;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v9, 0x41800000    # 16.0f

    iget v0, v2, LX/CuZ;->scale:F

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v8

    iget v0, v2, LX/CuZ;->scale:F

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget v1, v2, LX/CuZ;->glyphStartPx:F

    const/high16 v9, 0x42000000    # 32.0f

    if-eqz v11, :cond_2

    sub-float v1, v9, v1

    iget v0, v2, LX/CuZ;->glyphWidthPx:F

    sub-float/2addr v1, v0

    :cond_2
    const/high16 v8, 0x41800000    # 16.0f

    iget v2, v2, LX/CuZ;->scale:F

    mul-float/2addr v2, v8

    neg-float v0, v2

    mul-float/2addr v0, v1

    div-float/2addr v0, v9

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    sub-float/2addr v8, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v10, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v6, v0, v4, v5}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    iget-object v0, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v3, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/DpQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/COb;

    iget-object v0, v0, LX/COb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
