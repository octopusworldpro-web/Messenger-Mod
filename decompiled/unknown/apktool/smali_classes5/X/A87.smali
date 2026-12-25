.class public final LX/A87;
.super LX/1U5;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A07:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/1pt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/5Kc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/Float;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/util/Map;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Lkotlin/jvm/functions/Function3;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigXmaImageMedia"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/A87;->A00:F

    return-void
.end method

.method public static A08(LX/1Wa;)LX/A88;
    .locals 2

    const-string v0, "MigXmaImageMedia"

    new-instance v1, LX/A87;

    invoke-direct {v1, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v1, LX/A87;->A00:F

    new-instance v0, LX/A88;

    invoke-direct {v0, p0, v1}, LX/A88;-><init>(LX/1Wa;LX/A87;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 29

    move-object/from16 v3, p0

    iget-object v1, v3, LX/A87;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/A87;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v3, LX/A87;->A00:F

    move/from16 v26, v0

    iget-object v6, v3, LX/A87;->A01:Landroid/net/Uri;

    iget-object v0, v3, LX/A87;->A02:Landroid/net/Uri;

    move-object/from16 v18, v0

    iget-object v7, v3, LX/A87;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/A87;->A04:LX/1pt;

    iget-object v0, v3, LX/A87;->A05:LX/5Kc;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/A87;->A0F:Z

    move/from16 v27, v0

    iget-object v0, v3, LX/A87;->A0B:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v8, v3, LX/A87;->A07:Ljava/lang/Float;

    iget-object v0, v3, LX/A87;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/A87;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v3, LX/A87;->A0E:Z

    move/from16 v28, v0

    iget-object v0, v3, LX/A87;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v9, v3, LX/A87;->A0D:Lkotlin/jvm/functions/Function3;

    iget-boolean v4, v3, LX/A87;->A0G:Z

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/235;

    const v0, 0x102b0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YoH;

    const-wide v0, 0x81072c00023438L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    new-instance v15, LX/A89;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const/high16 v11, 0xf000000

    new-instance v0, LX/4eR;

    invoke-direct {v0, v11, v11}, LX/4eR;-><init>(II)V

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    const/4 v13, 0x0

    move-object v12, v13

    new-instance v11, LX/A8A;

    invoke-direct {v11, v13, v15, v1, v0}, LX/A8A;-><init>(LX/BBy;LX/BNp;FI)V

    if-eqz v5, :cond_e

    new-instance v1, LX/789;

    invoke-direct {v1, v10, v13}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    const-string v0, "icon_branding_overlay_on_media"

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0P()V

    sget-object v15, LX/2LD;->A04:LX/2LD;

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v15, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static/range {v16 .. v16}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-static {v10}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v15

    invoke-virtual {v14, v5}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v15, v0}, LX/2Lb;->A29(I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v15, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v15, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v15, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v15}, LX/3G4;->A0E()V

    iget-object v0, v15, LX/2Lb;->A00:LX/2La;

    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v19

    :goto_1
    if-eqz v18, :cond_7

    if-eqz v17, :cond_0

    if-nez v8, :cond_1

    :cond_0
    move-object/from16 v11, v20

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101040f000f38dcL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/T3K;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v13, v9, v3}, LX/T3K;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    :goto_2
    move-object/from16 v20, v10

    move-object/from16 v25, v9

    move-object/from16 v16, v18

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v28}, LX/A8B;->A00(Landroid/net/Uri;LX/PUy;LX/5Kc;LX/1HM;LX/1Wa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZ)LX/1HM;

    move-result-object v8

    :goto_3
    const/4 v6, 0x0

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    :goto_4
    new-instance v7, LX/789;

    invoke-direct {v7, v10, v12}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    new-instance v0, LX/2iv;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v7, LX/3G4;->A00:LX/1U5;

    iget-object v0, v1, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_2

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1U5;->A00:LX/1UW;

    :cond_2
    invoke-static {v0}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2LH;->Ay7(F)V

    iget-object v5, v7, LX/2L4;->A0C:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/789;

    invoke-direct {v4, v10, v12}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v1, LX/2aI;->A02:LX/2aI;

    iget-object v3, v4, LX/3G4;->A00:LX/1U5;

    iget-object v0, v3, LX/1U5;->A00:LX/1UW;

    if-nez v0, :cond_3

    new-instance v0, LX/1UW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1U5;->A00:LX/1UW;

    :cond_3
    invoke-virtual {v0, v1}, LX/1UW;->Fvf(LX/2aI;)V

    const/high16 v2, 0x42c80000    # 100.0f

    iget-object v1, v3, LX/1U5;->A00:LX/1UW;

    if-nez v1, :cond_4

    new-instance v1, LX/1UW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/1U5;->A00:LX/1UW;

    :cond_4
    invoke-static {v1}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2LH;->EJo(F)V

    invoke-static {v1}, LX/1UW;->A00(LX/1UW;)LX/2LH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2LH;->GqM(F)V

    new-instance v0, LX/2iv;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v4

    const/high16 v3, 0x5000000

    const v1, 0x14ffffff

    new-instance v0, LX/4eR;

    invoke-direct {v0, v3, v1}, LX/4eR;-><init>(II)V

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    goto :goto_4

    :cond_6
    new-instance v1, LX/T3E;

    invoke-direct {v1, v9}, LX/T3E;-><init>(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_2

    :cond_7
    if-eqz v6, :cond_a

    if-eqz v17, :cond_8

    if-nez v8, :cond_9

    :cond_8
    move-object/from16 v11, v20

    :cond_9
    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v19

    move-object/from16 v18, v10

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v9

    move/from16 v24, v26

    move/from16 v25, v27

    move/from16 v26, v28

    invoke-static/range {v14 .. v26}, LX/A8B;->A00(Landroid/net/Uri;LX/PUy;LX/5Kc;LX/1HM;LX/1Wa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZ)LX/1HM;

    move-result-object v8

    goto/16 :goto_3

    :cond_a
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    :cond_b
    if-eqz v17, :cond_c

    if-nez v8, :cond_d

    :cond_c
    move-object/from16 v11, v20

    :cond_d
    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v19

    move-object/from16 v17, v10

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v9

    move/from16 v23, v26

    move/from16 v24, v27

    move/from16 v25, v28

    invoke-static/range {v13 .. v25}, LX/A8B;->A00(Landroid/net/Uri;LX/PUy;LX/5Kc;LX/1HM;LX/1Wa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZ)LX/1HM;

    move-result-object v8

    goto/16 :goto_3

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_10
    return-object v13
.end method
