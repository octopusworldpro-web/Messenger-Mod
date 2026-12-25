.class public final LX/CQl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:[I

.field public static final A0D:[I

.field public static final A0E:[I


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1We;

.field public A03:LX/D4L;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "#ECF5FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#F7F2FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#FFF0FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/CQl;->A0E:[I

    invoke-static {}, LX/Bai;->A1A()[I

    move-result-object v0

    sput-object v0, LX/CQl;->A0D:[I

    const-string v0, "#02165E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#350152"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#410036"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/CQl;->A0C:[I

    return-void
.end method

.method public static final A06(IIIZ)[I
    .locals 8

    if-eqz p3, :cond_2

    sget-object v7, LX/CQl;->A0C:[I

    :goto_0
    const/4 v0, 0x3

    if-lt p2, v0, :cond_4

    if-ltz p0, :cond_4

    if-ltz p1, :cond_4

    int-to-double v5, p2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v0

    int-to-double v0, p0

    div-double/2addr v0, v5

    double-to-int v4, v0

    const/4 v3, 0x2

    if-le v4, v3, :cond_0

    const/4 v4, 0x2

    :cond_0
    int-to-double v0, p1

    div-double/2addr v0, v5

    double-to-int v2, v0

    if-le v2, v3, :cond_1

    const/4 v2, 0x2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-gt v4, v2, :cond_3

    :goto_1
    aget v0, v7, v4

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v7, LX/CQl;->A0E:[I

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0

    :cond_4
    return-object v7
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/CQl;->A07:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/CQl;->A0A:Z

    if-nez v0, :cond_0

    iget-object v9, v5, LX/CQl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CQl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v8, v5, LX/CQl;->A00:LX/5Uv;

    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v0, ","

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remix_creation_screen_suggestion_pills_shown"

    invoke-static {v4, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v4, v8}, LX/2Sn;->A0H(LX/5Uv;)V

    const-string v0, "suggestion_texts"

    invoke-static {v4, v0, v7}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v26

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {v4}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v8

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v21, 0x0

    move-object/from16 v0, v21

    invoke-static {v6, v0, v4, v3, v2}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v22

    const/4 v9, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    iget-object v10, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/04Z;->A0U:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/04Z;->A0r:Z

    move/from16 v23, v0

    sget-object v44, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    new-instance v20, LX/2MW;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/2MW;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24

    iput v0, v4, LX/2MW;->element:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v1, v0, LX/219;->A00:I

    iget-object v6, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    const/4 v0, 0x2

    new-instance v2, LX/Sgo;

    invoke-direct {v2, v5, v6, v1, v0}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v33, ""

    const/16 v0, 0x14d

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    new-instance v0, LX/DKG;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v6

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move/from16 v38, v12

    invoke-direct/range {v27 .. v38}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DKG;

    iget v2, v4, LX/2MW;->element:I

    iget-object v1, v0, LX/DKG;->A07:Ljava/lang/String;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x96

    if-le v1, v0, :cond_3

    const/16 v1, 0x96

    :cond_3
    add-int/2addr v2, v1

    iput v2, v4, LX/2MW;->element:I

    goto :goto_1

    :cond_4
    const/16 v6, 0x24

    move-object/from16 v0, v19

    iput v6, v0, LX/2MW;->element:I

    move-object/from16 v0, v20

    iget v2, v0, LX/2MW;->element:I

    iget v1, v4, LX/2MW;->element:I

    iget-boolean v0, v5, LX/CQl;->A0B:Z

    invoke-static {v2, v6, v1, v0}, LX/CQl;->A06(IIIZ)[I

    move-result-object v9

    move-object/from16 v0, v19

    iget v1, v0, LX/2MW;->element:I

    move-object/from16 v0, v20

    iput v1, v0, LX/2MW;->element:I

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v15

    iget-boolean v8, v5, LX/CQl;->A0A:Z

    if-nez v8, :cond_5

    iget-object v2, v5, LX/CQl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CQl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v11, v5, LX/CQl;->A00:LX/5Uv;

    invoke-static {v2}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v6

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "remix_creation_screen_randomize_button_shown"

    invoke-static {v6, v2, v0, v1}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v6, v11}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v6}, LX/0bp;->Eg3()V

    :cond_5
    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v11, v9

    const/4 v2, 0x1

    if-ne v11, v2, :cond_8

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v11

    aget v9, v9, v12

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_2
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v7, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v11, v9, v0, v6, v2}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    sget-object v0, LX/1pt;->A2Z:LX/1pt;

    iget-object v1, v5, LX/CQl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v8, :cond_7

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjO()I

    move-result v1

    :goto_3
    invoke-virtual {v15, v0, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v5, LX/CQl;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x8

    new-instance v0, LX/MaQ;

    invoke-direct {v0, v5, v1}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v9, v0, v6, v2}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v6

    move/from16 v37, v12

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/6jP;->A00(LX/1HM;)V

    iget-boolean v0, v5, LX/CQl;->A0A:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x16

    new-instance v1, LX/ShM;

    invoke-direct {v1, v0}, LX/ShM;-><init>(I)V

    new-instance v0, LX/VVm;

    invoke-direct {v0, v5, v2}, LX/VVm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :goto_4
    move-wide/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    move-object/from16 v4, v25

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v10, v4, v5, v1, v0}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v29

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v20, LX/6jW;

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v12

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v20

    :cond_6
    const/16 v0, 0xbc

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    const/16 v28, 0x2

    new-instance v0, LX/VWC;

    move-object/from16 v27, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    goto/16 :goto_3

    :cond_8
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v11, LX/9fT;

    invoke-direct {v11, v13, v9}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto/16 :goto_2
.end method
