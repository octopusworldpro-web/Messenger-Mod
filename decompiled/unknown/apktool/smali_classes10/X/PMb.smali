.class public final LX/PMb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $imageSource:LX/GkY;

.field public final synthetic $isLoading:LX/2Zw;

.field public final synthetic $postAvatarSize:F

.field public final synthetic $postCardCornerRadius:F

.field public final synthetic $postCardHeight:F

.field public final synthetic $postCardWidth:F

.field public final synthetic $postContentDescription:Ljava/lang/String;

.field public final synthetic $postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $shouldShowShimmer:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $thumbnailListener:LX/PUy;

.field public final synthetic $topCornersOutlineProvider:LX/SvK;

.field public final synthetic $verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $zeroRatingPlaceholder:LX/O58;

.field public final synthetic this$0:LX/NUg;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/PUy;LX/GkY;LX/2KW;LX/2Zw;LX/SvK;LX/NUg;LX/O58;Ljava/lang/String;FFFFZ)V
    .locals 1

    iput p12, p0, LX/PMb;->$postCardWidth:F

    iput p13, p0, LX/PMb;->$postCardHeight:F

    iput-object p11, p0, LX/PMb;->$postContentDescription:Ljava/lang/String;

    iput-object p9, p0, LX/PMb;->this$0:LX/NUg;

    iput-object p6, p0, LX/PMb;->$this_render:LX/2KW;

    iput p14, p0, LX/PMb;->$postCardCornerRadius:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/PMb;->$shouldShowShimmer:Z

    iput-object p1, p0, LX/PMb;->$postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/PMb;->$thumbnailListener:LX/PUy;

    iput-object p5, p0, LX/PMb;->$imageSource:LX/GkY;

    iput-object p7, p0, LX/PMb;->$isLoading:LX/2Zw;

    iput-object p8, p0, LX/PMb;->$topCornersOutlineProvider:LX/SvK;

    move/from16 v0, p15

    iput v0, p0, LX/PMb;->$postAvatarSize:F

    iput-object p10, p0, LX/PMb;->$zeroRatingPlaceholder:LX/O58;

    iput-object p2, p0, LX/PMb;->$avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/PMb;->$verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 77

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object/from16 v1, p0

    iget v0, v1, LX/PMb;->$postCardWidth:F

    float-to-double v2, v0

    invoke-static {v8, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget v0, v1, LX/PMb;->$postCardHeight:F

    invoke-static {v2, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    iget-object v3, v1, LX/PMb;->this$0:LX/NUg;

    const/16 v2, 0x1d

    new-instance v0, LX/PNT;

    invoke-direct {v0, v3, v2}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v0, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/PMb;->this$0:LX/NUg;

    const/16 v3, 0x1e

    new-instance v0, LX/PNT;

    invoke-direct {v0, v5, v3}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    iget-object v0, v1, LX/PMb;->$postContentDescription:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v67

    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    iget-object v5, v1, LX/PMb;->$this_render:LX/2KW;

    iget v0, v1, LX/PMb;->$postCardCornerRadius:F

    move/from16 v23, v0

    iget-boolean v7, v1, LX/PMb;->$shouldShowShimmer:Z

    iget-object v6, v1, LX/PMb;->$postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, LX/PMb;->this$0:LX/NUg;

    iget-object v3, v1, LX/PMb;->$thumbnailListener:LX/PUy;

    iget-object v0, v1, LX/PMb;->$imageSource:LX/GkY;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/PMb;->$isLoading:LX/2Zw;

    move-object/from16 v60, v0

    iget-object v10, v1, LX/PMb;->$topCornersOutlineProvider:LX/SvK;

    iget v0, v1, LX/PMb;->$postAvatarSize:F

    move/from16 v22, v0

    iget-object v0, v1, LX/PMb;->$zeroRatingPlaceholder:LX/O58;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/PMb;->$avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/PMb;->$verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v21, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v8, v13}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v33

    sget-object v34, LX/NoP;->A04:LX/NoP;

    sget-object v28, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v23 .. v23}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v9

    invoke-static {v5, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v9, v0, v2, v2}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v30

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    :cond_0
    sget-object v0, LX/NUg;->A0A:Ljava/lang/Integer;

    iget-object v0, v11, LX/NUg;->A02:Ljava/lang/String;

    move-object/from16 v50, v0

    sget-object v14, LX/Nru;->A0X:LX/Nru;

    invoke-static {v5, v14}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v40

    const/16 v19, 0x2

    new-instance v0, LX/Og2;

    move-object/from16 v41, v0

    move/from16 v42, v24

    move-object/from16 v43, v5

    move-object/from16 v44, v60

    move-object/from16 v45, v16

    move/from16 v46, v7

    invoke-direct/range {v41 .. v46}, LX/Og2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v18, 0x0

    filled-new-array {v0, v3}, [LX/PUy;

    move-result-object v0

    new-instance v1, LX/8j3;

    invoke-direct {v1, v0}, LX/8j3;-><init>([LX/PUy;)V

    new-instance v0, LX/NW2;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v29, v1

    move-object/from16 v31, v17

    move-object/from16 v32, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v50

    move-object/from16 v38, v4

    move/from16 v39, v18

    move/from16 v41, v18

    move/from16 v43, v18

    move/from16 v44, v18

    invoke-direct/range {v25 .. v44}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v60 .. v60}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    const/16 v7, 0x8

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    if-eqz v3, :cond_11

    invoke-static {v0, v13}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-array v2, v7, [F

    const/4 v0, 0x0

    :cond_1
    aput v23, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v7, :cond_1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/MnF;->A16(Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move/from16 v35, v18

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v11, LX/NUg;->A01:LX/P0R;

    iget-object v6, v1, LX/P0R;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/P0R;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/high16 v0, 0x41800000    # 16.0f

    add-float v22, v22, v0

    invoke-static/range {v22 .. v22}, LX/KD9;->A03(F)J

    move-result-wide v2

    sget-wide v0, LX/NUg;->A08:J

    invoke-static {v7, v0, v1, v2, v3}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v33, LX/Nrv;->A0X:LX/Nrv;

    sget-object v32, LX/Nry;->A2e:LX/Nry;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v42, 0x3

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v28, v4

    move-object/from16 v35, v6

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v55, v0

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v1

    move/from16 v65, v18

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v6, v11, LX/NUg;->A01:LX/P0R;

    iget-object v3, v6, LX/P0R;->A0L:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v6, LX/P0R;->A01:I

    if-lez v1, :cond_3

    const v0, 0x7f143369

    invoke-static {v5, v1, v0}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v1, v6, LX/P0R;->A00:I

    if-lez v1, :cond_4

    const v0, 0x7f143364

    invoke-static {v5, v1, v0}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, " \u00b7 "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_2
    sget-object v2, LX/Nrx;->A14:LX/Nrx;

    invoke-static {v5, v2}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v9

    if-eqz v3, :cond_6

    invoke-static {v8}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v15, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-wide v0, LX/NUg;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v49

    sget-object v55, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v33, LX/Nrv;->A05:LX/Nrv;

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v24

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v1

    move/from16 v59, v18

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v5, v2}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v13

    iget-object v5, v11, LX/NUg;->A01:LX/P0R;

    iget-object v0, v5, LX/P0R;->A0L:Ljava/lang/String;

    if-nez v0, :cond_7

    iget v0, v5, LX/P0R;->A01:I

    if-gtz v0, :cond_7

    iget v0, v5, LX/P0R;->A00:I

    if-lez v0, :cond_8

    :cond_7
    move-wide/from16 v13, v16

    :cond_8
    iget-object v3, v5, LX/P0R;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v8}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v15, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-wide v0, LX/NUg;->A08:J

    sget-wide v6, LX/NUg;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v2, v1, v0}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v49

    sget-object v55, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v5, LX/P0R;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v0, v11, LX/NUg;->A00:LX/Moj;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_a
    sget-object v0, LX/OCm;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v31

    sget-object v34, LX/NoP;->A03:LX/NoP;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-wide v0, LX/NUg;->A07:J

    invoke-static {v5, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    const-string v37, "footerIcon"

    sget-object v28, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/NW2;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v35, v4

    move/from16 v39, v18

    move/from16 v40, v24

    move/from16 v41, v18

    move/from16 v42, v24

    invoke-direct/range {v25 .. v44}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v33, LX/Nrv;->A05:LX/Nrv;

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v24

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v2

    move/from16 v59, v18

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v66, LX/2Ky;

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v54

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v12

    move/from16 v76, v18

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :cond_d
    move-object v3, v4

    goto/16 :goto_2

    :cond_e
    invoke-static {v8}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v15, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v56

    sget-object v62, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v60 .. v60}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v13}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-array v2, v7, [F

    const/4 v1, 0x0

    :cond_f
    aput v23, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_f

    move-object/from16 v1, v20

    invoke-static {v1, v3, v2}, LX/MnF;->A16(Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v1, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move/from16 v35, v18

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/2LR;

    move-object/from16 v55, v1

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v0

    move/from16 v66, v18

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    sget-object v33, LX/Nrv;->A0X:LX/Nrv;

    sget-object v32, LX/Nry;->A2e:LX/Nry;

    sget-wide v9, LX/NUg;->A08:J

    sget-wide v1, LX/NUg;->A06:J

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v3, v2, v1}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v25, v1

    move-object/from16 v35, v6

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-static {v0, v13}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v9, 0x7f

    move/from16 v3, v18

    invoke-static {v9, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    filled-new-array {v1, v3}, [I

    move-result-object v9

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, LX/NYN;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/NYN;->A03:[I

    iput-object v4, v2, LX/NYN;->A02:[F

    iput-object v1, v2, LX/NYN;->A01:Landroid/graphics/PointF;

    iput-object v0, v2, LX/NYN;->A00:Landroid/graphics/PointF;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move/from16 v35, v18

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v0, v12}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v6

    sget-wide v0, LX/NUg;->A06:J

    sget-wide v2, LX/NUg;->A08:J

    invoke-static {v6, v2, v3, v0, v1}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v49

    sget-object v55, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v15, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    iget-object v0, v11, LX/NUg;->A01:LX/P0R;

    iget-object v10, v0, LX/P0R;->A0J:Ljava/lang/String;

    iget-object v1, v11, LX/NUg;->A00:LX/Moj;

    if-eqz v1, :cond_12

    iget-object v9, v1, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v9, :cond_13

    :cond_12
    sget-object v9, LX/faw;->A00:LX/faw;

    :cond_13
    sget-object v1, LX/OCm;->A00:Ljava/util/Map;

    invoke-static {v9, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v10, v1}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v31

    sget-object v34, LX/NoP;->A05:LX/NoP;

    sget-object v30, LX/6gf;->A05:LX/6gf;

    sget-object v28, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v14}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v40

    new-instance v1, LX/NW2;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v47

    move-object/from16 v35, v4

    invoke-direct/range {v25 .. v44}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/P0R;->A0Q:Ljava/lang/String;

    sget-object v33, LX/Nrv;->A1H:LX/Nrv;

    sget-object v9, LX/Nry;->A06:LX/Nry;

    invoke-static {v8, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v9

    move-object/from16 v35, v1

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_14

    sget-wide v0, LX/NUg;->A09:J

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v33

    new-instance v0, LX/6hR;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v9}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v26

    sget-object v34, LX/NoP;->A03:LX/NoP;

    sget-object v28, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v14}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v40

    new-instance v1, LX/NW2;

    move-object/from16 v25, v1

    move-object/from16 v29, v4

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v50

    move/from16 v39, v18

    move/from16 v41, v18

    invoke-direct/range {v25 .. v44}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v6

    move/from16 v59, v18

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
