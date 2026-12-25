.class public final LX/Ca9;
.super LX/9aV;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A03(LX/1Wa;II)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move/from16 v7, p3

    int-to-double v0, v7

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Ca9;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    new-instance v0, LX/Sju;

    invoke-direct {v0, v6, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_0
    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    iget v0, v6, LX/Ca9;->A00:I

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    move/from16 v0, p2

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    int-to-float v0, v7

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0t(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0u(F)V

    const/16 v0, 0x3d

    invoke-static {v6, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v0, 0x3e

    invoke-static {v6, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v0, v6, LX/Ca9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    iget-object v0, v6, LX/Ca9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/3G4;->A0V(F)V

    invoke-static {v2, v3}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "NarrowStaticMetaAiTitleBarButton"

    return-object v0
.end method
