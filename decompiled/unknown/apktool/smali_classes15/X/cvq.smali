.class public final LX/cvq;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/e1q;

.field public A05:LX/dcz;

.field public A06:LX/e8Y;

.field public A07:LX/eWt;

.field public A08:LX/dtl;

.field public A09:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;
    .locals 0

    invoke-static {p0, p1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    return-object p0
.end method

.method private final A01(Landroid/widget/LinearLayout;LX/1pt;I)V
    .locals 2

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cvq;->A02:LX/13Y;

    invoke-static {p2, v1, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A06(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v36, p1

    move-object/from16 v0, v36

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/cvq;->A07:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0E:LX/dHM;

    iget-object v0, v0, LX/dHM;->A00:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v2

    iget-object v1, v6, LX/cvq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/B8V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v3, 0x7f20038f

    :cond_0
    :goto_0
    invoke-static/range {v36 .. v36}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-virtual {v2, v3, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v0, v6, LX/cvq;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, LX/cvq;->A07:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0E:LX/dHM;

    iget-object v0, v0, LX/dHM;->A00:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v8

    const v0, 0x7f0b00a8

    sget-object v2, LX/1pt;->A6c:LX/1pt;

    invoke-direct {v6, v4, v2, v0}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v0, 0x7f0b00a9

    invoke-direct {v6, v4, v2, v0}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v2, 0x7f0b00b1

    sget-object v0, LX/1pt;->A73:LX/1pt;

    invoke-direct {v6, v4, v0, v2}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    if-eqz v8, :cond_1c

    sget-object v7, LX/1pt;->A6p:LX/1pt;

    :goto_1
    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    const v2, 0x7f0b00b0

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/cvq;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/235;->A06(LX/1pt;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    :cond_1
    const v3, 0x7f0b00ab

    sget-object v0, LX/1pt;->A4v:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b13c9

    sget-object v0, LX/1pt;->A69:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b0537

    sget-object v0, LX/1pt;->A2I:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b00af

    sget-object v0, LX/1pt;->A5W:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b00aa

    sget-object v0, LX/1pt;->A4T:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b00a4

    sget-object v33, LX/1pt;->A39:LX/1pt;

    move-object/from16 v0, v33

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b00a7

    if-eqz v8, :cond_1b

    sget-object v0, LX/1pt;->A07:LX/1pt;

    :goto_2
    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b00ae

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b1381

    sget-object v0, LX/1pt;->A0p:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b107c

    sget-object v0, LX/1pt;->A2j:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b0667

    sget-object v0, LX/1pt;->A7U:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    if-eqz v8, :cond_2

    const v3, 0x7f0b130e

    sget-object v0, LX/1pt;->A77:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b12f0

    sget-object v0, LX/1pt;->A74:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b0c2f

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b12ff

    sget-object v0, LX/1pt;->A26:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b00d5

    sget-object v0, LX/1pt;->A0I:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    const v3, 0x7f0b0cba

    sget-object v0, LX/1pt;->A17:LX/1pt;

    invoke-direct {v6, v4, v0, v3}, LX/cvq;->A01(Landroid/widget/LinearLayout;LX/1pt;I)V

    :cond_2
    iget-object v0, v6, LX/cvq;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v9, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    new-instance v7, LX/ddg;

    invoke-direct {v7, v6}, LX/ddg;-><init>(LX/cvq;)V

    new-instance v14, LX/ddf;

    invoke-direct {v14, v6}, LX/ddf;-><init>(LX/cvq;)V

    iget-object v0, v6, LX/cvq;->A09:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v35, v0

    const/16 v32, 0x1

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/e8Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/e8Y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/e8Y;->A02:Landroid/widget/LinearLayout;

    iput-object v9, v3, LX/e8Y;->A0H:LX/915;

    iput-object v7, v3, LX/e8Y;->A0D:LX/ddg;

    const v0, 0x40297

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A06:LX/13Y;

    const v0, 0x40299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A0A:LX/13Y;

    const v0, 0x40295

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A05:LX/13Y;

    const/16 v0, 0x444f

    const/16 v31, 0x444f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A0B:LX/13Y;

    const v0, 0x1001c

    const v30, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A08:LX/13Y;

    const v0, 0xc4de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A09:LX/13Y;

    const/16 v29, 0x433b

    invoke-static/range {v29 .. v29}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A07:LX/13Y;

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A04:LX/13Y;

    const v0, 0x7f0b00a8

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v28

    move-object/from16 v0, v28

    iput-object v0, v3, LX/e8Y;->A0K:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00a9

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v27

    move-object/from16 v0, v27

    iput-object v0, v3, LX/e8Y;->A0L:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00aa

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A0M:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00b1

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v12

    iput-object v12, v3, LX/e8Y;->A0Q:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-static {v4, v2}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v11

    iput-object v11, v3, LX/e8Y;->A0P:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00ab

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v26

    move-object/from16 v0, v26

    iput-object v0, v3, LX/e8Y;->A0W:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b0537

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v3, LX/e8Y;->A0T:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b13c9

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v3, LX/e8Y;->A0a:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00af

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v3, LX/e8Y;->A0O:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00a4

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A0I:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00a7

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v3, LX/e8Y;->A0J:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b1381

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v3, LX/e8Y;->A0Z:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b107c

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v3, LX/e8Y;->A0Y:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00ae

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v10

    iput-object v10, v3, LX/e8Y;->A0N:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b0667

    invoke-static {v4, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v3, LX/e8Y;->A0U:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b0c2f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iput-object v0, v3, LX/e8Y;->A0V:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b01c6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iput-object v13, v3, LX/e8Y;->A0S:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b00d5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iput-object v8, v3, LX/e8Y;->A0R:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b0cba

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iput-object v7, v3, LX/e8Y;->A0X:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-static {v1, v9}, LX/B8V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v18

    move/from16 v0, v18

    iput-boolean v0, v3, LX/e8Y;->A0i:Z

    iput-object v14, v3, LX/e8Y;->A0C:LX/ddf;

    invoke-static {v4}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v3, LX/e8Y;->A01:Landroid/content/res/Resources;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    iput-object v0, v3, LX/e8Y;->A0b:LX/dDc;

    move/from16 v0, v32

    iput v0, v3, LX/e8Y;->A00:I

    move-object/from16 v0, v34

    iput-object v0, v3, LX/e8Y;->A0f:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/e8Y;->A0e:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v14, LX/ddf;->A00:LX/cvq;

    iget-object v14, v0, LX/cvq;->A04:LX/e1q;

    if-eqz v14, :cond_1a

    iget-object v0, v14, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    :goto_3
    iget-object v0, v3, LX/e8Y;->A08:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0W(LX/13X;)LX/8eP;

    move-result-object v15

    if-eqz v14, :cond_19

    iget-object v0, v14, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_4
    move-object/from16 v14, v16

    invoke-virtual {v15, v1, v14, v0, v9}, LX/8eP;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/915;)Z

    move-result v17

    iget-object v0, v3, LX/e8Y;->A08:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v14

    const-wide v15, 0x2081023b000816f1L    # 4.059416807713418E-152

    move-wide v0, v15

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/4sJ;->A0G:LX/4sJ;

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    if-eqz v17, :cond_5

    move-object/from16 v28, v19

    :cond_5
    invoke-static {v9}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v14, :cond_6

    invoke-virtual {v2, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    :goto_5
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/e8Y;->A0c:Lcom/google/common/collect/ImmutableList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/cvq;->A06:LX/e8Y;

    new-instance v2, LX/eDv;

    invoke-direct {v2, v3}, LX/eDv;-><init>(LX/e8Y;)V

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    goto :goto_6

    :cond_7
    if-eqz v18, :cond_11

    if-eqz v13, :cond_8

    invoke-virtual {v2, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_8
    sget-object v0, LX/915;->A0A:LX/915;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v2, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v8, :cond_b

    invoke-virtual {v2, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_b
    invoke-static {v3}, LX/e8Y;->A04(LX/e8Y;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    invoke-static {v9}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    if-nez v1, :cond_e

    if-eqz v14, :cond_e

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    invoke-static {v3, v9}, LX/e8Y;->A06(LX/e8Y;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    invoke-static {v3}, LX/e8Y;->A05(LX/e8Y;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_10
    if-eqz v7, :cond_6

    invoke-virtual {v2, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_5

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v2, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v14, :cond_13

    invoke-virtual {v2, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v17, :cond_14

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_14
    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v9}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_15
    sget-object v0, LX/915;->A0A:LX/915;

    if-eq v9, v0, :cond_16

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v14, :cond_16

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_16
    invoke-static {v3, v9}, LX/e8Y;->A06(LX/e8Y;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_17
    invoke-static {v3}, LX/e8Y;->A05(LX/e8Y;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_18
    invoke-static {v3}, LX/e8Y;->A04(LX/e8Y;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1b
    sget-object v0, LX/1pt;->A6V:LX/1pt;

    goto/16 :goto_2

    :cond_1c
    sget-object v7, LX/1pt;->A2u:LX/1pt;

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v6, LX/cvq;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/915;->A04(LX/915;)Z

    move-result v0

    const v3, 0x7f20038d

    if-eqz v0, :cond_0

    const v3, 0x7f20038e

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v3, LX/e8Y;->A0V:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    :cond_1f
    iget-object v0, v3, LX/e8Y;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/e8Y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/e8Y;->A02:Landroid/widget/LinearLayout;

    new-instance v1, LX/ddi;

    invoke-direct {v1, v3}, LX/ddi;-><init>(LX/e8Y;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/eWw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/eWw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/eWw;->A04:LX/ddi;

    invoke-static/range {v29 .. v29}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/eWw;->A02:LX/13Y;

    invoke-static/range {v31 .. v31}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/eWw;->A03:LX/13Y;

    const v0, 0x7f0b0622

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v0

    iput-object v0, v9, LX/eWw;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b0624

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v0

    iput-object v0, v9, LX/eWw;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b0625

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v0

    iput-object v0, v9, LX/eWw;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b0621

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v0

    iput-object v0, v9, LX/eWw;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-static {v6}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    iput-object v8, v9, LX/eWw;->A00:Landroid/content/res/Resources;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/e8Y;->A0F:LX/eWw;

    new-instance v0, LX/eDw;

    invoke-direct {v0, v9}, LX/eDw;-><init>(LX/eWw;)V

    iget-object v14, v9, LX/eWw;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v9, LX/eWw;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v9, LX/eWw;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v9, LX/eWw;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v9, LX/eWw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v14, v7}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v13, v7}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v12, v7}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v10, v7}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/1pt;->A1M:LX/1pt;

    iget-object v0, v9, LX/eWw;->A02:LX/13Y;

    invoke-static {v1, v14, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    invoke-virtual {v14, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    sget-object v1, LX/1pt;->A2u:LX/1pt;

    iget-object v0, v9, LX/eWw;->A02:LX/13Y;

    invoke-static {v1, v13, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    invoke-virtual {v13, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    sget-object v1, LX/1pt;->A2n:LX/1pt;

    iget-object v0, v9, LX/eWw;->A02:LX/13Y;

    invoke-static {v1, v12, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    invoke-virtual {v12, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    sget-object v1, LX/1pt;->A0f:LX/1pt;

    iget-object v0, v9, LX/eWw;->A02:LX/13Y;

    invoke-static {v1, v10, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    invoke-virtual {v10, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    iget-object v0, v9, LX/eWw;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Pm;

    new-instance v0, LX/eY8;

    invoke-direct {v0, v7, v9}, LX/eY8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWw;)V

    iput-object v0, v1, LX/2Pm;->A00:LX/4Et;

    iget-object v0, v3, LX/e8Y;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v9, LX/ddj;

    invoke-direct {v9, v3}, LX/ddj;-><init>(LX/e8Y;)V

    iget-object v1, v3, LX/e8Y;->A0H:LX/915;

    iget-object v0, v3, LX/e8Y;->A0C:LX/ddf;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/ddf;->A00:LX/cvq;

    iget-object v0, v0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    :goto_7
    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/eWy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/eWy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/eWy;->A07:LX/ddj;

    iput-object v1, v7, LX/eWy;->A09:LX/915;

    iput-object v0, v7, LX/eWy;->A08:LX/90x;

    invoke-static/range {v31 .. v31}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eWy;->A06:LX/13Y;

    invoke-static/range {v30 .. v30}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eWy;->A05:LX/13Y;

    invoke-static/range {v29 .. v29}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eWy;->A04:LX/13Y;

    const v0, 0x7f0b12f0

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v0

    iput-object v0, v7, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b130e

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v0

    iput-object v0, v7, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    const v0, 0x7f0b12ff

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iput-object v0, v7, LX/eWy;->A0C:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iput-object v8, v7, LX/eWy;->A02:Landroid/content/res/Resources;

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/eWy;->A01:Landroid/content/Context;

    move-object/from16 v0, v34

    iput-object v0, v7, LX/eWy;->A0D:Ljava/lang/Integer;

    move/from16 v0, v32

    iput v0, v7, LX/eWy;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/e8Y;->A0G:LX/eWy;

    iget-object v10, v7, LX/eWy;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v9, v7, LX/eWy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/eEB;

    invoke-direct {v0, v9, v7}, LX/eEB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWy;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, LX/eWy;->A0B:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    new-instance v0, LX/eEC;

    invoke-direct {v0, v9, v7}, LX/eEC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWy;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v9}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v9}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v7, LX/eWy;->A0C:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v1, :cond_20

    new-instance v0, LX/eED;

    invoke-direct {v0, v7}, LX/eED;-><init>(LX/eWy;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v9}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_20
    iget-object v0, v7, LX/eWy;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Pm;

    new-instance v0, LX/eY9;

    invoke-direct {v0, v9, v7}, LX/eY9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWy;)V

    iput-object v0, v1, LX/2Pm;->A00:LX/4Et;

    invoke-static {v7}, LX/eWy;->A01(LX/eWy;)V

    invoke-static {v7}, LX/eWy;->A00(LX/eWy;)V

    iget-object v0, v3, LX/e8Y;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/ddh;

    invoke-direct {v1, v3}, LX/ddh;-><init>(LX/e8Y;)V

    new-instance v10, LX/eWx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/eWx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v31 .. v31}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/eWx;->A03:LX/13Y;

    invoke-static/range {v29 .. v29}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/eWx;->A02:LX/13Y;

    const v0, 0x7f0b045a

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v7

    iput-object v7, v10, LX/eWx;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iput-object v1, v10, LX/eWx;->A04:LX/ddh;

    iput-object v8, v10, LX/eWx;->A00:Landroid/content/res/Resources;

    iget-object v1, v10, LX/eWx;->A02:LX/13Y;

    move-object/from16 v0, v33

    invoke-static {v0, v7, v1}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    const v0, 0x7f0b0455

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v7

    iput-object v7, v10, LX/eWx;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v10, LX/eWx;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6v:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    const v0, 0x7f0b0456

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v7

    iput-object v7, v10, LX/eWx;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v10, LX/eWx;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2G:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    const v0, 0x7f0b045c

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v7

    iput-object v7, v10, LX/eWx;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v10, LX/eWx;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A66:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    const v0, 0x7f0b045f

    invoke-static {v6, v0}, LX/cvq;->A00(Landroid/view/View;I)Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    move-result-object v6

    iput-object v6, v10, LX/eWx;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    iget-object v0, v10, LX/eWx;->A02:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A70:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A05(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/e8Y;->A0E:LX/eWx;

    new-instance v9, LX/eDu;

    invoke-direct {v9, v10}, LX/eDu;-><init>(LX/eWx;)V

    iget-object v8, v10, LX/eWx;->A07:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v10, LX/eWx;->A05:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v10, LX/eWx;->A06:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, LX/eWx;->A08:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, LX/eWx;->A0A:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v2}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v2}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    invoke-virtual {v7, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    invoke-virtual {v6, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    invoke-virtual {v1, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    invoke-virtual {v0, v11}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    iget-object v0, v10, LX/eWx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Pm;

    new-instance v0, LX/eY7;

    invoke-direct {v0, v2, v10}, LX/eY7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWx;)V

    iput-object v0, v1, LX/2Pm;->A00:LX/4Et;

    iget-object v0, v3, LX/e8Y;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Pm;

    new-instance v0, LX/eY6;

    invoke-direct {v0, v3}, LX/eY6;-><init>(LX/e8Y;)V

    iput-object v0, v1, LX/2Pm;->A00:LX/4Et;

    iget-object v0, v3, LX/e8Y;->A0X:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eqz v0, :cond_21

    const/16 v0, 0x10

    new-instance v6, LX/VRH;

    invoke-direct {v6, v3, v0}, LX/VRH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/J89;

    invoke-direct {v0}, LX/J89;-><init>()V

    invoke-virtual {v0, v2}, LX/J89;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/bRS;

    invoke-direct {v1, v6, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_21
    move-object/from16 v0, v36

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    return-object v4

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_7
.end method

.method public A09()V
    .locals 2

    invoke-super {p0}, LX/e6s;->A09()V

    iget-object v0, p0, LX/cvq;->A06:LX/e8Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e8Y;->A0c:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A02()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 1

    invoke-super {p0}, LX/e6s;->A0C()V

    iget-object v0, p0, LX/cvq;->A06:LX/e8Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e8Y;->A08()V

    :cond_0
    return-void
.end method
