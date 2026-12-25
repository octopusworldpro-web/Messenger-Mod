.class public final LX/TYg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Eb;

.field public A03:LX/2Kv;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A06:LX/UOf;

.field public A07:LX/VdU;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# direct methods
.method private final A06(LX/VlT;J)LX/2Ky;
    .locals 14

    const v3, 0x7f1a000c

    invoke-static {p1, v3}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v8

    iget-object v0, p0, LX/TYg;->A06:LX/UOf;

    move-wide/from16 v5, p2

    long-to-float v4, v5

    iget v7, v0, LX/UOf;->A04:F

    mul-float/2addr v4, v7

    sub-float/2addr v4, v8

    iget-object v0, v0, LX/UOf;->A05:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    div-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-long v0, v2

    sub-long v0, v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, v7

    cmpg-float v0, v0, v8

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v2

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    float-to-int v0, v4

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0A(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1455b3

    invoke-static {v1, p1, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p1, v3}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/TYg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v9

    :goto_0
    invoke-static {p1, v3}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v8

    const/4 v13, 0x0

    new-instance v6, LX/2vQ;

    move v10, v13

    move v11, v13

    invoke-direct/range {v6 .. v11}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v9

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v12

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/TYg;->A00:J

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1a0015

    invoke-static {v12, v3, v5}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    iget-object v2, v4, LX/TYg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v5}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v6, v0

    const/high16 v20, 0x40000000    # 2.0f

    div-float v6, v6, v20

    iget-object v0, v4, LX/TYg;->A02:LX/2Eb;

    move-object/from16 v66, v0

    const/4 v11, 0x0

    invoke-static {v0, v11, v2, v6}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14416f

    invoke-static {v1, v3, v7, v0}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    sget-object v19, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, LX/TYg;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/Sfx;->A1T()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/TYg;->A03:LX/2Kv;

    :goto_0
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v65, v0

    invoke-static {v0, v7, v13}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v7

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {v7, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v7, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v7, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2sK;->A04:LX/2sK;

    iget v0, v0, LX/2sK;->asInt:I

    invoke-virtual {v7, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v7, v13}, LX/3G4;->A25(Z)V

    invoke-static {v7, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move/from16 v32, v13

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1a0066

    invoke-static {v12, v3, v7}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1455b7

    invoke-static {v1, v3, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x15

    new-instance v0, LX/VUN;

    invoke-direct {v0, v4, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v65 .. v65}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v8

    const v0, 0x7f1a0157

    invoke-virtual {v8, v0}, LX/Bs8;->A2C(I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-virtual {v8, v1}, LX/Bs8;->A2B(I)V

    invoke-virtual {v8}, LX/Bs8;->A28()V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    invoke-static {v12, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v7}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const v10, 0x7f1a010c

    invoke-static {v1, v3, v10}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v65 .. v65}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/Bs8;->A2C(I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v7, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v7}, LX/Bs8;->A28()V

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-object v9, v4, LX/TYg;->A06:LX/UOf;

    iget-object v0, v9, LX/UOf;->A05:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Zk;->A0A(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget v0, v9, LX/UOf;->A02:F

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ah;->A03:LX/2ah;

    invoke-static {v1, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move/from16 v44, v13

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-static {v7, v0, v1}, LX/Sfy;->A1M(LX/Bs8;LX/1HM;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v1

    move/from16 v54, v13

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v0, v6}, LX/Sfy;->A1M(LX/Bs8;LX/1HM;Ljava/util/AbstractCollection;)V

    iget-object v7, v4, LX/TYg;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v0, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v4, v3, v0, v1}, LX/TYg;->A06(LX/VlT;J)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v4, v3, v0, v1}, LX/TYg;->A06(LX/VlT;J)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v4, v3, v0, v1}, LX/TYg;->A06(LX/VlT;J)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v28

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v6

    move/from16 v64, v13

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v3, v5}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    invoke-static {v3, v5}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v20

    move-object/from16 v0, v66

    invoke-static {v0, v11, v2, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v65 .. v65}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v6

    iget-object v0, v4, LX/TYg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v1, v4, LX/TYg;->A09:Z

    if-eqz v1, :cond_4

    sget-object v0, LX/1qG;->A2D:LX/1qG;

    :goto_1
    invoke-virtual {v6, v0}, LX/4fL;->A2B(LX/1qG;)V

    const v0, 0x7f144172

    if-eqz v1, :cond_3

    const v0, 0x7f144168

    :cond_3
    invoke-static {v6, v3, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-static {v6}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v6}, LX/4fL;->A28()V

    invoke-virtual {v6, v2}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x14

    new-instance v1, LX/VUN;

    invoke-direct {v1, v4, v0}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-static {v6, v5}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v31, v5

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2LR;

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v38, v27

    move-object/from16 v39, v28

    move-object/from16 v42, v15

    move/from16 v43, v13

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_4
    sget-object v0, LX/1qG;->A2e:LX/1qG;

    goto :goto_1

    :cond_5
    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_0
.end method
