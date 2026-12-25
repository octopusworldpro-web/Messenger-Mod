.class public final LX/PMe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $appIconColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field public final synthetic $appIconDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $appLabel:Ljava/lang/String;

.field public final synthetic $avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $avatarSize:F

.field public final synthetic $blueBadgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field public final synthetic $hasImage:Z

.field public final synthetic $headerScrimColors:[I

.field public final synthetic $headerScrimPositions:[F

.field public final synthetic $imageRoundingOptions:LX/6gf;

.field public final synthetic $imageSource:LX/GkY;

.field public final synthetic $postHeight:J

.field public final synthetic $postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $postWidth:J

.field public final synthetic $releaseOnWindowDetached:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $whiteBadgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field public final synthetic this$0:LX/NXh;


# direct methods
.method public constructor <init>(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/6gf;LX/GkY;LX/2KW;LX/NXh;Ljava/lang/String;[F[IFJJZZ)V
    .locals 2

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/PMe;->$postWidth:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/PMe;->$postHeight:J

    iput-object p11, p0, LX/PMe;->this$0:LX/NXh;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/PMe;->$hasImage:Z

    iput-object p9, p0, LX/PMe;->$imageSource:LX/GkY;

    iput-object p10, p0, LX/PMe;->$this_render:LX/2KW;

    iput-object p8, p0, LX/PMe;->$imageRoundingOptions:LX/6gf;

    iput-object p4, p0, LX/PMe;->$postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p15

    iput v0, p0, LX/PMe;->$avatarSize:F

    iput-object p5, p0, LX/PMe;->$avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/PMe;->$verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/PMe;->$headerScrimColors:[I

    iput-object p13, p0, LX/PMe;->$headerScrimPositions:[F

    iput-object p1, p0, LX/PMe;->$whiteBadgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/PMe;->$releaseOnWindowDetached:Z

    iput-object p7, p0, LX/PMe;->$appIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p12, p0, LX/PMe;->$appLabel:Ljava/lang/String;

    iput-object p2, p0, LX/PMe;->$appIconColorFilter:Landroid/graphics/PorterDuffColorFilter;

    iput-object p3, p0, LX/PMe;->$blueBadgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 73

    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/PMe;->$postWidth:J

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-wide v0, v2, LX/PMe;->$postHeight:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-object v3, v2, LX/PMe;->this$0:LX/NXh;

    const/16 v1, 0x21

    new-instance v0, LX/PNT;

    invoke-direct {v0, v3, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v4, v0, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    iget-object v3, v2, LX/PMe;->this$0:LX/NXh;

    const/16 v1, 0x22

    new-instance v0, LX/PNT;

    invoke-direct {v0, v3, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    iget-object v3, v2, LX/PMe;->this$0:LX/NXh;

    sget-wide v0, LX/NXh;->A0B:J

    iget-object v0, v3, LX/NXh;->A01:LX/P0R;

    iget-object v0, v0, LX/P0R;->A0Q:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v63

    sget-object v47, LX/2LQ;->A07:LX/2LQ;

    iget-boolean v3, v2, LX/PMe;->$hasImage:Z

    iget-object v1, v2, LX/PMe;->$imageSource:LX/GkY;

    iget-object v7, v2, LX/PMe;->this$0:LX/NXh;

    iget-object v10, v2, LX/PMe;->$this_render:LX/2KW;

    iget-object v8, v2, LX/PMe;->$imageRoundingOptions:LX/6gf;

    iget-object v4, v2, LX/PMe;->$postPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, v2, LX/PMe;->$avatarSize:F

    move/from16 v41, v0

    iget-object v0, v2, LX/PMe;->$avatarPlaceholderDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/PMe;->$verifiedBadgeDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v39, v0

    iget-object v12, v2, LX/PMe;->$headerScrimColors:[I

    iget-object v11, v2, LX/PMe;->$headerScrimPositions:[F

    iget-object v0, v2, LX/PMe;->$whiteBadgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    move-object/from16 v38, v0

    iget-boolean v0, v2, LX/PMe;->$releaseOnWindowDetached:Z

    move/from16 v49, v0

    iget-object v0, v2, LX/PMe;->$appIconDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v48, v0

    iget-object v15, v2, LX/PMe;->$appLabel:Ljava/lang/String;

    iget-object v14, v2, LX/PMe;->$appIconColorFilter:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, v2, LX/PMe;->$blueBadgeColorFilter:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    sget-object v26, LX/NoP;->A04:LX/NoP;

    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v3, v7, LX/NXh;->A02:Ljava/lang/String;

    sget-object v0, LX/OCq;->A00:LX/4E9;

    invoke-virtual {v10, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/PUy;

    const/16 v35, 0x0

    const/16 v34, 0x1

    new-instance v0, LX/NW2;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v31, v35

    move/from16 v32, v49

    move/from16 v33, v35

    move/from16 v36, v35

    invoke-direct/range {v17 .. v36}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-static {v6, v0, v5}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-wide v3, LX/NXh;->A08:J

    invoke-static {v8, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v4, 0xc

    new-instance v3, LX/NYN;

    invoke-direct {v3, v11, v12, v4}, LX/NYN;-><init>([F[II)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move/from16 v27, v35

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/Nry;->A06:LX/Nry;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-wide v0, LX/NXh;->A07:J

    sget-wide v11, LX/NXh;->A09:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v4, v3, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    move-object/from16 v17, v38

    move-object/from16 v18, v40

    move-object/from16 v19, v39

    move-object/from16 v21, v7

    move/from16 v23, v41

    move/from16 v24, v49

    invoke-static/range {v17 .. v24}, LX/NXh;->A06(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/NXh;LX/Nry;FZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v5

    move/from16 v46, v35

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-wide v0, LX/NXh;->A05:J

    invoke-static {v3, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/NXh;->A01:LX/P0R;

    iget-object v3, v0, LX/P0R;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v25, LX/Nrv;->A02:LX/Nrv;

    sget-object v24, LX/Nry;->A2e:LX/Nry;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, LX/1T4;->A07:LX/1T4;

    sget-object v23, LX/1T5;->A03:LX/1T5;

    sget-object v26, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v10, v7}, LX/NXh;->A08(LX/2KW;LX/NXh;)LX/NW8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move/from16 v3, v49

    move-object/from16 v0, v48

    invoke-static {v14, v0, v7, v15, v3}, LX/NXh;->A07(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;LX/NXh;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move/from16 v52, v35

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v52, v3

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v13

    move/from16 v62, v35

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v64, 0x0

    new-instance v62, LX/2Ky;

    move-object/from16 v65, v64

    move-object/from16 v66, v64

    move-object/from16 v67, v47

    move-object/from16 v68, v64

    move-object/from16 v69, v64

    move-object/from16 v70, v64

    move-object/from16 v71, v0

    move/from16 v72, v35

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v62

    :cond_2
    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nrw;->A1c:LX/Nrw;

    invoke-static {v10, v1, v0}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v3

    sget-wide v0, LX/NXh;->A05:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v24, LX/Nry;->A2e:LX/Nry;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v22

    move-object/from16 v19, v2

    move-object/from16 v20, v40

    move-object/from16 v21, v39

    move-object/from16 v23, v7

    move/from16 v25, v41

    move/from16 v26, v49

    invoke-static/range {v19 .. v26}, LX/NXh;->A06(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/NXh;LX/Nry;FZ)LX/2LR;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/NXh;->A01:LX/P0R;

    iget-object v4, v2, LX/P0R;->A0F:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    sget-object v25, LX/Nrv;->A02:LX/Nrv;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-wide v2, LX/NXh;->A06:J

    invoke-static {v6, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/16 v34, 0x6

    const/16 v35, 0x0

    sget-object v21, LX/1T4;->A07:LX/1T4;

    sget-object v23, LX/1T5;->A03:LX/1T5;

    sget-object v26, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v22, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v40, v35

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v10, v7}, LX/NXh;->A08(LX/2KW;LX/NXh;)LX/NW8;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    move/from16 v3, v49

    move-object/from16 v2, v48

    invoke-static {v14, v2, v7, v15, v3}, LX/NXh;->A07(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;LX/NXh;Ljava/lang/String;Z)LX/2LR;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v35, 0x0

    new-instance v3, LX/2Ky;

    move-object/from16 v42, v3

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    move/from16 v52, v35

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v6, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    const/16 v27, 0x0

    new-instance v2, LX/2Ky;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
