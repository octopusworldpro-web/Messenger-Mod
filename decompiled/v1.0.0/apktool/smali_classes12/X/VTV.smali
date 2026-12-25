.class public final LX/VTV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $badgeBackground:LX/9fT;

.field public final synthetic $cornerRadiusPx:F

.field public final synthetic $glimmerConfig:LX/4PU;

.field public final synthetic $imageListener:LX/Q9G;

.field public final synthetic $imageLoadFailed:Z

.field public final synthetic $imageLoading:Z

.field public final synthetic $imageOptions:LX/2jn;

.field public final synthetic $lineText:Ljava/lang/String;

.field public final synthetic this$0:LX/TaC;


# direct methods
.method public constructor <init>(LX/4PU;LX/Q9G;LX/2jn;LX/9fT;LX/TaC;Ljava/lang/String;FZZ)V
    .locals 1

    iput-object p5, p0, LX/VTV;->this$0:LX/TaC;

    iput-object p6, p0, LX/VTV;->$lineText:Ljava/lang/String;

    iput-boolean p8, p0, LX/VTV;->$imageLoading:Z

    iput p7, p0, LX/VTV;->$cornerRadiusPx:F

    iput-object p1, p0, LX/VTV;->$glimmerConfig:LX/4PU;

    iput-object p3, p0, LX/VTV;->$imageOptions:LX/2jn;

    iput-object p4, p0, LX/VTV;->$badgeBackground:LX/9fT;

    iput-boolean p9, p0, LX/VTV;->$imageLoadFailed:Z

    iput-object p2, p0, LX/VTV;->$imageListener:LX/Q9G;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    check-cast v3, LX/2LA;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    const/high16 v13, 0x42920000    # 73.0f

    invoke-static {v13}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v6

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v7, v6, v5}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const-string v5, "social_inbox_cue_thumbnail"

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    move-object/from16 v6, p0

    iget-object v8, v6, LX/VTV;->this$0:LX/TaC;

    iget-object v7, v6, LX/VTV;->$lineText:Ljava/lang/String;

    iget-object v5, v8, LX/TaC;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    invoke-static/range {v19 .. v19}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const/16 v5, 0x49

    invoke-static {v7, v8, v5}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v19

    :cond_0
    iget-boolean v8, v6, LX/VTV;->$imageLoading:Z

    iget-object v9, v6, LX/VTV;->this$0:LX/TaC;

    iget v7, v6, LX/VTV;->$cornerRadiusPx:F

    iget-object v5, v6, LX/VTV;->$glimmerConfig:LX/4PU;

    move-object/from16 v20, v5

    iget-object v5, v6, LX/VTV;->$imageOptions:LX/2jn;

    move-object/from16 v31, v5

    iget-object v10, v6, LX/VTV;->$badgeBackground:LX/9fT;

    iget-boolean v5, v6, LX/VTV;->$imageLoadFailed:Z

    move/from16 v17, v5

    iget-object v15, v6, LX/VTV;->$imageListener:LX/Q9G;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v8, :cond_1

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const-string v5, "social_inbox_cue_thumbnail_loading_glimmer"

    invoke-static {v8, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v12, LX/4PW;->A04:LX/4PW;

    float-to-int v11, v7

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v8

    new-instance v7, LX/4Pe;

    move-object/from16 v5, v20

    invoke-direct {v7, v8, v5, v12, v11}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move/from16 v30, v18

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, v9, LX/TaC;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    if-nez v17, :cond_3

    iget-object v0, v3, LX/2LA;->A00:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v5

    iget-object v1, v9, LX/TaC;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v5, v2}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v5, v15}, LX/8UI;->A29(LX/PUy;)V

    sget-object v0, LX/TaC;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v13}, LX/3G4;->A0W(F)V

    invoke-virtual {v5}, LX/3G4;->A0M()V

    invoke-static {v5}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v5, v9, LX/TaC;->A00:LX/1pt;

    if-eqz v5, :cond_5

    if-eqz v10, :cond_5

    sget-object v7, LX/1pt;->A5X:LX/1pt;

    invoke-static {v5, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v27, LX/2LP;->A02:LX/2LP;

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "social_inbox_cue_thumbnail_badge"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v9, LX/TaC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v9, LX/TaC;->A01:LX/234;

    if-nez v7, :cond_4

    sget-object v7, LX/234;->A05:LX/234;

    :cond_4
    sget-object v33, LX/2Km;->A04:LX/2Km;

    if-eqz v11, :cond_7

    sget-object v29, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_0
    const-string v9, "social_inbox_cue_thumbnail_badge_icon"

    if-eqz v11, :cond_6

    const v0, 0x4269999a    # 58.4f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v32

    :goto_1
    sget-object v35, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v28, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v34, v10

    invoke-direct/range {v28 .. v35}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move/from16 v31, v18

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move/from16 v29, v18

    move-object/from16 v20, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v0, v3, v2, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v6, LX/VTV;->this$0:LX/TaC;

    iget-object v10, v6, LX/TaC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144cf2

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/9ls;->A04:LX/9ls;

    const/16 v1, 0x17

    new-instance v0, LX/Siu;

    invoke-direct {v0, v6, v1}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const-string v0, "social_inbox_cue_thumbnail_close"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/4 v12, 0x1

    new-instance v6, LX/BrL;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-static {v6, v3, v2, v5}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v4, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v32

    goto/16 :goto_1

    :cond_7
    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_0
.end method
