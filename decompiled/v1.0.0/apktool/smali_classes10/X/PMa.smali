.class public final LX/PMa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $imageSource:LX/GkY;

.field public final synthetic $reelsAvatarSize:F

.field public final synthetic $reelsCardCornerRadius:F

.field public final synthetic $reelsPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $reelsTagIconPadding:F

.field public final synthetic $reelsTagIconSize:F

.field public final synthetic $rowStyle:LX/2yF;

.field public final synthetic $showSourceAppLabel:Z

.field public final synthetic $sourceAppLabel:Ljava/lang/String;

.field public final synthetic $tagIconDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic this$0:LX/NUx;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/GkY;LX/2KW;LX/NUx;Ljava/lang/String;LX/2yF;FFFFZ)V
    .locals 1

    iput-object p9, p0, LX/PMa;->$rowStyle:LX/2yF;

    iput-object p6, p0, LX/PMa;->$this_render:LX/2KW;

    iput p10, p0, LX/PMa;->$reelsCardCornerRadius:F

    iput-object p7, p0, LX/PMa;->this$0:LX/NUx;

    iput-object p5, p0, LX/PMa;->$imageSource:LX/GkY;

    iput-object p1, p0, LX/PMa;->$reelsPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iput p11, p0, LX/PMa;->$reelsTagIconPadding:F

    iput p12, p0, LX/PMa;->$reelsAvatarSize:F

    iput-object p2, p0, LX/PMa;->$avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/PMa;->$verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

    iput p13, p0, LX/PMa;->$reelsTagIconSize:F

    iput-object p4, p0, LX/PMa;->$tagIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-boolean p14, p0, LX/PMa;->$showSourceAppLabel:Z

    iput-object p8, p0, LX/PMa;->$sourceAppLabel:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 90

    move-object/from16 v6, p0

    iget-object v0, v6, LX/PMa;->$rowStyle:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/1Yw;

    sget-object v69, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v6, LX/PMa;->$this_render:LX/2KW;

    iget v2, v6, LX/PMa;->$reelsCardCornerRadius:F

    iget-object v3, v6, LX/PMa;->this$0:LX/NUx;

    iget-object v5, v6, LX/PMa;->$imageSource:LX/GkY;

    iget-object v4, v6, LX/PMa;->$reelsPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, v6, LX/PMa;->$reelsTagIconPadding:F

    move/from16 v89, v1

    iget v12, v6, LX/PMa;->$reelsAvatarSize:F

    iget-object v1, v6, LX/PMa;->$avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v27, v1

    iget-object v13, v6, LX/PMa;->$verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, v6, LX/PMa;->$reelsTagIconSize:F

    move/from16 v88, v1

    iget-object v1, v6, LX/PMa;->$tagIconDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v87, v1

    iget-boolean v1, v6, LX/PMa;->$showSourceAppLabel:Z

    move/from16 v17, v1

    iget-object v1, v6, LX/PMa;->$sourceAppLabel:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v48

    sget-object v43, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x0

    float-to-double v1, v2

    invoke-static {v0, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v45

    sget-object v1, LX/NUx;->A09:Ljava/lang/Integer;

    iget-object v1, v3, LX/NUx;->A04:Ljava/lang/String;

    move-object/from16 v86, v1

    sget-object v11, LX/Nru;->A0X:LX/Nru;

    invoke-static {v0, v11}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v55

    const/4 v1, 0x2

    new-instance v2, LX/Ofz;

    invoke-direct {v2, v0, v1}, LX/Ofz;-><init>(Ljava/lang/Object;I)V

    const/16 v37, 0x0

    sget-object v1, LX/OCq;->A00:LX/4E9;

    invoke-virtual {v0, v1}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v1

    const/16 v36, 0x1

    check-cast v1, LX/PUy;

    filled-new-array {v2, v1}, [LX/PUy;

    move-result-object v1

    new-instance v2, LX/8j3;

    invoke-direct {v2, v1}, LX/8j3;-><init>([LX/PUy;)V

    sget-object v49, LX/NoP;->A06:LX/NoP;

    const/16 v1, 0xd8

    invoke-static {v3, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v53

    new-instance v1, LX/NW2;

    move-object/from16 v40, v1

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v44, v2

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v86

    move/from16 v54, v37

    move/from16 v56, v37

    move/from16 v57, v36

    move/from16 v58, v37

    move/from16 v59, v37

    invoke-direct/range {v40 .. v59}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v75

    sget-object v70, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v9}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v1, LX/Nrx;->A1h:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v24

    sget-wide v4, LX/NUx;->A07:J

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    invoke-static/range {v19 .. v26}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    float-to-double v1, v12

    invoke-static {v9, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v6, v6, v8, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    iget-object v10, v3, LX/NUx;->A03:LX/P0N;

    iget-object v4, v10, LX/P0N;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/NUx;->A02:LX/Moj;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_1
    const-string v1, "meta_ai_max_height"

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "meta_ai_max_width"

    invoke-static {v1, v3, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v4, v1}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v50

    sget-object v53, LX/NoP;->A05:LX/NoP;

    sget-object v49, LX/6gf;->A05:LX/6gf;

    sget-object v47, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v0, v11}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v59

    new-instance v1, LX/NW2;

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v27

    move-object/from16 v48, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v86

    move-object/from16 v57, v6

    move/from16 v60, v37

    move/from16 v61, v37

    move/from16 v62, v37

    move/from16 v63, v37

    invoke-direct/range {v44 .. v63}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, LX/P0N;->A04:Ljava/lang/String;

    sget-object v27, LX/Nrv;->A1H:LX/Nrv;

    sget-object v26, LX/Nry;->A2g:LX/Nry;

    sget-object v1, LX/Nrx;->A1W:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, LX/1T4;->A07:LX/1T4;

    sget-object v25, LX/1T5;->A03:LX/1T5;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v19, v1

    move-object/from16 v24, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    if-eqz v13, :cond_2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nrx;->A1j:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v6, v8, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    new-instance v2, LX/6hR;

    invoke-direct {v2, v13}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/Nry;->A06:LX/Nry;

    invoke-static {v0, v1}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v41

    sget-object v49, LX/NoP;->A03:LX/NoP;

    invoke-static {v0, v11}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v55

    new-instance v1, LX/NW2;

    move-object/from16 v40, v1

    move-object/from16 v42, v6

    move-object/from16 v44, v6

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v50, v6

    move-object/from16 v52, v86

    move-object/from16 v53, v6

    move/from16 v54, v37

    move/from16 v56, v37

    move/from16 v57, v37

    move/from16 v59, v37

    invoke-direct/range {v40 .. v59}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2LR;

    move-object/from16 v63, v1

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v7

    move/from16 v74, v37

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v74, v1

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move-object/from16 v80, v69

    move-object/from16 v81, v70

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v15

    move/from16 v85, v37

    invoke-direct/range {v74 .. v85}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v1, v14}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v89 .. v89}, LX/KD9;->A03(F)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v10, LX/P0N;->A00:LX/Nnf;

    if-nez v1, :cond_3

    const-string v4, "meta_ai_reel_play_icon"

    :cond_3
    invoke-static {v2, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    move/from16 v1, v88

    float-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v46

    invoke-static/range {v87 .. v87}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/6hR;

    move-object/from16 v1, v87

    invoke-direct {v2, v1}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v47, LX/NoP;->A03:LX/NoP;

    invoke-static {v0, v11}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v53

    new-instance v0, LX/NW2;

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v43

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v2

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v86

    move/from16 v52, v37

    move/from16 v54, v37

    move/from16 v55, v36

    move/from16 v56, v37

    move/from16 v57, v37

    invoke-direct/range {v38 .. v57}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_4

    if-eqz v16, :cond_4

    sget-wide v0, LX/NUx;->A08:J

    invoke-static {v9, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    new-instance v0, LX/NW8;

    move-object/from16 v19, v0

    move-object/from16 v29, v16

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v57, v0

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v69

    move-object/from16 v64, v6

    move-object/from16 v67, v3

    move/from16 v68, v37

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v2, v18

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object/from16 v7, v69

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v14

    move/from16 v12, v37

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
