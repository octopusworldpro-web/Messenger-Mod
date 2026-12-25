.class public final LX/PMf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appIconDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $avatarSize:F

.field public final synthetic $backgroundImageListener:LX/RhT;

.field public final synthetic $backgroundRoundingOptions:LX/6gf;

.field public final synthetic $badgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field public final synthetic $captionMaxLines:I

.field public final synthetic $captionScrimColors:[I

.field public final synthetic $cardCornerRadius:F

.field public final synthetic $cardHeight:F

.field public final synthetic $cardWidth:F

.field public final synthetic $imageSource:LX/GkY;

.field public final synthetic $isLoading:LX/2Zw;

.field public final synthetic $postContentDescription:Ljava/lang/String;

.field public final synthetic $postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $releaseOnWindowDetached:Z

.field public final synthetic $shouldLoadBackground:Z

.field public final synthetic $shouldShowShimmer:Z

.field public final synthetic $textColor:LX/Nry;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic this$0:LX/NUL;


# direct methods
.method public constructor <init>(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/6gf;LX/GkY;LX/2KW;LX/2Zw;LX/RhT;LX/NUL;LX/Nry;Ljava/lang/String;[IFFFFIZZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/PMf;->$cardWidth:F

    move/from16 v0, p16

    iput v0, p0, LX/PMf;->$cardHeight:F

    iput-object p13, p0, LX/PMf;->$postContentDescription:Ljava/lang/String;

    iput-object p11, p0, LX/PMf;->this$0:LX/NUL;

    iput-object p7, p0, LX/PMf;->$imageSource:LX/GkY;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/PMf;->$shouldShowShimmer:Z

    iput-object p2, p0, LX/PMf;->$postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p10, p0, LX/PMf;->$backgroundImageListener:LX/RhT;

    iput-object p8, p0, LX/PMf;->$this_render:LX/2KW;

    iput-object p6, p0, LX/PMf;->$backgroundRoundingOptions:LX/6gf;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/PMf;->$releaseOnWindowDetached:Z

    iput-object p9, p0, LX/PMf;->$isLoading:LX/2Zw;

    move/from16 v0, p17

    iput v0, p0, LX/PMf;->$avatarSize:F

    iput-object p3, p0, LX/PMf;->$avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/PMf;->$verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LX/PMf;->$badgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    iput-object p14, p0, LX/PMf;->$captionScrimColors:[I

    iput-object p12, p0, LX/PMf;->$textColor:LX/Nry;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/PMf;->$shouldLoadBackground:Z

    iput-object p5, p0, LX/PMf;->$appIconDrawable:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p19

    iput v0, p0, LX/PMf;->$captionMaxLines:I

    move/from16 v0, p18

    iput v0, p0, LX/PMf;->$cardCornerRadius:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 93

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget v0, v6, LX/PMf;->$cardWidth:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, v6, LX/PMf;->$cardHeight:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    iget-object v2, v6, LX/PMf;->this$0:LX/NUL;

    const/16 v0, 0x1f

    new-instance v1, LX/PNT;

    invoke-direct {v1, v2, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v1, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    iget-object v4, v6, LX/PMf;->this$0:LX/NUL;

    const/16 v2, 0x20

    new-instance v1, LX/PNT;

    invoke-direct {v1, v4, v2}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    iget-object v1, v6, LX/PMf;->$postContentDescription:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v83

    sget-object v87, LX/2LQ;->A07:LX/2LQ;

    iget-object v8, v6, LX/PMf;->$imageSource:LX/GkY;

    iget-boolean v1, v6, LX/PMf;->$shouldShowShimmer:Z

    iget-object v2, v6, LX/PMf;->$postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v22, v2

    iget-object v7, v6, LX/PMf;->this$0:LX/NUL;

    iget-object v9, v6, LX/PMf;->$backgroundImageListener:LX/RhT;

    iget-object v2, v6, LX/PMf;->$this_render:LX/2KW;

    move-object/from16 v88, v2

    iget-object v2, v6, LX/PMf;->$backgroundRoundingOptions:LX/6gf;

    move-object/from16 v25, v2

    iget-boolean v2, v6, LX/PMf;->$releaseOnWindowDetached:Z

    move/from16 v56, v2

    iget-object v2, v6, LX/PMf;->$isLoading:LX/2Zw;

    move-object/from16 v41, v2

    iget v4, v6, LX/PMf;->$cardHeight:F

    iget v14, v6, LX/PMf;->$avatarSize:F

    iget-object v2, v6, LX/PMf;->$avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v40, v2

    iget-object v2, v6, LX/PMf;->$verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v2

    iget-object v2, v6, LX/PMf;->$badgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    move-object/from16 v62, v2

    iget-object v12, v6, LX/PMf;->$captionScrimColors:[I

    iget-object v2, v6, LX/PMf;->$textColor:LX/Nry;

    move-object/from16 v86, v2

    iget-boolean v2, v6, LX/PMf;->$shouldLoadBackground:Z

    move/from16 v18, v2

    iget-object v2, v6, LX/PMf;->$appIconDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v85, v2

    iget v2, v6, LX/PMf;->$captionMaxLines:I

    move/from16 v84, v2

    iget v11, v6, LX/PMf;->$cardCornerRadius:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v17, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v8, :cond_1

    invoke-static {v3, v6}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/NoP;->A04:LX/NoP;

    sget-object v23, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_0

    move-object/from16 v22, v0

    :cond_0
    sget-wide v15, LX/NUL;->A05:J

    iget-object v15, v7, LX/NUL;->A02:Ljava/lang/String;

    sget-object v10, LX/OCq;->A00:LX/4E9;

    move-object/from16 v1, v88

    invoke-virtual {v1, v10}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v1

    const/16 v37, 0x1

    check-cast v1, LX/PUy;

    filled-new-array {v9, v1}, [LX/PUy;

    move-result-object v1

    new-instance v9, LX/8j3;

    invoke-direct {v9, v1}, LX/8j3;-><init>([LX/PUy;)V

    new-instance v1, LX/NW2;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v24, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    move/from16 v34, v17

    move/from16 v35, v56

    move/from16 v36, v17

    move/from16 v38, v17

    move/from16 v39, v17

    invoke-direct/range {v20 .. v39}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static/range {v41 .. v41}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v1}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v8, 0x8

    new-array v4, v8, [F

    const/4 v1, 0x0

    :cond_2
    aput v11, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_2

    invoke-static {v2, v9, v4}, LX/MnF;->A16(Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move/from16 v30, v17

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-wide v1, LX/NUL;->A05:J

    invoke-static {v3, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v0, v0, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v18, :cond_5

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v1, v17

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v1, v12

    if-nez v1, :cond_f

    move-object v5, v12

    :cond_4
    const/16 v2, 0xe

    new-instance v1, LX/NYN;

    invoke-direct {v1, v0, v5, v2}, LX/NYN;-><init>([F[II)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move/from16 v30, v17

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v61

    sget-object v66, LX/2LQ;->A04:LX/2LQ;

    sget-object v67, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    float-to-double v1, v14

    invoke-static {v3, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v49

    iget-object v1, v7, LX/NUL;->A01:LX/P0R;

    iget-object v8, v1, LX/P0R;->A0J:Ljava/lang/String;

    iget-object v2, v7, LX/NUL;->A00:LX/Moj;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_7
    sget-object v2, LX/OCm;->A00:Ljava/util/Map;

    invoke-static {v5, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v8, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v47

    sget-object v50, LX/NoP;->A05:LX/NoP;

    sget-object v46, LX/6gf;->A05:LX/6gf;

    sget-object v44, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v7, LX/NUL;->A02:Ljava/lang/String;

    const/4 v11, 0x1

    new-instance v2, LX/NW2;

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    move-object/from16 v43, v40

    move-object/from16 v45, v0

    move-object/from16 v48, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v8

    move-object/from16 v54, v0

    move/from16 v55, v17

    move/from16 v57, v17

    move/from16 v58, v11

    move/from16 v59, v17

    move/from16 v60, v17

    invoke-direct/range {v41 .. v60}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/P0R;->A0Q:Ljava/lang/String;

    sget-object v28, LX/Nrv;->A0B:LX/Nrv;

    sget-wide v1, LX/NUL;->A07:J

    invoke-static {v3, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/1T4;->A07:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v86

    move-object/from16 v30, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v37, v11

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_8

    sget-wide v1, LX/NUL;->A08:J

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v4, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    new-instance v2, LX/6hR;

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v39, LX/NoP;->A03:LX/NoP;

    new-instance v1, LX/NW2;

    move-object/from16 v30, v1

    move-object/from16 v31, v62

    move-object/from16 v33, v44

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v0

    move/from16 v44, v17

    move/from16 v45, v56

    move/from16 v46, v17

    move/from16 v47, v11

    move/from16 v48, v17

    move/from16 v49, v17

    invoke-direct/range {v30 .. v49}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2LR;

    move-object/from16 v60, v1

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v9

    move/from16 v71, v17

    invoke-direct/range {v60 .. v71}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v71, v1

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v10

    move/from16 v82, v17

    invoke-direct/range {v71 .. v82}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v13}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-wide v4, LX/NUL;->A05:J

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1, v4, v5}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    iget-object v1, v7, LX/NUL;->A00:LX/Moj;

    const/4 v14, 0x1

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LX/Moj;->A1A:Z

    if-ne v1, v11, :cond_9

    invoke-static {v10, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v18, :cond_a

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v2, 0xe

    new-instance v1, LX/NYN;

    invoke-direct {v1, v0, v12, v2}, LX/NYN;-><init>([F[II)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v30, v1

    move-object/from16 v33, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v9

    move/from16 v40, v17

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v2, v7, LX/NUL;->A01:LX/P0R;

    iget-object v1, v2, LX/P0R;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    iget-object v2, v2, LX/P0R;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v14, :cond_c

    sget-object v26, LX/1T5;->A01:LX/1T5;

    :cond_c
    invoke-static {v3, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    if-eqz v14, :cond_d

    sget-object v9, LX/Nrw;->A1G:LX/Nrw;

    move-object/from16 v1, v88

    invoke-static {v1, v8, v9}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v8

    :cond_d
    sget-object v28, LX/Nrv;->A0A:LX/Nrv;

    new-instance v1, LX/NW8;

    move-object/from16 v20, v1

    move-object/from16 v23, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v33, v0

    move-object/from16 v36, v0

    move/from16 v37, v84

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v11

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-wide v1, LX/NUL;->A06:J

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    invoke-static/range {v85 .. v85}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/6hR;

    move-object/from16 v1, v85

    invoke-direct {v3, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v2, v88

    move-object/from16 v1, v86

    invoke-static {v2, v1}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v19

    sget-object v27, LX/NoP;->A03:LX/NoP;

    sget-object v21, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v7, LX/NUL;->A02:Ljava/lang/String;

    new-instance v1, LX/NW2;

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move/from16 v32, v17

    move/from16 v33, v56

    move/from16 v34, v17

    move/from16 v35, v11

    move/from16 v36, v17

    move/from16 v37, v17

    invoke-direct/range {v18 .. v37}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v82, LX/2Ky;

    move-object/from16 v84, v0

    move-object/from16 v85, v0

    move-object/from16 v86, v0

    move-object/from16 v88, v0

    move-object/from16 v89, v0

    move-object/from16 v90, v0

    move-object/from16 v91, v13

    move/from16 v92, v17

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v82

    :cond_f
    new-array v5, v1, [I

    add-int/lit8 v2, v1, -0x1

    if-ltz v2, :cond_4

    const/4 v1, 0x0

    :goto_0
    sub-int v11, v2, v1

    aget v9, v12, v1

    aput v9, v5, v11

    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
