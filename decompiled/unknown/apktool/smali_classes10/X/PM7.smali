.class public final LX/PM7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p5, p0, LX/PM7;->$t:I

    iput-object p2, p0, LX/PM7;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/PM7;->A05:Z

    iput-boolean p7, p0, LX/PM7;->A04:Z

    iput-object p3, p0, LX/PM7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PM7;->A02:Ljava/lang/Object;

    iput p4, p0, LX/PM7;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 85

    move-object/from16 v1, p0

    iget v0, v1, LX/PM7;->$t:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v62

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-boolean v0, v1, LX/PM7;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/PM7;->A03:Ljava/lang/Object;

    check-cast v0, LX/NXn;

    iget-object v2, v0, LX/NXn;->A01:LX/OUL;

    iget-boolean v0, v2, LX/OUL;->A02:Z

    if-nez v0, :cond_14

    iget-boolean v0, v2, LX/OUL;->A03:Z

    if-eqz v0, :cond_14

    :cond_0
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    :goto_0
    iget-boolean v0, v1, LX/PM7;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/PM7;->A03:Ljava/lang/Object;

    check-cast v0, LX/NXn;

    iget-object v2, v0, LX/NXn;->A01:LX/OUL;

    iget-boolean v0, v2, LX/OUL;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/OUL;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    :cond_2
    iget-object v2, v1, LX/PM7;->A02:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    sget-object v0, LX/Nrx;->A27:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v6

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v6, v5, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v61

    iget-object v6, v1, LX/PM7;->A03:Ljava/lang/Object;

    check-cast v6, LX/NXn;

    iget v5, v1, LX/PM7;->A00:I

    iget-object v1, v1, LX/PM7;->A01:Ljava/lang/Object;

    check-cast v1, LX/OMc;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v76

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v6, LX/NXn;->A01:LX/OUL;

    iget-boolean v7, v0, LX/OUL;->A06:Z

    if-eqz v7, :cond_13

    const v9, 0x7f1433b7

    add-int/lit8 v7, v5, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v1, LX/OMc;->A06:Ljava/lang/String;

    invoke-static {v2, v8, v7, v9}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-boolean v12, v0, LX/OUL;->A02:Z

    if-nez v12, :cond_12

    iget-boolean v8, v0, LX/OUL;->A03:Z

    if-eqz v8, :cond_12

    sget-object v26, LX/Nrv;->A1Y:LX/Nrv;

    :goto_2
    sget-object v25, LX/Nry;->A2e:LX/Nry;

    const/16 v36, 0x0

    const/16 v17, 0x0

    const/16 v35, 0x1

    sget-object v22, LX/1T4;->A07:LX/1T4;

    sget-object v24, LX/1T5;->A03:LX/1T5;

    sget-object v27, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v7, v0, LX/OUL;->A08:Z

    if-eqz v7, :cond_11

    iget-object v9, v1, LX/OMc;->A03:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_10

    const/16 v44, 0x0

    const/4 v7, 0x3

    new-instance v13, LX/UjN;

    invoke-direct {v13, v5, v7, v2, v6}, LX/UjN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance v5, LX/MpY;

    invoke-direct {v5, v7}, LX/MpY;-><init>(I)V

    invoke-static {v5, v3}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v6, LX/NXn;->A04:Ljava/util/Map;

    invoke-static {v9, v5}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v43

    sget-object v46, LX/NoP;->A03:LX/NoP;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    iget-boolean v5, v0, LX/OUL;->A0B:Z

    if-eqz v5, :cond_3

    sget-object v5, LX/5Ua;->A1O:LX/5Ua;

    invoke-static {v3, v5, v4, v7, v8}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v44

    :cond_3
    const-string v49, "subtitleIcon"

    sget-object v40, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/NW2;

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v13

    move-object/from16 v42, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v9

    move-object/from16 v50, v4

    move/from16 v51, v36

    move/from16 v52, v35

    move/from16 v53, v36

    move/from16 v54, v35

    move/from16 v55, v36

    move/from16 v56, v36

    invoke-direct/range {v37 .. v56}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v63, v5

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v11

    move/from16 v74, v36

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/Nrx;->A28:LX/Nrx;

    invoke-static {v2, v5}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v5

    const/16 v9, 0x10

    float-to-double v7, v5

    invoke-static {v3, v7, v8}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v47

    new-instance v5, LX/2LR;

    move-object/from16 v37, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move/from16 v48, v36

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-boolean v5, v0, LX/OUL;->A0G:Z

    if-eqz v5, :cond_f

    iget-object v5, v1, LX/OMc;->A05:Ljava/lang/String;

    if-nez v5, :cond_4

    iget-object v7, v1, LX/OMc;->A07:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v7

    :cond_4
    :goto_5
    if-eqz v12, :cond_d

    sget-object v26, LX/Nrv;->A0w:LX/Nrv;

    :goto_6
    sget-object v8, LX/Nry;->A2r:LX/Nry;

    new-instance v7, LX/NW8;

    move-object/from16 v25, v8

    move-object/from16 v28, v5

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v0, LX/OUL;->A0A:Z

    if-eqz v5, :cond_5

    iget-object v5, v1, LX/OMc;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v7, " \u00b7 "

    invoke-static {v7, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    if-eqz v12, :cond_b

    sget-object v45, LX/Nrv;->A0w:LX/Nrv;

    :goto_7
    new-instance v5, LX/NW8;

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v22

    move-object/from16 v42, v4

    move-object/from16 v43, v24

    move-object/from16 v44, v8

    move-object/from16 v46, v27

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move/from16 v54, v36

    move/from16 v55, v36

    move/from16 v56, v36

    move/from16 v57, v36

    move/from16 v58, v36

    move/from16 v59, v36

    move/from16 v60, v36

    invoke-direct/range {v37 .. v60}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v5, LX/2LR;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move/from16 v29, v36

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v74, v5

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v15

    move/from16 v84, v36

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/NXn;->A06:LX/j4H;

    if-eqz v5, :cond_a

    iget-object v6, v1, LX/OMc;->A07:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    :goto_8
    iget-boolean v0, v0, LX/OUL;->A05:Z

    if-eqz v0, :cond_8

    if-nez v5, :cond_9

    sget-object v28, LX/5Ua;->A0y:LX/5Ua;

    const v0, 0x7f1433b4

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v0, LX/Nry;->A2c:LX/Nry;

    invoke-static {v2, v0, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v27

    const/16 v33, 0xc

    new-instance v0, LX/NWu;

    move-object/from16 v26, v0

    move-object/from16 v29, v4

    move/from16 v34, v35

    invoke-direct/range {v26 .. v35}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_9
    new-instance v2, LX/2LR;

    move-object/from16 v60, v2

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v14

    move/from16 v71, v36

    invoke-direct/range {v60 .. v71}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_7
    return-object v2

    :cond_8
    if-eqz v5, :cond_6

    :cond_9
    sget-object v28, LX/5Ua;->A20:LX/5Ua;

    const v0, 0x7f1433b5

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2, v8, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    const/16 v0, 0x37

    new-instance v2, LX/SsN;

    invoke-direct {v2, v5, v1, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v0, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v27

    const/16 v33, 0xc

    new-instance v0, LX/NWu;

    move-object/from16 v26, v0

    move-object/from16 v29, v4

    move-object/from16 v32, v2

    move/from16 v34, v35

    invoke-direct/range {v26 .. v35}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object v5, v4

    goto/16 :goto_8

    :cond_b
    iget-boolean v5, v0, LX/OUL;->A03:Z

    if-eqz v5, :cond_c

    sget-object v45, LX/Nrv;->A1X:LX/Nrv;

    goto/16 :goto_7

    :cond_c
    sget-object v45, LX/Nrv;->A0w:LX/Nrv;

    goto/16 :goto_7

    :cond_d
    iget-boolean v7, v0, LX/OUL;->A03:Z

    if-eqz v7, :cond_e

    sget-object v26, LX/Nrv;->A1X:LX/Nrv;

    goto/16 :goto_6

    :cond_e
    sget-object v26, LX/Nrv;->A0w:LX/Nrv;

    goto/16 :goto_6

    :cond_f
    iget-object v7, v1, LX/OMc;->A07:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v7

    goto/16 :goto_5

    :cond_10
    iget-boolean v5, v0, LX/OUL;->A0B:Z

    if-eqz v5, :cond_11

    sget-object v5, LX/Nry;->A2r:LX/Nry;

    invoke-static {v2, v5, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v5, LX/5Ua;->A1O:LX/5Ua;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    invoke-static {v3, v5, v9, v7, v8}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v5

    goto/16 :goto_3

    :cond_11
    const/16 v9, 0x10

    goto/16 :goto_4

    :cond_12
    sget-object v26, LX/Nrv;->A0f:LX/Nrv;

    goto/16 :goto_2

    :cond_13
    iget-object v7, v1, LX/OMc;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    move-wide v4, v7

    goto/16 :goto_0

    :cond_15
    iget-object v6, v1, LX/PM7;->A03:Ljava/lang/Object;

    check-cast v6, LX/NXj;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    iget-object v0, v6, LX/NXj;->A04:LX/9J1;

    iget-object v2, v0, LX/9J1;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/PM7;->A05:Z

    iget-boolean v9, v1, LX/PM7;->A04:Z

    iget-object v4, v1, LX/PM7;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/PM7;->A02:Ljava/lang/Object;

    iget v7, v1, LX/PM7;->A00:I

    const/4 v8, 0x3

    new-instance v3, LX/VOn;

    invoke-direct/range {v3 .. v9}, LX/VOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/VOn;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
