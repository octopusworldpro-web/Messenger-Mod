.class public final LX/QTE;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:I

.field public static final A06:I

.field public static final A07:I

.field public static final A08:I


# instance fields
.field public A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/R6I;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTE;->A07:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTE;->A05:I

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    sput v0, LX/QTE;->A06:I

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/QTE;->A08:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AccountAutoIdentificationOauthContinueAsComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 52

    move-object/from16 v1, p0

    iget-object v0, v1, LX/QTE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v33, v0

    iget-object v5, v1, LX/QTE;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v13, v1, LX/QTE;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/QTE;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5, v13, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/KtQ;

    invoke-direct {v0}, LX/KtQ;-><init>()V

    invoke-static/range {v33 .. v33}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v8

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v7, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v19, 0x1

    iget-object v0, v5, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/16 v19, 0x0

    const v0, 0x7f1b0081

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v10

    :catch_0
    :goto_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v3, v2, v9, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget v7, LX/QTE;->A05:I

    int-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v9, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v19, :cond_4

    if-eqz v10, :cond_4

    const v0, 0x7f2101c3

    invoke-static {v4, v0}, LX/QTS;->A08(LX/1Wa;I)LX/QOz;

    move-result-object v12

    iget-object v11, v12, LX/QOz;->A01:LX/QTS;

    move-object/from16 v0, v33

    iput-object v0, v11, LX/QTS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/QOz;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v14}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/2Zb;->A04:LX/2Zb;

    iget v1, v0, LX/2Zb;->resId:I

    iget-object v0, v12, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v11, LX/QTS;->A00:I

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v8, v10, v0}, LX/22r;->A0N(Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v1

    iget-object v0, v12, LX/QOz;->A01:LX/QTS;

    iput-object v1, v0, LX/QTS;->A02:LX/Sfj;

    iget-object v1, v12, LX/QOz;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x43010000    # 129.0f

    invoke-virtual {v12, v0}, LX/3G4;->A0m(F)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v12}, LX/QOz;->A27()LX/QTS;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    const/4 v0, 0x1

    invoke-static {v4, v14}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    invoke-virtual {v10, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v8, 0x7f1408ce

    if-eqz v19, :cond_1

    iget-object v1, v5, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    :cond_1
    invoke-static {v4, v1, v8}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v1, LX/23I;->A06:LX/23I;

    invoke-virtual {v10, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v10, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v10, v0}, LX/3G4;->A21(Z)V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    int-to-float v7, v7

    invoke-virtual {v10, v7}, LX/3G4;->A0m(F)V

    invoke-virtual {v10, v7}, LX/3G4;->A0n(F)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-static {v10, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v14}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v8

    invoke-virtual {v8, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f1408cc

    if-eqz v19, :cond_2

    const v1, 0x7f1408cd

    :cond_2
    invoke-static {v4, v13, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, LX/3G4;->A0m(F)V

    invoke-virtual {v8, v7}, LX/3G4;->A0n(F)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-static {v8, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v18

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move/from16 v31, v14

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v1, LX/QTE;->A07:I

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v29, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v19, :cond_3

    const v30, 0x7f1408c4

    iget-object v13, v5, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->firstName:Ljava/lang/String;

    :goto_2
    sget v5, LX/QTE;->A06:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    sget v5, LX/QTE;->A08:I

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v3, v7, v6, v5}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const-class v6, LX/QTE;

    const-string v5, "AccountAutoIdentificationOauthContinueAsComponent"

    const v7, -0x3e6aa27e

    invoke-virtual {v4, v6, v5, v7}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v7

    invoke-static {v7, v10, v0}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v26

    new-instance v7, LX/CPE;

    move-object/from16 v23, v7

    move-object/from16 v24, v33

    move-object/from16 v28, v13

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/0PC;->A0j:Ljava/lang/Integer;

    const v7, 0x7f1429c6

    invoke-static {v4, v7}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v7, v8, v9}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    const v3, 0x7975c42a

    invoke-virtual {v4, v6, v5, v3}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v3

    invoke-static {v3, v7, v0}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v26

    new-instance v3, LX/CPE;

    move-object/from16 v23, v3

    move-object/from16 v28, v2

    move/from16 v30, v14

    invoke-direct/range {v23 .. v31}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v31, v14

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v15

    move/from16 v41, v14

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v0

    move/from16 v51, v14

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_3
    const v30, 0x7f1408c5

    goto/16 :goto_2

    :cond_4
    const/4 v10, 0x1

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v6}, LX/R2c;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x81

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v12, LX/2Zb;->A04:LX/2Zb;

    iget v0, v12, LX/2Zb;->resId:I

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget v0, v12, LX/2Zb;->resId:I

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/2Lf;

    invoke-direct {v11, v8, v0, v1, v10}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto/16 :goto_1
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    iget v1, v2, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v6, 0x0

    if-eq v1, v0, :cond_7

    const v0, -0x3e6aa27e

    if-eq v1, v0, :cond_1

    const v0, 0x7975c42a

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTE;

    iget-object v0, v0, LX/QTE;->A02:LX/R6I;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v0, LX/R6I;->A00:LX/QTy;

    iget-object v0, v3, LX/QTy;->A03:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    iget-object v2, v3, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/PlK;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/Qlw;->A0w:LX/Qlw;

    invoke-virtual {v3}, LX/QTy;->A1z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Pxh;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    sget-object v0, LX/QkI;->A06:LX/QkI;

    invoke-virtual {v3, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-object v6

    :cond_1
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/QTE;

    iget-object v0, v0, LX/QTE;->A02:LX/R6I;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/R6I;->A00:LX/QTy;

    iget-object v0, v4, LX/QTy;->A03:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    iget-object v2, v4, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "_fbUserSession"

    if-nez v2, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/Qlw;->A0x:LX/Qlw;

    invoke-virtual {v4}, LX/QTy;->A1z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Pxh;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, v4, LX/QTy;->A06:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmP;

    iget-object v9, v4, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;

    iget-object v13, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueAutoIdentificationOauthContinueAs;->A08:Ljava/lang/String;

    if-eqz v13, :cond_5

    iget-object v10, v4, LX/QTy;->A09:LX/SaO;

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v11, LX/W4J;->A01:LX/W4J;

    iget-object v15, v11, LX/W4J;->clientId:Ljava/lang/String;

    invoke-virtual {v4}, LX/QTy;->A1z()Ljava/lang/String;

    move-result-object v16

    const-string v14, ""

    invoke-virtual/range {v7 .. v16}, LX/VmP;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/SaO;LX/W4J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RWb;

    move-result-object v1

    iget-object v0, v4, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0, v2, v3}, LX/RWb;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    return-object v6

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v6

    :cond_7
    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v6
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
