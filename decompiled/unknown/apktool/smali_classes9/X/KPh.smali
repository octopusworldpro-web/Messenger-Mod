.class public final LX/KPh;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/LXc;

.field public final A03:LX/L61;

.field public final A04:LX/LLb;

.field public final A05:LX/LXd;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/LXc;LX/L61;LX/LLb;LX/LXd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    const-string v0, "FDSSelectionCell"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-boolean p12, p0, LX/KPh;->A0C:Z

    iput p10, p0, LX/KPh;->A00:I

    iput p11, p0, LX/KPh;->A01:I

    iput-object p2, p0, LX/KPh;->A03:LX/L61;

    iput-object p5, p0, LX/KPh;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/KPh;->A05:LX/LXd;

    iput-object p3, p0, LX/KPh;->A04:LX/LLb;

    iput-object p9, p0, LX/KPh;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/KPh;->A02:LX/LXc;

    iput-object p6, p0, LX/KPh;->A08:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/KPh;->A0B:Z

    iput-object p7, p0, LX/KPh;->A07:Ljava/lang/Integer;

    iput-object p8, p0, LX/KPh;->A09:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 60

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    invoke-static {v3, v8, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x5e9ac503

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v9, v7, LX/KPh;->A03:LX/L61;

    iget-object v0, v9, LX/L61;->backgroundColor:LX/1y3;

    const/16 v34, 0x2

    const/4 v2, 0x0

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v8}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5e9ac504

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v13, v7, LX/KPh;->A0B:Z

    if-nez v13, :cond_0

    sget-object v0, LX/L4S;->A0E:LX/L4S;

    :goto_0
    invoke-static {v4, v0, v8}, LX/4PN;->A0A(LX/LHl;LX/L4S;LX/2KW;)LX/MrI;

    move-result-object v16

    goto :goto_1

    :cond_0
    iget-boolean v0, v7, LX/KPh;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/L4S;->A05:LX/L4S;

    goto :goto_0

    :cond_1
    sget-object v0, LX/L4S;->A0C:LX/L4S;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x5e9ac505

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v5, v34

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_3

    const/4 v5, 0x4

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v5, v16

    iget-object v5, v5, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v5, LX/1y3;

    goto :goto_2

    :cond_3
    sget-object v5, LX/1y3;->A08:LX/1y3;

    :goto_2
    invoke-static {v5, v4, v8}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v5, 0x5e9ac506

    invoke-virtual {v8, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v5, LX/L4S;->A0B:LX/L4S;

    invoke-static {v4, v5, v8}, LX/4PN;->A0A(LX/LHl;LX/L4S;LX/2KW;)LX/MrI;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v5, 0x5e9ac507

    invoke-virtual {v8, v5, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v5, v10, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v5, LX/1y3;

    invoke-static {v5, v4, v8}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const-string v5, "FDSSelectionCell"

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    iget-object v5, v7, LX/KPh;->A02:LX/LXc;

    move-object/from16 v33, v5

    if-eqz v5, :cond_a

    iget-object v11, v5, LX/LXc;->A00:LX/gdG;

    iget-object v5, v5, LX/LXc;->A01:LX/TuQ;

    sget-object v55, LX/L7x;->A05:LX/L7x;

    if-nez v13, :cond_9

    sget-object v57, LX/1y3;->A0m:LX/1y3;

    :goto_3
    new-instance v53, LX/KPt;

    move-object/from16 v54, v11

    move-object/from16 v56, v5

    move-object/from16 v58, v2

    move/from16 v59, v3

    invoke-direct/range {v53 .. v59}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    :goto_4
    iget-object v5, v7, LX/KPh;->A08:Ljava/lang/Integer;

    move-object/from16 v59, v5

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v11, "android.view.View"

    if-eq v12, v3, :cond_8

    move/from16 v5, v34

    if-eq v12, v5, :cond_7

    if-ne v12, v6, :cond_1d

    new-instance v5, LX/WMB;

    invoke-direct {v5, v1}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v6, v5, LX/WMB;->A03:Z

    iput-boolean v6, v5, LX/WMB;->A02:Z

    iput-boolean v13, v5, LX/WMB;->A03:Z

    iget-boolean v15, v7, LX/KPh;->A0C:Z

    iput-boolean v15, v5, LX/WMB;->A01:Z

    iput-boolean v3, v5, LX/WMB;->A02:Z

    :goto_5
    invoke-virtual {v5, v3}, LX/KPK;->A0Y(Z)V

    invoke-virtual {v5, v11}, LX/KPK;->A0V(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v32

    iget-object v5, v7, LX/KPh;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_6

    if-ne v5, v6, :cond_1c

    sget-object v49, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_6
    iget-object v5, v7, LX/KPh;->A05:LX/LXd;

    iget-object v10, v5, LX/LXd;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/LXd;->A00:Ljava/lang/Integer;

    invoke-static {v10, v2, v5, v3}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v42

    iget-object v5, v7, LX/KPh;->A04:LX/LLb;

    if-eqz v5, :cond_5

    const-string v5, "Body Text"

    new-instance v11, LX/Lde;

    invoke-direct {v11, v5, v2}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_7
    if-nez v13, :cond_4

    sget-object v37, LX/1y3;->A0p:LX/1y3;

    :goto_8
    sget-object v10, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v5, v31

    invoke-static {v10, v5, v2}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v10

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v5, v30

    invoke-virtual {v10, v5}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v40

    check-cast v40, LX/4PX;

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v44, LX/L3f;->A04:LX/L3f;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v28, LX/KPq;

    move-object/from16 v35, v28

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v41, v11

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v50, v29

    move/from16 v51, v3

    move/from16 v52, v6

    invoke-direct/range {v35 .. v52}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v4}, LX/LHl;->A00()LX/4PP;

    move-result-object v11

    sget-object v5, LX/L6k;->A0Q:LX/L6k;

    invoke-static {v11, v5}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v26

    sget-object v5, LX/L6k;->A0d:LX/L6k;

    invoke-static {v11, v5}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v24

    sget-object v5, LX/L6k;->A0O:LX/L6k;

    invoke-static {v11, v5}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v22

    sget-object v5, LX/L6k;->A0f:LX/L6k;

    invoke-virtual {v11, v5}, LX/4PP;->A04(LX/L6k;)F

    sget-object v5, LX/L6k;->A0K:LX/L6k;

    invoke-static {v11, v5}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v20

    const v5, 0x5e9ac508

    invoke-virtual {v8, v5, v3}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_4
    move-object/from16 v37, v2

    goto :goto_8

    :cond_5
    move-object v11, v2

    goto :goto_7

    :cond_6
    sget-object v49, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_7
    new-instance v5, LX/KOr;

    invoke-direct {v5, v1}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v6, v5, LX/KOr;->A03:Z

    iput-boolean v6, v5, LX/KOr;->A02:Z

    iput-boolean v6, v5, LX/KOr;->A04:Z

    iput-boolean v3, v5, LX/KOr;->A04:Z

    iput-boolean v13, v5, LX/KOr;->A03:Z

    iget-boolean v15, v7, LX/KPh;->A0C:Z

    iput-boolean v15, v5, LX/KOr;->A01:Z

    iput-boolean v3, v5, LX/KOr;->A02:Z

    goto/16 :goto_5

    :cond_8
    new-instance v5, LX/WMC;

    invoke-direct {v5, v1}, LX/KPK;-><init>(LX/1Wa;)V

    iput-boolean v6, v5, LX/WMC;->A03:Z

    iput-boolean v6, v5, LX/WMC;->A02:Z

    iput-boolean v13, v5, LX/WMC;->A03:Z

    iget-boolean v15, v7, LX/KPh;->A0C:Z

    iput-boolean v15, v5, LX/WMC;->A01:Z

    iput-boolean v3, v5, LX/WMC;->A02:Z

    goto/16 :goto_5

    :cond_9
    sget-object v57, LX/1y3;->A1l:LX/1y3;

    goto/16 :goto_3

    :cond_a
    const/16 v53, 0x0

    goto/16 :goto_4

    :goto_9
    :try_start_5
    sget-object v5, LX/L6j;->A0N:LX/L6j;

    invoke-static {v4, v5, v8}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    iget-object v4, v9, LX/L61;->cornerRadius:LX/4PL;

    invoke-virtual {v11, v4}, LX/4PP;->A08(LX/4PL;)I

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v12

    move/from16 v4, v17

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v4, v9, LX/L61;->backgroundCornerRadius:LX/4PL;

    invoke-virtual {v11, v4}, LX/4PP;->A08(LX/4PL;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v4, v1, LX/1Wa;->A0E:LX/1Wc;

    move/from16 v1, v34

    if-eq v0, v1, :cond_b

    if-eq v0, v6, :cond_b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    if-eq v0, v3, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x1

    :goto_a
    const/16 v17, 0x0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v16

    iget v0, v0, LX/MrI;->A00:F

    :goto_b
    invoke-virtual {v4, v0}, LX/1Wc;->A01(F)I

    move-result v1

    invoke-virtual {v12, v1, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v14, LX/L61;->A02:LX/L61;

    if-eq v9, v14, :cond_d

    sget-object v0, LX/L61;->A03:LX/L61;

    const/16 v16, 0x0

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    sget-object v10, LX/1Yw;->A02:LX/23J;

    move-wide/from16 v4, v24

    move-wide/from16 v0, v26

    invoke-static {v10, v4, v5, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v18

    move-object/from16 v0, v31

    invoke-static {v10, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/MaY;

    invoke-direct {v0, v8, v7, v1}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v16, :cond_14

    sget-object v24, LX/2LP;->A06:LX/2LP;

    sget-object v22, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-wide/from16 v0, v20

    invoke-static {v10, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static/range {v53 .. v53}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v45, v3

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v36, v10

    move-object/from16 v44, v4

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v32

    invoke-static {v0, v1, v5}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move/from16 v28, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v12

    move/from16 v56, v3

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v31

    invoke-static {v10, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v13, :cond_10

    move-object/from16 v5, v59

    move-object/from16 v1, v29

    if-ne v5, v1, :cond_f

    if-nez v15, :cond_13

    :cond_f
    iget-object v1, v7, LX/KPh;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    new-instance v1, LX/fFR;

    invoke-direct {v1, v7, v6}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/LoD;

    invoke-direct {v5, v2, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_d
    sget-object v1, LX/4PL;->A0c:LX/4PL;

    invoke-virtual {v11, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v1

    invoke-static {v1}, LX/M5X;->A00(I)LX/M5X;

    move-result-object v13

    sget-object v1, LX/L40;->A04:LX/L40;

    new-instance v9, LX/LlF;

    invoke-direct {v9, v1}, LX/LlF;-><init>(LX/L40;)V

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_12

    move/from16 v1, v34

    if-eq v7, v1, :cond_11

    if-ne v7, v6, :cond_1b

    const-string v16, "android.widget.CompoundButton"

    :goto_e
    sget-object v17, LX/fay;->A00:LX/fay;

    move-object v11, v9

    move-object v12, v5

    move-object v14, v0

    move-object v15, v8

    invoke-static/range {v11 .. v17}, LX/LiP;->A01(LX/LlF;LX/LoD;LX/McA;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;)LX/1HM;

    move-result-object v0

    :cond_10
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_11
    const-string v16, "android.widget.Switch"

    goto :goto_e

    :cond_12
    const-string v16, "android.widget.RadioButton"

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    goto :goto_d

    :cond_14
    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v33, :cond_17

    if-eq v9, v14, :cond_16

    sget-object v0, LX/L61;->A03:LX/L61;

    if-eq v9, v0, :cond_16

    iget-object v0, v7, LX/KPh;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_15

    if-eq v0, v6, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    move-object/from16 v41, v30

    goto :goto_f

    :cond_16
    sget-object v41, LX/2LQ;->A07:LX/2LQ;

    :goto_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    invoke-static/range {v53 .. v53}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v45

    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move/from16 v46, v3

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v0, v31

    invoke-static {v10, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v28 .. v28}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eq v9, v14, :cond_18

    sget-object v0, LX/L61;->A03:LX/L61;

    if-eq v9, v0, :cond_18

    iget-object v0, v7, LX/KPh;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_19

    if-eq v0, v6, :cond_18

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v30, LX/2LQ;->A07:LX/2LQ;

    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    invoke-static/range {v32 .. v32}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v45

    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v30

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move/from16 v46, v3

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v36, v10

    move-object/from16 v41, v2

    move-object/from16 v45, v4

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v5

    move/from16 v58, v3

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
