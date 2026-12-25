.class public final LX/L0U;
.super LX/Xd7;
.source ""


# static fields
.field public static final A02:LX/LyB;


# instance fields
.field public A00:LX/Yip;

.field public A01:LX/8P1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LyB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/L0U;->A02:LX/LyB;

    return-void
.end method


# virtual methods
.method public A07(LX/8P1;)V
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v15, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/KOO;

    invoke-direct {v0}, LX/3G0;-><init>()V

    iput-object v4, v0, LX/KJ4;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/KJ4;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/KOO;->A01:Landroid/content/Context;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v6, v0, LX/KOO;->A05:Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v1

    iput-object v1, v0, LX/KOO;->A02:Landroid/view/View$OnClickListener;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v40, p0

    move-object/from16 v1, v40

    iget-object v11, v1, LX/L0U;->A00:LX/Yip;

    const/16 v1, 0x30

    invoke-interface {v11, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x2e

    invoke-interface {v11, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v40

    iget-object v10, v1, LX/L0U;->A01:LX/8P1;

    iget-object v1, v10, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v1, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/16 v17, 0x28

    move/from16 v1, v17

    invoke-interface {v11, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v5

    const/16 v1, 0x2c

    invoke-static {v8, v11, v10, v1}, LX/LLh;->A00(LX/1Wa;LX/Yip;LX/8P1;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_1
    if-nez v5, :cond_17

    :cond_2
    :goto_0
    move-object/from16 v1, v40

    iget-object v5, v1, LX/L0U;->A00:LX/Yip;

    const/16 v1, 0x31

    invoke-interface {v5, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Yip;

    const/16 v1, 0x23

    invoke-static {v9, v15, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v1

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v4, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v7, LX/KOQ;

    invoke-direct {v7, v0, v2, v3, v3}, LX/LyK;-><init>(Landroid/view/Menu;Ljava/lang/CharSequence;II)V

    iput-object v1, v7, LX/KOQ;->A00:LX/Xd7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x29

    invoke-static {v5, v9, v15, v1}, LX/LLh;->A00(LX/1Wa;LX/Yip;LX/8P1;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, LX/LyK;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v5, v7, LX/LyK;->A03:Landroid/view/Menu;

    move-object v8, v5

    check-cast v8, LX/Mcw;

    invoke-interface {v8, v7}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    const/16 v1, 0x2d

    invoke-interface {v9, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iput-object v1, v7, LX/LyK;->A08:Ljava/lang/CharSequence;

    instance-of v6, v5, LX/Mcw;

    if-eqz v6, :cond_4

    invoke-interface {v8, v7}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_4
    const/16 v1, 0x24

    invoke-interface {v9, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/LyK;->A07:Ljava/lang/CharSequence;

    if-eqz v6, :cond_5

    invoke-interface {v8, v7}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_5
    const/4 v5, 0x1

    move/from16 v1, v17

    invoke-interface {v9, v1, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v5

    iget-boolean v1, v7, LX/LyK;->A0B:Z

    if-eq v1, v5, :cond_6

    iput-boolean v5, v7, LX/LyK;->A0B:Z

    if-eqz v6, :cond_6

    invoke-interface {v8, v7}, LX/Mcw;->FHY(Landroid/view/MenuItem;)V

    :cond_6
    sget-object v1, LX/L0U;->A02:LX/LyB;

    iput-object v1, v7, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    invoke-virtual {v0, v7}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    goto :goto_1

    :cond_7
    if-nez v5, :cond_17

    if-nez v11, :cond_16

    if-eqz v9, :cond_2

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/LEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LEE;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/LEE;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/LEE;->A02:Ljava/lang/String;

    :goto_2
    iget-object v5, v0, LX/KOO;->A01:Landroid/content/Context;

    move-object/from16 v39, v5

    new-instance v5, LX/1Wa;

    move-object/from16 v7, v39

    invoke-direct {v5, v7, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v7, v1, LX/LEE;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x2

    const/4 v8, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v10, v9, :cond_14

    if-eq v10, v8, :cond_12

    const/4 v9, 0x3

    const/4 v8, 0x4

    const-string v13, ""

    if-eq v10, v8, :cond_c

    if-eq v10, v9, :cond_c

    const/4 v8, 0x6

    if-ne v10, v8, :cond_1a

    iget-object v14, v1, LX/LEE;->A03:Ljava/lang/String;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v14, v11, v6, v3}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v27

    :goto_3
    iget-object v12, v1, LX/LEE;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_a

    sget-object v11, LX/L80;->A09:LX/L80;

    sget-object v10, LX/L3J;->A03:LX/L3J;

    if-nez v14, :cond_8

    move-object v14, v13

    :cond_8
    sget-object v9, LX/KOO;->A06:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v8, LX/LFl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/LFl;->A05:Ljava/lang/String;

    iput-object v11, v8, LX/LFl;->A02:LX/L80;

    invoke-static {v12, v9, v10, v8, v14}, LX/M5E;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/L3J;LX/LFl;Ljava/lang/String;)LX/M5E;

    move-result-object v22

    :goto_4
    sget-object v31, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v21, LX/L4f;->A02:LX/L4f;

    const/16 v38, 0x1

    sget-object v24, LX/1y3;->A2U:LX/1y3;

    sget-object v19, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v18, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v38}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :goto_5
    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v18 .. v18}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v22, LX/L4l;->A02:LX/L4l;

    const/4 v8, 0x1

    new-instance v9, LX/KPm;

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move/from16 v24, v8

    move/from16 v25, v3

    invoke-direct/range {v20 .. v25}, LX/KPm;-><init>(LX/4PX;LX/L4l;Ljava/lang/Integer;IZ)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v18, v10

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v9, Lcom/facebook/litho/LithoView;

    invoke-direct {v9, v5, v2}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/high16 v6, -0x40000000    # -2.0f

    iput v6, v0, LX/KOO;->A00:F

    invoke-static {v10, v5}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/23Q;->A02(Z)V

    invoke-static {v5, v9}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget v5, v0, LX/KOO;->A00:F

    float-to-int v6, v5

    const/4 v5, -0x1

    invoke-static {v9, v5, v6}, LX/KDA;->A0n(Landroid/view/View;II)V

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v7, v5, :cond_9

    new-instance v6, Landroid/widget/FrameLayout;

    move-object/from16 v5, v39

    invoke-direct {v6, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6, v1, v0, v8}, LX/LzF;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/KOO;->A03:Landroid/view/View;

    :goto_6
    iput-object v7, v0, LX/KOO;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    iput-object v9, v0, LX/KOO;->A03:Landroid/view/View;

    goto :goto_6

    :cond_a
    move-object/from16 v22, v2

    goto/16 :goto_4

    :cond_b
    move-object/from16 v27, v2

    goto/16 :goto_3

    :cond_c
    iget-object v14, v1, LX/LEE;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/LEE;->A02:Ljava/lang/String;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v14, v11, v6, v3}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v27

    :goto_7
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v16, LX/Lde;

    move-object/from16 v8, v16

    invoke-direct {v8, v10, v9}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_8
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v7, v8, :cond_f

    iget-object v12, v1, LX/LEE;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_e

    sget-object v11, LX/L80;->A0C:LX/L80;

    sget-object v10, LX/L3J;->A03:LX/L3J;

    if-nez v14, :cond_d

    move-object v14, v13

    :cond_d
    sget-object v9, LX/KOO;->A06:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v8, LX/LFl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/LFl;->A05:Ljava/lang/String;

    iput-object v11, v8, LX/LFl;->A02:LX/L80;

    invoke-static {v12, v9, v10, v8, v14}, LX/M5E;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/L3J;LX/LFl;Ljava/lang/String;)LX/M5E;

    move-result-object v22

    :goto_9
    sget-object v21, LX/L4f;->A02:LX/L4f;

    const/16 v38, 0x1

    sget-object v24, LX/1y3;->A2U:LX/1y3;

    sget-object v19, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v18, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    invoke-direct/range {v18 .. v38}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v22, v2

    goto :goto_9

    :cond_f
    move-object/from16 v22, v2

    goto :goto_9

    :cond_10
    move-object/from16 v16, v2

    goto :goto_8

    :cond_11
    move-object/from16 v27, v2

    goto :goto_7

    :cond_12
    sget-object v31, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/LEE;->A03:Ljava/lang/String;

    if-eqz v9, :cond_13

    new-instance v8, LX/Lde;

    invoke-direct {v8, v9, v2}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_a
    sget-object v21, LX/L4f;->A02:LX/L4f;

    const/16 v38, 0x1

    sget-object v24, LX/1y3;->A2U:LX/1y3;

    sget-object v19, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v18, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    invoke-direct/range {v18 .. v38}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_5

    :cond_13
    move-object v8, v2

    goto :goto_a

    :cond_14
    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1a0005

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v10, v1, LX/LEE;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_15

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v10, v8}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v18

    goto/16 :goto_5

    :cond_15
    const/4 v8, -0x1

    invoke-static {v5, v8}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v10, v8}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v18

    goto/16 :goto_5

    :cond_16
    if-eqz v9, :cond_2

    if-eqz v7, :cond_2

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/LEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LEE;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/LEE;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/LEE;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/LEE;->A00:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_2

    :cond_17
    invoke-static {v8}, LX/WV6;->A08(LX/1Wa;)LX/WTl;

    move-result-object v7

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "figBottomsheet"

    invoke-static {v10, v1, v5}, LX/Xe3;->A02(LX/8P1;Ljava/lang/String;Ljava/util/List;)LX/8P1;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/WTl;->A28(LX/8P1;)V

    invoke-virtual {v7}, LX/WTl;->A27()LX/WV6;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v8}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    invoke-static {v8, v1}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    const/high16 v7, -0x40000000    # -2.0f

    iget-object v5, v0, LX/KOO;->A05:Ljava/lang/Integer;

    if-eq v5, v6, :cond_18

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_18

    const-string v1, "Bottom-sheet has a non-custom title"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/KOO;->A05:Ljava/lang/Integer;

    iput v7, v0, LX/KOO;->A00:F

    iput-object v8, v0, LX/KOO;->A03:Landroid/view/View;

    const/4 v5, -0x2

    const/4 v1, -0x1

    invoke-static {v8, v1, v5}, LX/KDA;->A0n(Landroid/view/View;II)V

    sget-object v1, LX/1zG;->A05:LX/1zG;

    invoke-virtual {v8, v1}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, LX/KOL;

    invoke-direct {v1, v4, v3}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {v4, v1, v0}, LX/KOL;->A00(Landroid/content/Context;LX/KOL;LX/KJ4;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1a
    const-string v1, "Title type not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
