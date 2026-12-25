.class public final LX/VWo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VWo;->$t:I

    iput-object p1, p0, LX/VWo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/VWo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public static final A01(Landroid/view/ViewGroup;II)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v1, v5

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    aget v0, v6, v10

    if-lt p1, v0, :cond_2

    int-to-float v2, p1

    int-to-float v1, v0

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    aget v0, v6, v9

    if-lt p2, v0, :cond_2

    int-to-float v2, p2

    int-to-float v1, v0

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    return v9

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, p1, p2}, LX/VWo;->A01(Landroid/view/ViewGroup;II)Z

    move-result v0

    if-eqz v0, :cond_3

    return v9

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v10
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/VWo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/VWo;->A00:Ljava/lang/Object;

    check-cast v2, LX/8GK;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v5}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/97C;->A0Y:LX/97C;

    invoke-interface {v2, v0, v1}, LX/8GK;->GEc(LX/97C;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LX/LZc;

    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static {v4, v5, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, LX/VWo;->A00:Ljava/lang/Object;

    check-cast v3, LX/LGc;

    iput-object v5, v3, LX/LGc;->A07:LX/LZc;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v5}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v8}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1, v6, v4}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v16

    invoke-static {v1, v6, v2}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v14

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x2

    invoke-interface {v7, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v12

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x3

    invoke-interface {v7, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    invoke-static {v1, v6}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v6}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;

    invoke-direct/range {v9 .. v19}, Lcom/facebook/xapp/messaging/feature/polls/model/PollVoter;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v9}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, LX/LGc;->A07:LX/LZc;

    iget-boolean v0, v0, LX/LZc;->A01:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/L2u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/L2u;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/L2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/L2v;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_2
    sget-object v0, LX/TkP;->A00:LX/TkP;

    return-object v0

    :pswitch_1
    check-cast v1, LX/219;

    const/4 v4, 0x0

    invoke-static {v4, v5, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v0, v3, LX/VWo;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQT;

    iget-object v9, v0, LX/TQT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, Lcom/facebook/stickers/model/Sticker;

    sget-object v15, LX/Tub;->A07:LX/Tub;

    iget v3, v1, LX/219;->A00:I

    iget-object v2, v0, LX/TQT;->A03:LX/j4H;

    if-eqz v2, :cond_3

    const/16 v1, 0x18

    new-instance v0, LX/VXB;

    invoke-direct {v0, v2, v1}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/4 v6, 0x0

    const v21, 0x7f1a0005

    const v22, 0x7f1a006e

    new-instance v5, LX/Tb4;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v23, v3

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v20, v0

    invoke-direct/range {v5 .. v26}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v5, Landroid/view/ViewGroup;

    check-cast v1, Landroid/view/MotionEvent;

    const/4 v9, 0x0

    invoke-static {v9, v5, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v3, LX/VWo;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v9, v0}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v5}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x6d

    invoke-static {v7, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    invoke-static {v2, v0}, LX/VWo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    new-array v2, v6, [I

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v2, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    aget v2, v2, v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {v4, v3, v2}, LX/VWo;->A01(Landroid/view/ViewGroup;II)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/219;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Qvx;

    iget-object v7, v2, LX/Qvx;->A03:LX/Psn;

    if-nez v7, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v1, v3, LX/VWo;->A00:Ljava/lang/Object;

    check-cast v1, LX/TQH;

    iget-object v6, v1, LX/TQH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/Qvx;->A01:LX/VZU;

    const/16 v0, 0xd1

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v4

    iget-object v3, v2, LX/Qvx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/TQH;->A02:LX/2Ev;

    const/16 v0, 0x6b

    invoke-static {v6, v5, v3}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KkP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KkP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KkP;->A03:LX/VZU;

    iput-object v4, v1, LX/KkP;->A02:LX/3E7;

    iput-object v7, v1, LX/KkP;->A05:LX/Psn;

    iput-object v3, v1, LX/KkP;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/KkP;->A00:I

    iput-object v2, v1, LX/KkP;->A04:LX/2Ev;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    check-cast v5, LX/UWV;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v5, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v3, LX/VWo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v5, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v4, v5, LX/UWV;->A03:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A03:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    new-instance v4, Landroid/widget/PopupWindow;

    invoke-direct {v4}, Landroid/widget/PopupWindow;-><init>()V

    const v2, 0x7f140e78

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v7, 0x2

    new-instance v2, LX/VQL;

    invoke-direct {v2, v7, v4, v3, v5}, LX/VQL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v9, LX/XNk;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v8, v10, v10}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v9

    iget-object v8, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move v14, v6

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/UD2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Lgg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)LX/TT7;

    move-result-object v2

    invoke-static {v4, v2, v5, v6}, LX/Sfy;->A16(Landroid/widget/PopupWindow;LX/1HM;LX/1Wa;Z)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    sget-object v2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, LX/Xlv;

    invoke-direct {v2, v3, v4, v6}, LX/Xlv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v4, v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A03:Landroid/widget/PopupWindow;

    new-array v14, v7, [I

    invoke-virtual {v1, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v10, v2

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v6, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v9, v2

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v6, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v11, v2

    add-int/2addr v9, v10

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    aget v5, v14, v6

    iget v2, v13, Landroid/graphics/Rect;->top:I

    sub-int v2, v5, v2

    const/4 v3, 0x0

    invoke-static {v2, v9}, LX/5NA;->A1S(II)Z

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v5, v2

    add-int/2addr v5, v9

    iget v12, v13, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v12}, LX/8Or;->A1R(II)Z

    move-result v8

    aget v2, v14, v0

    add-int/2addr v2, v11

    iget v0, v13, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v0}, LX/8Or;->A1R(II)Z

    move-result v5

    aget v2, v14, v6

    iget v0, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v0

    div-int/2addr v12, v7

    add-int/2addr v0, v12

    invoke-static {v2, v0}, LX/8Or;->A1R(II)Z

    move-result v2

    if-eqz v5, :cond_8

    neg-int v3, v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    :cond_8
    if-eqz v15, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_9
    invoke-virtual {v4, v1, v3, v10}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-eqz v2, :cond_c

    if-eqz v15, :cond_d

    :cond_c
    if-eqz v8, :cond_9

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v2, v0

    sub-int/2addr v2, v9

    const/16 v0, 0x50

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_4

    :pswitch_5
    check-cast v5, Landroid/widget/PopupWindow;

    check-cast v1, Landroid/graphics/Point;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v3, LX/VWo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_5
    sub-int/2addr v0, v2

    div-int/lit8 v2, v0, 0x2

    goto :goto_6

    :cond_e
    const/16 v0, 0x3e8

    goto :goto_5

    :pswitch_6
    check-cast v5, Landroid/widget/PopupWindow;

    check-cast v1, Landroid/graphics/Point;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v2, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v0

    iget-object v3, v3, LX/VWo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    :goto_6
    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
