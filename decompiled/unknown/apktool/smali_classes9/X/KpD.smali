.class public final LX/KpD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Mm0;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GamesDiscoveryAppGridItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KpD;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mm0;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KpD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KpD;->A02:LX/Mm0;

    iput p4, p0, LX/KpD;->A00:I

    iput-object p3, p0, LX/KpD;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/KpD;->A05:Z

    iput-boolean p6, p0, LX/KpD;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 81

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/KpD;->A02:LX/Mm0;

    const/4 v11, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/Mm0;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/Mm0;->CES()LX/Mlz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mlz;->CY9()LX/MmR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MmR;->BjJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v2, 0x5

    new-instance v1, LX/MaY;

    invoke-direct {v1, v7, v6, v2}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v1, v9}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    const/4 v2, 0x6

    new-instance v1, LX/MaY;

    invoke-direct {v1, v7, v6, v2}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    iget-object v3, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v2

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v10

    sget-object v1, LX/4PL;->A0A:LX/4PL;

    invoke-virtual {v10, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LX/9mI;->A02(F)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v2, v1, v9}, LX/9mI;->A06(LX/2LD;F)V

    invoke-static {v2, v8}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v11}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_1
    invoke-static {v8, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, LX/Mm0;->CES()LX/Mlz;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Mlz;->C9N()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v1, LX/4PL;->A0U:LX/4PL;

    invoke-virtual {v2, v1, v3}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v1

    int-to-float v10, v1

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v9

    invoke-static {v10}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v1

    iput-object v1, v9, LX/2jo;->A0M:LX/6gf;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v2

    new-instance v1, LX/6hV;

    invoke-direct {v1, v10, v2}, LX/6hV;-><init>(FI)V

    invoke-virtual {v9, v1}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v2, v9}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const v1, 0x7f1415a1

    invoke-static {v2, v7, v1}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-interface {v5}, LX/Mm0;->CES()LX/Mlz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Mlz;->Cyl()LX/MiS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/MiS;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v11, v1

    :cond_2
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v1, LX/KpD;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const v1, 0x3f2b30b0

    invoke-virtual {v2, v1}, LX/8UI;->A27(F)V

    invoke-static {v2, v8}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-boolean v2, v6, LX/KpD;->A05:Z

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    invoke-interface {v5}, LX/Mm0;->CES()LX/Mlz;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/Mlz;->CY9()LX/MmR;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/MmR;->Caa()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_4

    invoke-interface {v5}, LX/Mm0;->CES()LX/Mlz;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Mlz;->CY9()LX/MmR;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/MmR;->CRO()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lt v7, v2, :cond_6

    const/16 v1, 0x3e7

    if-ge v7, v1, :cond_6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v5, v3, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v5, v1}, LX/1Wc;->A01(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v5

    sget-object v1, LX/1pt;->A3u:LX/1pt;

    const/4 v11, -0x1

    invoke-virtual {v5, v1}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v45, LX/2LP;->A03:LX/2LP;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v9

    invoke-static {v2, v9, v10}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-static/range {v17 .. v26}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v1, LX/2LR;

    move-object/from16 v20, v18

    move-object/from16 v25, v18

    move/from16 v27, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v0, v1, v11}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v6, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v2

    sget-object v1, LX/23I;->A05:LX/23I;

    invoke-virtual {v2, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v2}, LX/2jE;->A2F()V

    invoke-virtual {v2}, LX/2jE;->A27()V

    invoke-virtual {v2, v14}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v5

    move/from16 v38, v4

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v38, v0

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v12

    move/from16 v49, v4

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v49, v0

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v13

    move/from16 v60, v4

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v60, v0

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v33

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v8

    move/from16 v70, v4

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v70, LX/2Ky;

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v15

    move/from16 v80, v4

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v70

    :cond_5
    invoke-static {v6}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "+"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    move-object/from16 v6, v18

    goto/16 :goto_0

    :cond_8
    return-object v11
.end method
