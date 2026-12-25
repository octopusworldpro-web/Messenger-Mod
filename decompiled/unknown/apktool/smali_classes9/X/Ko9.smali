.class public final LX/Ko9;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/W9t;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/L8e;

.field public A03:Lcom/facebook/user/model/UserKey;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/Ko9;->A08:LX/W9t;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 81

    const/16 v22, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x16b

    move-object/from16 v3, p0

    invoke-static {v3, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v1

    invoke-static {v2, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v4, v3, LX/Ko9;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, LX/1y3;->A25:LX/1y3;

    invoke-static {v8, v1, v2}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v6, v2, v1}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Ko9;->A08:LX/W9t;

    invoke-static {v1, v2}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x168

    invoke-static {v2, v4, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v5, LX/1pt;->A2J:LX/1pt;

    iget-object v4, v3, LX/Ko9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v2, "Close"

    new-instance v1, LX/Kmu;

    invoke-direct {v1, v5, v0, v4, v2}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v22

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v0, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v1, 0x68

    invoke-static {v0, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v3, LX/Ko9;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v8, v3, LX/Ko9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v3, LX/Ko9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v28, LX/2uG;->A00:LX/2uH;

    const/16 v1, 0x42

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {v1, v13, v14}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    sget-object v30, LX/2ra;->A09:LX/2ra;

    sget-object v32, LX/2uI;->A05:LX/2uI;

    new-instance v1, LX/3Kz;

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v30

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v44}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f1b00b3

    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    invoke-static {v10, v1, v2}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    const/16 v1, 0x48

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v2, v1}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v2, LX/Ko9;->A08:LX/W9t;

    invoke-static {v2, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v15, v0, v1, v12}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v1

    move/from16 v50, v22

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v6

    move/from16 v60, v22

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140f4b

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v26, LX/L4W;->A0H:LX/L4W;

    sget-object v24, LX/1y3;->A1o:LX/1y3;

    sget-object v0, LX/4PX;->A00:LX/4Pc;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v0, v1, v4, v2}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v1

    invoke-virtual {v1}, LX/KDN;->A0I()LX/KDN;

    move-result-object v25

    check-cast v25, LX/4PX;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v23, v1

    move-object/from16 v28, v18

    invoke-direct/range {v23 .. v29}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/Ko9;->A02:LX/L8e;

    instance-of v1, v5, LX/L0g;

    if-eqz v1, :cond_4

    const v4, 0x7f140cbc

    check-cast v5, LX/L0g;

    iget-object v1, v5, LX/L0g;->A01:Ljava/lang/String;

    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v8, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/L4W;->A06:LX/L4W;

    sget-object v15, LX/1y3;->A2J:LX/1y3;

    sget-object v26, LX/2a0;->A02:LX/2a0;

    const v31, 0xfbfff

    const-wide/16 v32, 0x0

    new-instance v23, LX/LmE;

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v29, v18

    move/from16 v30, v22

    move/from16 v34, v22

    move/from16 v35, v22

    invoke-direct/range {v23 .. v35}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v16

    check-cast v16, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v19, v23

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/Ko9;->A02:LX/L8e;

    instance-of v0, v2, LX/L0g;

    if-eqz v0, :cond_2

    const v0, 0x7f140dfe

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    :goto_2
    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/KQ1;->A00:LX/KQ0;

    sget-object v1, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v0, v1}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v25

    check-cast v25, LX/KQ1;

    const/16 v2, 0x169

    invoke-static {v3, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v31

    new-instance v2, Lcom/facebook/fds/FDSButton;

    move-object/from16 v23, v2

    move-object/from16 v28, v27

    move-object/from16 v30, v18

    move/from16 v32, v22

    move/from16 v33, v12

    invoke-direct/range {v23 .. v34}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/Ko9;->A02:LX/L8e;

    instance-of v2, v2, LX/L0h;

    if-eqz v2, :cond_1

    iget-object v3, v3, LX/Ko9;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    const v2, 0x7f140cbd

    invoke-static {v7, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x16a

    invoke-static {v3, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v2

    check-cast v2, LX/KQ1;

    sget-object v1, LX/L4b;->A02:LX/L4b;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/KPr;

    move v6, v12

    invoke-direct/range {v0 .. v6}, LX/KPr;-><init>(LX/L4b;LX/KQ1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2Ky;

    move-object/from16 v60, v1

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v45

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v9

    move/from16 v70, v22

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v70, LX/2Ky;

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v0

    move/from16 v80, v22

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v70

    :cond_2
    instance-of v0, v2, LX/L0h;

    if-eqz v0, :cond_3

    const v1, 0x7f140cb9

    check-cast v2, LX/L0h;

    iget-object v0, v2, LX/L0h;->A03:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_2

    :cond_3
    instance-of v0, v2, LX/L0f;

    if-eqz v0, :cond_6

    const v0, 0x7f140cbd

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v26, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4
    instance-of v1, v5, LX/L0h;

    if-eqz v1, :cond_5

    const v4, 0x7f140cba

    check-cast v5, LX/L0h;

    iget-object v2, v5, LX/L0h;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/L0h;->A03:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    instance-of v1, v5, LX/L0f;

    if-eqz v1, :cond_7

    const v4, 0x7f140cbe

    check-cast v5, LX/L0f;

    iget-object v1, v5, LX/L0f;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
