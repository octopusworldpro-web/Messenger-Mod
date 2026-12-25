.class public final LX/COF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/1HM;

.field public A03:LX/DF3;

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DF3;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/COF;->A02:LX/1HM;

    iput-object p3, p0, LX/COF;->A03:LX/DF3;

    iput-object p1, p0, LX/COF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/COF;->A04:Z

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/COF;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v11, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/COF;->A04:Z

    if-eqz v2, :cond_3

    sget-object v55, LX/2LP;->A03:LX/2LP;

    :goto_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v8, LX/COF;->A02:LX/1HM;

    if-eqz v1, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    sget-object v50, LX/2LP;->A04:LX/2LP;

    :goto_1
    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v4

    iget-object v5, v14, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    sget-object v2, LX/1y3;->A1P:LX/1y3;

    sget-object v1, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v1, v6, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0014

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v14}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v3

    invoke-static {v14}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v2

    const v1, 0x7f1a000d

    invoke-static {v14, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v4, v3, v2, v1}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const v1, 0x7f1a0009

    invoke-static {v14, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    invoke-static {v14}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v5

    invoke-static {v14}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v8, LX/COF;->A03:LX/DF3;

    instance-of v1, v6, LX/CWt;

    if-eqz v1, :cond_1

    move-object v1, v6

    check-cast v1, LX/CWt;

    iget-object v7, v1, LX/CWt;->A00:LX/1pt;

    :goto_2
    const/4 v1, -0x1

    goto :goto_3

    :cond_1
    iget-object v7, v6, LX/DF3;->A00:LX/1pt;

    goto :goto_2

    :cond_2
    sget-object v50, LX/2LP;->A03:LX/2LP;

    goto/16 :goto_1

    :cond_3
    sget-object v55, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v3, v8, LX/COF;->A01:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v5

    if-nez v7, :cond_4

    sget-object v4, LX/1pt;->A49:LX/1pt;

    :goto_4
    sget-object v3, LX/234;->A03:LX/234;

    invoke-virtual {v5, v4, v3, v1}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_5

    :cond_4
    move-object v4, v7

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Invalid icon name: "

    invoke-static {v3, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "InformTreatmentLabelComponentWrapper"

    invoke-static {v3, v5, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v8, LX/COF;->A01:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v5

    sget-object v4, LX/1pt;->A49:LX/1pt;

    sget-object v3, LX/234;->A03:LX/234;

    invoke-virtual {v5, v4, v3, v1}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_5
    const/16 v32, 0x1

    invoke-static {v3, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {v14}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    instance-of v3, v6, LX/CWt;

    if-eqz v3, :cond_5

    check-cast v6, LX/CWt;

    iget-object v4, v6, LX/CWt;->A02:Ljava/lang/String;

    :goto_6
    sget-object v3, LX/23I;->A05:LX/23I;

    invoke-static {v3, v14}, LX/Baf;->A02(LX/23I;LX/PTC;)J

    move-result-wide v20

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v12

    const v18, -0x777778

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v22

    const/16 v19, 0x2

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-wide/from16 v30, v22

    move/from16 v17, v1

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v32}, LX/9jK;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v32, v1

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v2

    move/from16 v43, v11

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v10

    move/from16 v54, v11

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v9

    move/from16 v59, v11

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_5
    iget-object v4, v6, LX/DF3;->A02:Ljava/lang/String;

    goto :goto_6
.end method
