.class public final LX/NV3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/NoL;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/service/model/CreatorAttribution;LX/NoL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NV3;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/NV3;->A00:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    iput-boolean p6, p0, LX/NV3;->A07:Z

    iput-boolean p7, p0, LX/NV3;->A04:Z

    iput-boolean p8, p0, LX/NV3;->A05:Z

    iput-object p4, p0, LX/NV3;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/NV3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/NV3;->A06:LX/NoL;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    const-class v10, LX/PTU;

    invoke-virtual {v0, v10}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const v0, -0x4340e3d8

    invoke-virtual {v4, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v14, [Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/Sje;

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v0, v2}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x4340e3d7

    invoke-virtual {v4, v1, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v1, 0x26

    invoke-static {v4, v2, v1}, LX/MnV;->A00(LX/2KW;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v0, LX/NV3;->A00:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    if-eqz v8, :cond_e

    iget-object v6, v8, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A01:Ljava/lang/String;

    :goto_0
    iget-boolean v5, v0, LX/NV3;->A05:Z

    if-eqz v5, :cond_d

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v15

    :goto_1
    sget-object v65, LX/2LP;->A03:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v7, v0, LX/NV3;->A07:Z

    if-eqz v7, :cond_0

    if-nez v5, :cond_0

    iget-boolean v1, v0, LX/NV3;->A04:Z

    if-nez v1, :cond_0

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v2, LX/NSj;

    invoke-direct {v2, v1}, LX/NSj;-><init>(LX/1Yw;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    if-eqz v7, :cond_c

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    :goto_2
    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v13, v12, v7, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v5, :cond_1

    iget-boolean v1, v0, LX/NV3;->A04:Z

    if-nez v1, :cond_1

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/NSj;

    invoke-direct {v1, v2}, LX/NSj;-><init>(LX/1Yw;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v36, 0x2

    iget-object v10, v0, LX/NV3;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v5, :cond_a

    sget-object v27, LX/Nrv;->A1c:LX/Nrv;

    :goto_3
    sget-object v26, LX/Nry;->A2Y:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v28

    invoke-static {v3, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Noj;->A0E:LX/Noj;

    invoke-static {v4, v1}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v1

    invoke-static {v2, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v22

    sget-object v23, LX/1T4;->A07:LX/1T4;

    sget-object v25, LX/1T5;->A03:LX/1T5;

    new-instance v1, LX/NW8;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_8

    sget-object v27, LX/Nrv;->A0b:LX/Nrv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v9, v1, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    :goto_4
    invoke-static/range {v36 .. v36}, LX/2LC;->A0f(I)J

    move-result-wide v10

    invoke-static {v3, v10, v11}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v15, v0, LX/NV3;->A01:Ljava/lang/String;

    sget-object v26, LX/Nry;->A2Y:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v28

    sget-object v23, LX/1T4;->A07:LX/1T4;

    sget-object v25, LX/1T5;->A03:LX/1T5;

    new-instance v1, LX/NW8;

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v2

    move/from16 v53, v14

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/NV3;->A04:Z

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f143227

    invoke-static {v4, v6, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v27, LX/Nrv;->A0v:LX/Nrv;

    sget-object v26, LX/Nry;->A2t:LX/Nry;

    invoke-static {v10, v11}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v28

    const/16 v1, 0x8c

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    const/4 v2, 0x1

    new-instance v1, LX/NW8;

    move-object/from16 v19, v1

    move/from16 v36, v2

    move/from16 v42, v14

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_3

    iget-boolean v1, v8, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A03:Z

    if-ne v1, v2, :cond_3

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v1, v18

    invoke-static {v1, v2, v8, v6}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_3
    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v52, v6

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/2Ky;

    move-object/from16 v59, v2

    move-object/from16 v60, v3

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v7

    move/from16 v69, v14

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_7

    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    iget-object v2, v0, LX/NV3;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f1433cd

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v49, LX/2LP;->A02:LX/2LP;

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v14}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    sget-object v0, LX/Nry;->A3w:LX/Nry;

    invoke-static {v3, v4, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v27, LX/Nrv;->A09:LX/Nrv;

    sget-object v26, LX/Nry;->A2f:LX/Nry;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v19, v1

    move-object/from16 v22, v9

    move-object/from16 v29, v2

    move/from16 v36, v14

    move/from16 v42, v14

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v52, v0

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/2LR;

    move-object/from16 v53, v1

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v63, v16

    move/from16 v64, v14

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/2Ky;

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v0

    move/from16 v79, v14

    move-object/from16 v75, v65

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v69

    :cond_8
    iget-boolean v1, v0, LX/NV3;->A04:Z

    if-eqz v1, :cond_9

    sget-object v27, LX/Nrv;->A04:LX/Nrv;

    :goto_5
    const/16 v1, 0xa0

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    goto/16 :goto_4

    :cond_9
    sget-object v27, LX/Nrv;->A1g:LX/Nrv;

    goto :goto_5

    :cond_a
    iget-boolean v1, v0, LX/NV3;->A04:Z

    if-eqz v1, :cond_b

    sget-object v27, LX/Nrv;->A02:LX/Nrv;

    goto/16 :goto_3

    :cond_b
    sget-object v27, LX/Nrv;->A1f:LX/Nrv;

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v15

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
