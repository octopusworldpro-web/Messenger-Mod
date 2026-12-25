.class public final Lcom/facebookpay/widget/navibar/NavigationBar;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final synthetic A0a:[LX/j4P;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/LinearLayout;

.field public A08:Landroid/widget/LinearLayout;

.field public A09:Landroid/widget/LinearLayout;

.field public A0A:Landroid/widget/ProgressBar;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:LX/YuM;

.field public A0F:Z

.field public final A0G:LX/hkI;

.field public final A0H:LX/Mg6;

.field public final A0I:LX/Mg6;

.field public final A0J:LX/Mg6;

.field public final A0K:LX/Mg6;

.field public final A0L:LX/Mg6;

.field public final A0M:LX/Mg6;

.field public final A0N:LX/Mg6;

.field public final A0O:LX/Mg6;

.field public final A0P:LX/Mg6;

.field public final A0Q:LX/Mg6;

.field public final A0R:LX/Mg6;

.field public final A0S:LX/Mg6;

.field public final A0T:LX/Mg6;

.field public final A0U:LX/Mg6;

.field public final A0V:LX/Mg6;

.field public final A0W:LX/hkI;

.field public final A0X:LX/hkI;

.field public final A0Y:LX/Mg6;

.field public final A0Z:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const-string/jumbo v2, "title"

    const-string v1, "getTitle()Ljava/lang/String;"

    const-class v10, Lcom/facebookpay/widget/navibar/NavigationBar;

    const/4 v9, 0x0

    new-instance v20, LX/AZb;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v2, v1, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "titleIcon"

    const-string v1, "getTitleIcon()Lcom/facebookpay/widget/style/Icon;"

    new-instance v19, LX/AZb;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v2, v1, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "leftIconButtonIcon"

    const-string v1, "getLeftIconButtonIcon()Lcom/facebookpay/widget/style/Icon;"

    new-instance v18, LX/AZb;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v2, v1, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "isLeftProfileIcon"

    const-string v1, "isLeftProfileIcon()Z"

    new-instance v17, LX/AZb;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v2, v1, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "leftIconButtonOnClickListener"

    const-string v1, "getLeftIconButtonOnClickListener()Landroid/view/View$OnClickListener;"

    new-instance v16, LX/AZb;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v2, v1, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "leftTextButtonText"

    const-string v0, "getLeftTextButtonText()Ljava/lang/String;"

    new-instance v15, LX/AZb;

    invoke-direct {v15, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "isRightProfileIcon"

    const-string v0, "isRightProfileIcon()Z"

    new-instance v14, LX/AZb;

    invoke-direct {v14, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "rightIconButtonIcon"

    const-string v0, "getRightIconButtonIcon()Lcom/facebookpay/widget/style/Icon;"

    new-instance v13, LX/AZb;

    invoke-direct {v13, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "rightIconButtonOnClickListener"

    const-string v0, "getRightIconButtonOnClickListener()Landroid/view/View$OnClickListener;"

    new-instance v12, LX/AZb;

    invoke-direct {v12, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "rightTextButtonText"

    const-string v0, "getRightTextButtonText()Ljava/lang/String;"

    new-instance v11, LX/AZb;

    invoke-direct {v11, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "leftIconButtonLabel"

    const-string v0, "getLeftIconButtonLabel()Ljava/lang/String;"

    new-instance v8, LX/AZb;

    invoke-direct {v8, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "leftTextButtonHint"

    const-string v0, "getLeftTextButtonHint()Ljava/lang/String;"

    new-instance v7, LX/AZb;

    invoke-direct {v7, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "rightIconButtonLabel"

    const-string v0, "getRightIconButtonLabel()Ljava/lang/String;"

    new-instance v6, LX/AZb;

    invoke-direct {v6, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "rightTextButtonHint"

    const-string v0, "getRightTextButtonHint()Ljava/lang/String;"

    new-instance v5, LX/AZb;

    invoke-direct {v5, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "leftTextButtonOnClickListener"

    const-string v0, "getLeftTextButtonOnClickListener()Landroid/view/View$OnClickListener;"

    new-instance v4, LX/AZb;

    invoke-direct {v4, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "rightTextButtonOnClickListener"

    const-string v0, "getRightTextButtonOnClickListener()Landroid/view/View$OnClickListener;"

    new-instance v3, LX/AZb;

    invoke-direct {v3, v10, v1, v0, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "bottomDividerVisible"

    const-string v1, "getBottomDividerVisible()Z"

    new-instance v0, LX/AZb;

    invoke-direct {v0, v10, v2, v1, v9}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v21, v19

    filled-new-array/range {v20 .. v36}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0a:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/facebookpay/widget/navibar/NavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/facebookpay/widget/navibar/NavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v1, p2

    move/from16 v0, p3

    invoke-direct {v13, v3, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v11, 0x3

    new-instance v0, LX/hkI;

    invoke-direct {v0, v13, v11}, LX/hkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0W:LX/hkI;

    const/4 v10, 0x2

    new-instance v0, LX/hkI;

    invoke-direct {v0, v13, v10}, LX/hkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0G:LX/hkI;

    const/4 v9, 0x4

    new-instance v0, LX/hkI;

    invoke-direct {v0, v13, v9}, LX/hkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0X:LX/hkI;

    const/16 v21, 0x19

    new-instance v1, LX/ibP;

    move/from16 v0, v21

    invoke-direct {v1, v13, v0}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0U:LX/Mg6;

    new-instance v0, LX/ibO;

    invoke-direct {v0, v3, v13, v12}, LX/ibO;-><init>(Landroid/content/Context;Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0V:LX/Mg6;

    const/4 v8, 0x1

    new-instance v0, LX/ibO;

    invoke-direct {v0, v3, v13, v8}, LX/ibO;-><init>(Landroid/content/Context;Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0I:LX/Mg6;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v2, v1}, LX/ibP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0Y:LX/Mg6;

    const/16 v1, 0x1b

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0K:LX/Mg6;

    const/16 v1, 0x1c

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0N:LX/Mg6;

    const/16 v1, 0x1d

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v2, v1}, LX/ibP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0Z:LX/Mg6;

    new-instance v0, LX/ibO;

    invoke-direct {v0, v3, v13, v10}, LX/ibO;-><init>(Landroid/content/Context;Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0O:LX/Mg6;

    const/16 v1, 0x1e

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0Q:LX/Mg6;

    const/16 v1, 0x11

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0T:LX/Mg6;

    const/16 v1, 0x12

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0J:LX/Mg6;

    const/16 v20, 0x13

    new-instance v1, LX/ibP;

    move/from16 v0, v20

    invoke-direct {v1, v13, v0}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0L:LX/Mg6;

    const/16 v1, 0x14

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0P:LX/Mg6;

    const/16 v1, 0x15

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0R:LX/Mg6;

    const/16 v1, 0x16

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0M:LX/Mg6;

    const/16 v1, 0x17

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v1}, LX/ibP;-><init>(Lcom/facebookpay/widget/navibar/NavigationBar;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0S:LX/Mg6;

    const/16 v1, 0x18

    new-instance v0, LX/ibP;

    invoke-direct {v0, v13, v2, v1}, LX/ibP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0H:LX/Mg6;

    invoke-static {}, LX/5Z7;->A01()LX/X1Q;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/YuM;

    invoke-direct {v1, v3}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LX/YuM;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/YuM;->A01:LX/X1Q;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0E:LX/YuM;

    invoke-virtual {v2, v3}, LX/X1Q;->A01(Landroid/content/Context;)V

    iget-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0E:LX/YuM;

    const v0, 0x7f2001d5

    invoke-static {v1, v0, v13}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0ccf

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A08:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0ccd

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A07:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0cd0

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A09:Landroid/widget/LinearLayout;

    const v0, 0x7f0b136a

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b136e

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b0a32

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0a35

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b101b

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b1016

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    iget-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0E:LX/YuM;

    move-object/from16 v19, v1

    if-nez v1, :cond_0

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A03:Landroid/view/View;

    const v0, 0x7f0b0f2c

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0A:Landroid/widget/ProgressBar;

    iget-object v2, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A03:Landroid/view/View;

    const-string v18, "bottomDivider"

    if-nez v2, :cond_1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v14, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0D:Landroid/widget/TextView;

    const-string/jumbo v17, "titleTextView"

    if-nez v3, :cond_2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    const v0, 0x7f210129

    sget-object v7, LX/1BS;->A0g:[I

    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v6, 0x5

    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v14, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v2, v12, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v3, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/LKz;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v3, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    const-string v16, "leftTextButton"

    if-nez v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    const v2, 0x7f21012a

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-static {v0, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v6, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    if-eq v15, v14, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v15, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    invoke-virtual {v1, v12, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v3, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/LKz;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/LKz;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v15

    invoke-virtual {v3, v0, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v3, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    const-string/jumbo v15, "rightTextButton"

    if-nez v3, :cond_6

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v6, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v14, :cond_7

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    invoke-virtual {v2, v12, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v3, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/LKz;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/LKz;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-virtual {v2, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2, v11, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A00(Landroid/widget/TextView;)V

    iget-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A00(Landroid/widget/TextView;)V

    iget-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0A:Landroid/widget/ProgressBar;

    if-nez v0, :cond_a

    const-string/jumbo v0, "progressIcon"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v1

    move-object/from16 v0, v19

    if-nez v19, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/LKz;->A00(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_c
    move-object/from16 v2, v19

    if-nez v19, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_d
    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    const v1, 0x7f21011d

    sget-object v0, LX/1BS;->A0e:[I

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const v0, 0x7f0b0cd2

    invoke-static {v13, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f21011f

    invoke-virtual {v3, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v1, v0}, LX/gy3;->A00(Landroid/view/View;I)V

    iget-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A06:Landroid/widget/ImageView;

    if-nez v1, :cond_e

    const-string/jumbo v0, "titleIconView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f210125

    invoke-virtual {v3, v11, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v1, v0}, LX/gy3;->A00(Landroid/view/View;I)V

    iget-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_f

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f210124

    invoke-virtual {v3, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v1, v0}, LX/gy3;->A00(Landroid/view/View;I)V

    iget-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A03:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f21011e

    invoke-virtual {v3, v12, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v1, v0}, LX/gy3;->A00(Landroid/view/View;I)V

    iget-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_11

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v2, 0x7f210121

    invoke-virtual {v3, v10, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v1, v0}, LX/gy3;->A00(Landroid/view/View;I)V

    iget-object v1, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A0C:Landroid/widget/TextView;

    if-nez v1, :cond_12

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3, v10, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v1, v0}, LX/gy3;->A00(Landroid/view/View;I)V

    iget-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    if-nez v0, :cond_13

    const-string v0, "leftIconButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v1, 0x7f210123

    invoke-static {v0, v1}, LX/gy3;->A00(Landroid/view/View;I)V

    iget-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    const-string/jumbo v0, "rightIconButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v1}, LX/gy3;->A00(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v19, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    :cond_15
    invoke-static/range {v19 .. v19}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A03:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v8, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :cond_17
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v13, Lcom/facebookpay/widget/navibar/NavigationBar;->A03:Landroid/view/View;

    if-nez v2, :cond_18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v0, v20

    invoke-virtual {v1, v0}, LX/LKz;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    const v1, 0x7f21012c

    sget-object v0, LX/1BS;->A0d:[I

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v4

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v9, "Required value was null."

    if-eqz v2, :cond_1

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v0

    const/16 v7, 0x17

    invoke-virtual {v0, v7}, LX/LKz;->A00(I)I

    move-result v0

    invoke-virtual {v3, v8, v2, v0}, LX/LKz;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v2

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/LKz;->A00(I)I

    move-result v0

    invoke-virtual {v2, v8, v1, v0}, LX/LKz;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x101009c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V
    .locals 6

    iget-object v0, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A08:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "navbarLeftContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A07:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const-string/jumbo v0, "navbarCenterContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A09:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string/jumbo v0, "navbarRightContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    add-float v2, v5, v4

    add-float/2addr v2, v3

    div-float/2addr v5, v2

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    div-float/2addr v4, v2

    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    div-float/2addr v3, v2

    cmpg-float v0, v3, v1

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, 0x7f0b0cd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/53w;

    invoke-direct {v1}, LX/53w;-><init>()V

    invoke-virtual {v1, v2}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0b0ccf

    invoke-virtual {v1, v0, v5}, LX/53w;->A08(IF)V

    const v0, 0x7f0b0ccd

    invoke-virtual {v1, v0, v4}, LX/53w;->A08(IF)V

    const v0, 0x7f0b0cd0

    invoke-virtual {v1, v0, v3}, LX/53w;->A08(IF)V

    invoke-virtual {v1, v2}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V
    .locals 3

    const v0, 0x7f0b0cd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/53w;

    invoke-direct {v2}, LX/53w;-><init>()V

    invoke-virtual {v2, p0}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0b0ccf

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/53w;->A08(IF)V

    const v0, 0x7f0b0ccd

    invoke-virtual {v2, v0, v1}, LX/53w;->A08(IF)V

    const v0, 0x7f0b0cd0

    invoke-virtual {v2, v0, v1}, LX/53w;->A08(IF)V

    invoke-virtual {v2, p0}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public static final A03(Lcom/facebookpay/widget/navibar/NavigationBar;)V
    .locals 2

    iget-object v0, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A08:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "navbarLeftContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0W:LX/hkI;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final A04(Lcom/facebookpay/widget/navibar/NavigationBar;)V
    .locals 2

    iget-object v0, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A09:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "navbarRightContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0X:LX/hkI;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final A05(Lcom/facebookpay/widget/navibar/NavigationBar;Z)V
    .locals 9

    iget-object v2, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0E:LX/YuM;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    const v1, 0x7f210120

    sget-object v0, LX/1BS;->A0f:[I

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    const v0, 0x7f0b0cd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-boolean v2, p0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0F:Z

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v2, :cond_1

    move v7, v6

    :cond_1
    invoke-virtual {v4, v3, v1, v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0
.end method
