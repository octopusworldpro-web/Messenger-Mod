.class public final LX/MbK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $facepile:LX/2v6;

.field public final synthetic $facepileMarginDp:F

.field public final synthetic $facepileOffsetDp:F

.field public final synthetic $facepileStyle:LX/1Yw;

.field public final synthetic $facepileTileDp:F

.field public final synthetic $gradient:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic $hasLink:Z

.field public final synthetic $imageSource:LX/GkY;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $participants:Ljava/util/List;

.field public final synthetic $saved:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public final synthetic $smallSpacing:J

.field public final synthetic this$0:LX/Kjh;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/GkY;LX/1Yw;Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Kjh;LX/2v6;Ljava/lang/String;Ljava/util/List;FFFJZ)V
    .locals 1

    iput-object p2, p0, LX/MbK;->$imageSource:LX/GkY;

    iput-object p1, p0, LX/MbK;->$gradient:Landroid/graphics/drawable/GradientDrawable;

    iput-object p4, p0, LX/MbK;->$saved:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-object p5, p0, LX/MbK;->this$0:LX/Kjh;

    iput-wide p12, p0, LX/MbK;->$smallSpacing:J

    iput-object p7, p0, LX/MbK;->$name:Ljava/lang/String;

    iput-boolean p14, p0, LX/MbK;->$hasLink:Z

    iput-object p8, p0, LX/MbK;->$participants:Ljava/util/List;

    iput-object p3, p0, LX/MbK;->$facepileStyle:LX/1Yw;

    iput-object p6, p0, LX/MbK;->$facepile:LX/2v6;

    iput p9, p0, LX/MbK;->$facepileTileDp:F

    iput p10, p0, LX/MbK;->$facepileMarginDp:F

    iput p11, p0, LX/MbK;->$facepileOffsetDp:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v6, p1

    check-cast v6, LX/2LA;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/MbK;->$imageSource:LX/GkY;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x87

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xb9

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v23

    const/4 v8, 0x0

    const-string v24, "GroupMomentCardComponent"

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v36, 0x1

    new-instance v1, LX/ZAd;

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v36

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v14 .. v29}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    iget-object v7, v6, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v6, v8, v7}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x5a

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/MbK;->$gradient:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v6, v8, v7}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/MbK;->$saved:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/MbK;->this$0:LX/Kjh;

    iget-object v11, v1, LX/Kjh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, LX/1pt;->A1D:LX/1pt;

    sget-object v17, LX/234;->A07:LX/234;

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v19, LX/2Km;->A04:LX/2Km;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    iget-wide v1, v0, LX/MbK;->$smallSpacing:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v18

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v14, LX/2vi;

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v21}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-static {v14, v6, v8, v7}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {v5, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-wide v1, v0, LX/MbK;->$smallSpacing:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    iget-object v11, v0, LX/MbK;->$name:Ljava/lang/String;

    iget-object v1, v0, LX/MbK;->this$0:LX/Kjh;

    iget-boolean v4, v0, LX/MbK;->$hasLink:Z

    iget-object v3, v0, LX/MbK;->$saved:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v12, v0, LX/MbK;->$participants:Ljava/util/List;

    iget-object v9, v0, LX/MbK;->$facepileStyle:LX/1Yw;

    iget-object v2, v0, LX/MbK;->$facepile:LX/2v6;

    move-object/from16 v45, v2

    iget v14, v0, LX/MbK;->$facepileTileDp:F

    iget v2, v0, LX/MbK;->$facepileMarginDp:F

    move/from16 v44, v2

    iget v15, v0, LX/MbK;->$facepileOffsetDp:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v25, LX/23I;->A05:LX/23I;

    sget-object v24, LX/2Kv;->A0I:LX/2Kv;

    iget-object v10, v1, LX/Kjh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v33, 0x2

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v21, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v35, v13

    move/from16 v37, v13

    move/from16 v38, v36

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move-object/from16 v16, v0

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    const/4 v0, 0x3

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v1, LX/Kjh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, LX/1pt;->A4N:LX/1pt;

    sget-object v9, LX/234;->A07:LX/234;

    sget-object v3, LX/2Km;->A04:LX/2Km;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v9, v0, v3, v11}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v14, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v2

    move/from16 v52, v13

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v6, v8, v7}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v3, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    const/16 v25, 0x3

    invoke-static/range {v25 .. v25}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v1, LX/Kjh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Kjh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f144870

    invoke-static {v12}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v16

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const v1, 0x40aaaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    new-instance v1, LX/2v7;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v45

    move-object/from16 v23, v8

    move/from16 v24, v31

    move/from16 v26, v34

    move/from16 v27, v13

    move/from16 v28, v36

    move/from16 v29, v13

    invoke-direct/range {v14 .. v29}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
