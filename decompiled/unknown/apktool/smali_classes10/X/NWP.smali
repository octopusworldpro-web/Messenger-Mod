.class public final LX/NWP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:LX/1Yw;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NWP;->A03:LX/1Yw;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;LX/NWP;LX/OUB;LX/Nnb;Ljava/lang/String;IJZ)LX/TXC;
    .locals 70

    const/4 v7, 0x5

    new-instance v1, LX/GVp;

    move-object/from16 v65, p4

    move-object/from16 v0, p5

    move-object/from16 v64, p6

    move-object/from16 v66, p7

    move/from16 v67, p8

    move-object v2, v0

    move-object/from16 v3, v65

    move-object/from16 v4, v64

    move-object/from16 v5, v66

    move/from16 v6, v67

    invoke-direct/range {v1 .. v7}, LX/GVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v9, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    move/from16 v69, p11

    if-eqz p11, :cond_7

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    new-instance v4, LX/V2Z;

    invoke-direct {v4, v2, v1, v1}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    :goto_0
    sget-object v58, LX/2LQ;->A04:LX/2LQ;

    sget-object v59, LX/2LP;->A04:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/16 v40, 0x0

    move-wide/from16 v14, p9

    if-eq v2, v5, :cond_4

    if-eq v2, v1, :cond_4

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    if-eq v2, v3, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_8

    iget-object v2, v0, LX/OUB;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_0

    iget-object v6, v0, LX/OUB;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/Oa2;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_1
    const/16 v1, 0x4b

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget-object v2, v0, LX/OUB;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    if-eqz v7, :cond_2

    const/16 v1, 0x2d0

    invoke-static {v7, v1}, LX/Oa2;->A03(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, LX/6fm;->A04:LX/6fn;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/6hQ;

    invoke-direct {v2, v1}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v21, LX/P0i;->A00:LX/P0i;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v30, 0x96

    new-instance v1, LX/NXG;

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-wide/from16 v31, v14

    move/from16 v33, v5

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-direct/range {v16 .. v35}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    :goto_2
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v53, v2

    move-object/from16 v54, v8

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v11

    move/from16 v63, v3

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v68, 0x1

    new-instance v1, LX/POj;

    move-object/from16 v62, v1

    move-object/from16 v63, v65

    move-object/from16 v65, v0

    invoke-direct/range {v62 .. v69}, LX/POj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v2, v12, v4, v1, v9}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v7, v9

    goto :goto_1

    :cond_1
    const/16 v5, 0x3e

    new-instance v2, LX/Sjy;

    move-object/from16 v1, v65

    invoke-direct {v2, v1, v0, v5}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NM7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NM7;->A00:LX/OUB;

    iput-object v2, v1, LX/NM7;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_2
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    new-instance v1, LX/NM1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-wide v14, v1, LX/NM1;->A00:J

    iput-object v6, v1, LX/NM1;->A01:LX/1Yw;

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, v0, LX/OUB;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v40

    :cond_5
    invoke-static {v8}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v42

    sget-object v47, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v0, LX/OUB;->A02:Ljava/lang/String;

    sget-object v24, LX/Nrv;->A1n:LX/Nrv;

    sget-object v23, LX/Nry;->A2Y:LX/Nry;

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v6, 0x41400000    # 12.0f

    sget-object v2, LX/2Kw;->A03:LX/2Kw;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v2, v6}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v8, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2Kw;->A05:LX/2Kw;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v2, v6}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v5, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/2Kw;->A06:LX/2Kw;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v2, v7}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v5, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v19

    const/16 v33, 0x2

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v40, :cond_6

    sget-object v43, LX/P0i;->A00:LX/P0i;

    :goto_4
    sget-object v39, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v52, 0x96

    const/16 v55, 0x1

    new-instance v1, LX/NXG;

    move-object/from16 v42, p3

    move-object/from16 v38, v1

    move-object/from16 v47, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-wide/from16 v53, v14

    move/from16 v56, v3

    move/from16 v57, v3

    invoke-direct/range {v38 .. v57}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    goto/16 :goto_2

    :cond_6
    sget-object v43, LX/P0h;->A00:LX/P0h;

    goto :goto_4

    :cond_7
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3f7851ec    # 0.97f

    const/4 v3, 0x0

    new-instance v4, LX/V2Z;

    invoke-direct {v4, v5, v2, v1}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 114

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x729b3744

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v14, v6, LX/NWP;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v14, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0H:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/OTm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x729b3743

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x66b

    invoke-static {v3, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x729b3742

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/6jN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/16 v0, 0x22

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v86

    const/16 v0, 0x4b

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v88

    const v0, -0x729b3741

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v5, 0x21

    new-instance v0, LX/Mno;

    invoke-direct {v0, v3, v5}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v28, LX/1Yw;->A02:LX/23J;

    move/from16 v0, v22

    float-to-int v0, v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long v16, v16, v0

    move-object/from16 v2, v28

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/16 v27, 0x0

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v72

    const v0, -0x729b3740

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v13, 0x24

    new-instance v1, LX/VQd;

    move/from16 v0, v22

    invoke-direct {v1, v3, v0, v13}, LX/VQd;-><init>(LX/2KW;FI)V

    invoke-static {v3, v1, v2}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v35
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x729b373f

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v0, v4, [Ljava/lang/Object;

    const/16 v2, 0x1f

    invoke-static {v3, v0, v2}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v80
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x729b373e

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v34, 0x25

    new-instance v1, LX/Mno;

    move/from16 v0, v34

    invoke-direct {v1, v3, v0}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v76
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x729b373d

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v33, 0x23

    move/from16 v0, v33

    invoke-static {v3, v1, v0}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v82
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x729b373c

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v84
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x729b373b

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/MrZ;

    move-object/from16 v36, v0

    move/from16 v37, v2

    move-wide/from16 v38, v80

    move-object/from16 v40, v6

    move-object/from16 v41, v3

    invoke-direct/range {v36 .. v41}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v70
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x1f344f13

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v9, 0x20

    new-instance v0, LX/MrZ;

    move-object/from16 v36, v0

    move/from16 v37, v9

    invoke-direct/range {v36 .. v41}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v69
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x1f344f14

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    const/16 v26, 0x1

    :try_start_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v3, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PUq;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x1f344f15

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x80

    move-object/from16 v0, v18

    invoke-static {v3, v0, v11, v2, v1}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x1f344f16

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static {v3}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v25
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/4 v8, 0x5

    new-instance v29, LX/Muy;

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v8}, LX/Muy;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    iget-boolean v2, v0, LX/OTm;->A04:Z

    const v0, 0x1f344f17

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v3, v5, v2}, LX/Mq0;-><init>(LX/2KW;IZ)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x1f344f18

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_f
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/Mno;->A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/VmK;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x1f344f19

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_10
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/Mno;->A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, LX/VmK;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    move-object/from16 v0, v19

    iget-object v5, v0, LX/OTm;->A00:LX/Nui;

    const v0, 0x1f344f1a

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v1, 0x1d

    new-instance v0, LX/SkC;

    invoke-direct {v0, v6, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v74
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x1f344f1b

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_12
    new-instance v0, LX/PNp;

    invoke-direct {v0, v6, v8}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, 0x1f344f1c

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_13
    const/4 v1, 0x7

    new-instance v0, LX/PNp;

    invoke-direct {v0, v6, v1}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, 0x1f344f32

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_14
    const/4 v1, 0x6

    new-instance v0, LX/PNp;

    invoke-direct {v0, v6, v1}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x1f344f33

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_15
    const/16 v1, 0x8

    new-instance v0, LX/PNp;

    invoke-direct {v0, v6, v1}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    iget-boolean v0, v14, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0O:Z

    move/from16 v21, v0

    if-eqz v0, :cond_0

    new-instance v20, LX/OhY;

    move-object/from16 v1, v20

    move-object/from16 v0, v25

    invoke-direct {v1, v3, v0}, LX/OhY;-><init>(LX/2KW;LX/UWs;)V

    :cond_0
    sget-object v108, LX/2LQ;->A04:LX/2LQ;

    sget-object v109, LX/2LP;->A02:LX/2LP;

    iget-object v2, v6, LX/NWP;->A00:LX/1Yw;

    const/4 v1, 0x3

    new-instance v0, LX/PNp;

    invoke-direct {v0, v6, v1}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v104

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    instance-of v0, v5, LX/NhL;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v12, 0x2

    const/high16 v23, 0x42c80000    # 100.0f

    if-eqz v0, :cond_2

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v2, v27

    invoke-static {v7, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v75

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v37, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v15, v0, LX/04Z;->A0U:Z

    iget-object v14, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v0, LX/04Z;->A0r:Z

    sget-object v60, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v79, LX/6jQ;

    invoke-direct/range {v79 .. v79}, LX/6jQ;-><init>()V

    const/4 v2, 0x0

    :cond_1
    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v80 .. v81}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v41

    move/from16 v0, v35

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v42

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v43

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static/range {v82 .. v83}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v84 .. v85}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/OZh;->A05(LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v40

    new-instance v1, LX/NVH;

    move-object/from16 v39, v1

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v60

    move/from16 v48, v2

    invoke-direct/range {v39 .. v48}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    move-object/from16 v0, v28

    invoke-static {v0, v1, v10}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    add-int/lit8 v18, v2, 0x5

    move v1, v2

    :goto_0
    move/from16 v0, v18

    if-ge v1, v0, :cond_9

    const-string v8, "glimmer_"

    const-string v0, "_"

    invoke-static {v2, v1, v8, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v80 .. v81}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    new-instance v0, LX/NVH;

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v50, v49

    move-object/from16 v51, v60

    move/from16 v52, v1

    invoke-direct/range {v43 .. v52}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v43, v0

    move-object/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v8

    move/from16 v53, v4

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/NhI;

    if-eqz v0, :cond_6

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v2, v27

    invoke-static {v9, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v0, 0xba

    invoke-static {v11, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v61

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v35, LX/6jY;->A0T:LX/Vm4;

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v37, v0

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v36, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v33, v0

    sget-object v58, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/OhS;

    invoke-direct {v2, v12}, LX/OhS;-><init>(LX/1Wa;)V

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/OTm;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07:LX/Nmr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v26

    if-eq v1, v0, :cond_5

    if-ne v1, v4, :cond_b

    iget-object v0, v6, LX/NWP;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    const-string v8, "meta-ai://chat"

    sget-object v91, LX/NWP;->A03:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v1, 0x18

    new-instance v10, LX/SkC;

    invoke-direct {v10, v6, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/OhS;->A00:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v7, v1, v0, v8}, LX/PUq;->EVk(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Z

    move-result v51

    const/16 v1, 0x1a

    new-instance v9, LX/MqT;

    invoke-direct {v9, v2, v6, v7, v1}, LX/MqT;-><init>(LX/VlT;LX/NWP;LX/PUq;I)V

    const/16 v1, 0x1b

    new-instance v8, LX/MqT;

    invoke-direct {v8, v2, v6, v7, v1}, LX/MqT;-><init>(LX/VlT;LX/NWP;LX/PUq;I)V

    const v1, 0x7f143161

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/OaW;->A05(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const v1, 0x7f143160

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/OaW;->A06(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const v1, 0x7f14315f

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/OaW;->A04(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const v1, 0x7f14315e

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/OaW;->A03(LX/PTU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    invoke-static {v0}, LX/OaW;->A01(LX/PTU;)LX/5Ua;

    move-result-object v42

    new-instance v0, LX/NVR;

    move-object/from16 v41, v0

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move/from16 v50, v26

    invoke-direct/range {v41 .. v51}, LX/NVR;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v90, v1

    move-object/from16 v92, v27

    move-object/from16 v93, v27

    move-object/from16 v94, v27

    move-object/from16 v95, v27

    move-object/from16 v96, v27

    move-object/from16 v97, v27

    move-object/from16 v98, v27

    move-object/from16 v99, v11

    move/from16 v100, v4

    invoke-direct/range {v90 .. v100}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    const-string v7, "upsell_component"

    move/from16 v0, v26

    invoke-static {v1, v2, v7, v4, v0}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_3
    iget-boolean v0, v14, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0J:Z

    if-eqz v0, :cond_4

    sget-object v13, LX/Nry;->A2e:LX/Nry;

    sget-object v11, LX/Nrv;->A1n:LX/Nrv;

    sget-object v10, LX/Nry;->A0M:LX/Nry;

    const v9, 0x7f143189

    const v8, 0x7f143380

    const v7, 0x7f143420

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NS1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/NS1;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/NS1;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/NS1;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/NS1;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/NS1;->A0A:Z

    iput-object v13, v1, LX/NS1;->A04:LX/Nry;

    iput-object v11, v1, LX/NS1;->A05:LX/Nrv;

    iput-object v10, v1, LX/NS1;->A03:LX/Nry;

    iput v9, v1, LX/NS1;->A00:I

    iput v8, v1, LX/NS1;->A01:I

    iput v7, v1, LX/NS1;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "flow_header"

    move/from16 v0, v26

    invoke-static {v1, v2, v7, v4, v0}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_4
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/NhI;

    iget v8, v5, LX/NhI;->A00:I

    iget-object v0, v5, LX/NhI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v44

    new-instance v1, LX/YqZ;

    move/from16 v0, v34

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    sget-object v42, LX/Ohe;->A00:LX/Ohe;

    new-instance v68, LX/PQA;

    move-object/from16 v71, v38

    move-object/from16 v73, v6

    move-object/from16 v75, v7

    move/from16 v77, v22

    move/from16 v78, v8

    move/from16 v79, v4

    invoke-direct/range {v68 .. v89}, LX/PQA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VmK;LX/1Yw;LX/NWP;Lkotlin/jvm/functions/Function0;LX/2yF;FFIIJJJJJ)V

    move-object/from16 v41, v2

    move-object/from16 v43, v27

    move-object/from16 v45, v1

    move-object/from16 v46, v68

    invoke-static/range {v41 .. v46}, LX/OhS;->A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-wide/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move/from16 v5, v37

    move-object/from16 v1, v36

    move/from16 v0, v33

    invoke-static {v12, v1, v7, v5, v0}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v43

    iget-object v1, v2, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v34, v0

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v29

    move-object/from16 v39, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v20

    move-object/from16 v44, v1

    move-object/from16 v45, v18

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v54

    move-object/from16 v53, v54

    move-object/from16 v54, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v62, v27

    move-object/from16 v63, v27

    move/from16 v64, v26

    move/from16 v65, v26

    move/from16 v66, v26

    move/from16 v67, v26

    move/from16 v68, v4

    invoke-direct/range {v34 .. v68}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    sget-object v42, LX/NWP;->A03:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x19

    new-instance v8, LX/SkC;

    invoke-direct {v8, v6, v0}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v7, LX/SkC;

    invoke-direct {v7, v6, v0}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/SkC;

    invoke-direct {v1, v6, v0}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/NTM;

    invoke-direct {v0, v8, v7, v1}, LX/NTM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v41, v1

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v9

    move/from16 v51, v4

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v5, LX/NhK;

    if-eqz v0, :cond_7

    const/16 v1, 0x1c

    new-instance v0, LX/SkC;

    invoke-direct {v0, v6, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NT2;

    move-object/from16 v2, v28

    invoke-direct {v1, v2, v0}, LX/NT2;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    instance-of v0, v5, LX/NhJ;

    if-eqz v0, :cond_c

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v2, v27

    invoke-static {v9, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    invoke-static {v0, v9, v10}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v40

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v0, 0xbb

    invoke-static {v11, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v61

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v35, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v37, v0

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v36, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v34, v0

    sget-object v58, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/OhS;

    invoke-direct {v2, v8}, LX/OhS;-><init>(LX/1Wa;)V

    check-cast v5, LX/NhJ;

    iget v12, v5, LX/NhJ;->A01:I

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v9, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v6, LX/NWP;->A01:LX/PTU;

    iget-object v0, v2, LX/OhS;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v7, v0, v1}, LX/PUq;->EVi(Landroid/content/Context;LX/PTU;)Z

    move-result v10

    new-instance v9, LX/KEi;

    move/from16 v0, v33

    invoke-direct {v9, v0, v7, v2, v6}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KEi;

    invoke-direct {v1, v13, v7, v2, v6}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NOP;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/NOP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/NOP;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v0, LX/NOP;->A03:Z

    iput v12, v0, LX/NOP;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v41, v7

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v11

    move/from16 v51, v4

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "upsell_component"

    move/from16 v0, v26

    invoke-static {v7, v2, v1, v4, v0}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    iget-boolean v0, v14, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0J:Z

    if-eqz v0, :cond_8

    sget-object v13, LX/Nry;->A2e:LX/Nry;

    sget-object v12, LX/Nrv;->A1n:LX/Nrv;

    sget-object v11, LX/Nry;->A0M:LX/Nry;

    const v10, 0x7f143189

    const v9, 0x7f143380

    const v7, 0x7f143420

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NS1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/NS1;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/NS1;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/NS1;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/NS1;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/NS1;->A0A:Z

    iput-object v13, v1, LX/NS1;->A04:LX/Nry;

    iput-object v12, v1, LX/NS1;->A05:LX/Nrv;

    iput-object v11, v1, LX/NS1;->A03:LX/Nry;

    iput v10, v1, LX/NS1;->A00:I

    iput v9, v1, LX/NS1;->A01:I

    iput v7, v1, LX/NS1;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "flow_header"

    move/from16 v0, v26

    invoke-static {v1, v2, v7, v4, v0}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_8
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iget v9, v5, LX/NhJ;->A00:I

    iget-object v0, v5, LX/NhJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v12

    const/16 v0, 0x26

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    sget-object v10, LX/Ohf;->A00:LX/Ohf;

    new-instance v62, LX/PQA;

    move-object/from16 v63, v70

    move-object/from16 v64, v69

    move-object/from16 v65, v38

    move-object/from16 v66, v72

    move-object/from16 v67, v6

    move-object/from16 v68, v74

    move-object/from16 v69, v7

    move/from16 v70, v22

    move/from16 v71, v76

    move/from16 v72, v9

    move/from16 v73, v26

    move-wide/from16 v74, v80

    move-wide/from16 v76, v82

    move-wide/from16 v78, v84

    move-wide/from16 v80, v86

    move-wide/from16 v82, v88

    invoke-direct/range {v62 .. v83}, LX/PQA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VmK;LX/1Yw;LX/NWP;Lkotlin/jvm/functions/Function0;LX/2yF;FFIIJJJJJ)V

    move-object v9, v2

    move-object/from16 v11, v27

    move-object v13, v1

    move-object/from16 v14, v62

    invoke-static/range {v9 .. v14}, LX/OhS;->A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v5, v36

    move/from16 v1, v37

    move/from16 v0, v34

    invoke-static {v8, v5, v7, v1, v0}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v43

    iget-object v1, v2, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v29

    move-object/from16 v39, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v20

    move-object/from16 v44, v1

    move-object/from16 v45, v18

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v54

    move-object/from16 v53, v54

    move-object/from16 v54, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move/from16 v64, v26

    move/from16 v65, v26

    move/from16 v66, v26

    move/from16 v67, v26

    move/from16 v68, v4

    invoke-direct/range {v34 .. v68}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    iget-object v0, v5, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v11, v12}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    invoke-static {v5, v14, v1, v15, v13}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v45

    iget-object v7, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v36, v1

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v46, v7

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move-object/from16 v55, v54

    move-object/from16 v56, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    move-object/from16 v61, v27

    move-object/from16 v62, v27

    move-object/from16 v63, v27

    move-object/from16 v64, v27

    move-object/from16 v65, v27

    move/from16 v66, v26

    move/from16 v67, v26

    move/from16 v68, v26

    move/from16 v69, v26

    move/from16 v70, v4

    invoke-direct/range {v36 .. v70}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v86, LX/2Ky;

    move-object/from16 v88, v27

    move-object/from16 v89, v27

    move-object/from16 v90, v27

    move-object/from16 v91, v27

    move-object/from16 v92, v27

    move-object/from16 v93, v27

    move-object/from16 v94, v27

    move-object/from16 v95, v10

    move/from16 v96, v4

    invoke-direct/range {v86 .. v96}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/high16 v45, -0x40800000    # -1.0f

    move-object/from16 v39, v86

    move-object/from16 v40, v79

    move-object/from16 v42, v27

    move/from16 v46, v4

    move/from16 v47, v26

    invoke-static/range {v39 .. v47}, LX/6jQ;->A01(LX/1HM;LX/6jQ;LX/7ZT;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;FZZ)V

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x4

    if-lt v2, v1, :cond_1

    invoke-static {v0, v11, v12}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-static {v5, v14, v0, v15, v13}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v78

    new-instance v0, LX/6jW;

    move-object/from16 v69, v0

    move-object/from16 v70, v37

    move-object/from16 v72, v27

    move-object/from16 v73, v27

    move-object/from16 v74, v27

    move-object/from16 v76, v27

    move-object/from16 v77, v27

    move-object/from16 v80, v27

    move-object/from16 v81, v27

    move-object/from16 v82, v27

    move-object/from16 v83, v27

    move-object/from16 v84, v27

    move-object/from16 v85, v27

    move-object/from16 v86, v27

    move-object/from16 v87, v54

    move-object/from16 v88, v54

    move-object/from16 v90, v57

    move-object/from16 v93, v60

    move-object/from16 v95, v27

    move-object/from16 v96, v27

    move-object/from16 v97, v27

    move-object/from16 v98, v27

    move/from16 v99, v26

    move/from16 v100, v26

    move/from16 v101, v26

    move/from16 v102, v26

    move/from16 v103, v4

    invoke-direct/range {v69 .. v103}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v21, :cond_a

    move-object/from16 v0, v19

    iget-object v0, v0, LX/OTm;->A01:Ljava/lang/String;

    move-object/from16 v2, v28

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v2, LX/Nry;->A1u:LX/Nry;

    move-object/from16 v1, v27

    invoke-static {v3, v5, v2, v1}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v29

    const-string v32, ""

    const/4 v2, 0x4

    new-instance v1, LX/PNp;

    invoke-direct {v1, v6, v2}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v42

    sget-object v31, LX/Nrt;->A08:LX/Nrt;

    new-instance v2, LX/NVx;

    move-object/from16 v28, v2

    move-object/from16 v30, v25

    move-object/from16 v33, v0

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v1

    move/from16 v41, v4

    move/from16 v44, v26

    move/from16 v45, v4

    move/from16 v46, v26

    invoke-direct/range {v28 .. v46}, LX/NVx;-><init>(LX/1Yw;LX/UWs;LX/Nrt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v103, LX/2Ky;

    move-object/from16 v105, v27

    move-object/from16 v106, v27

    move-object/from16 v107, v27

    move-object/from16 v110, v27

    move-object/from16 v111, v27

    move-object/from16 v112, v24

    move/from16 v113, v4

    invoke-direct/range {v103 .. v113}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v103

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
