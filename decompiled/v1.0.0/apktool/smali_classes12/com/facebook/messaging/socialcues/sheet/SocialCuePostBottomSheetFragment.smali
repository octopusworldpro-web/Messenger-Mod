.class public final Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/SvS;

.field public A03:LX/BDG;

.field public A04:LX/U8S;

.field public A05:LX/3F6;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/76e;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/0T4;

.field public volatile A0M:LX/UQp;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0F:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0G:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0K:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0I:LX/13Y;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10053

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0J:LX/13Y;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c03b

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0H:LX/13Y;

    const/16 v0, 0xcd

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x120

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/SwO;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xcb

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x9f

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xa0

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0L:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)LX/TaP;
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v4

    const-string v0, "event_timestamp"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_4

    int-to-long v2, v0

    invoke-static {v2, v3}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0, v4}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    const-string v0, "title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, ""

    if-nez v13, :cond_0

    move-object v13, v2

    :cond_0
    const-string v0, "subtitle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "author_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/16 v0, 0x78

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v6

    const-string v0, "post_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x79

    invoke-static {p0, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05()Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x77

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    iget-boolean v2, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0D:Z

    sget-object v0, LX/TaP;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/TaP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TaP;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/TaP;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/TaP;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/TaP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/TaP;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/TaP;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v14, v1, LX/TaP;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/TaP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TaP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TaP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TaP;->A08:Ljava/util/List;

    iput-object v3, v1, LX/TaP;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/TaP;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v8, v5

    goto :goto_1

    :cond_4
    move-object v14, v5

    goto :goto_0
.end method

.method private final A05()Ljava/util/List;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/UCL;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method

.method public static final A06(LX/Tu8;Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)V
    .locals 8

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UCL;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "cue_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-direct {p1}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x6

    new-instance v1, LX/SlM;

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1}, LX/UU2;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 27

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v12, 0x0

    invoke-static {v6}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    new-instance v5, LX/SvS;

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/facebook/widget/LithoAwareNestedScrollView;

    invoke-direct {v4, v6}, Lcom/facebook/widget/LithoAwareNestedScrollView;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v5, LX/SvS;->A02:Lcom/facebook/widget/LithoAwareNestedScrollView;

    new-instance v0, LX/SvB;

    invoke-direct {v0, v6}, LX/SvB;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/SvS;->A01:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    iput-object v5, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A02:LX/SvS;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0L:LX/0T4;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwO;

    iget-object v0, v0, LX/SwO;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0D:Z

    :cond_1
    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v7}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A03(Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)LX/TaP;

    move-result-object v0

    invoke-static {v7, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->visibilityEventsProvider$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8UD;

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UCL;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v8, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A04:LX/U8S;

    if-eqz v8, :cond_2

    iget-boolean v0, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_2
    :goto_0
    new-instance v11, LX/8rc;

    invoke-direct {v11}, LX/8rc;-><init>()V

    new-instance v8, LX/76e;

    invoke-direct {v8, v6}, LX/76e;-><init>(Landroid/content/Context;)V

    const-class v0, LX/BU4;

    invoke-virtual {v8, v0, v11}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0E:LX/76e;

    const-string v0, "SocialCuePostStaxComposer"

    new-instance v10, LX/24L;

    invoke-direct {v10, v7, v0}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xcc

    invoke-static {v7, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v15

    const/16 v0, 0x19

    new-instance v14, LX/ShG;

    invoke-direct {v14, v2, v3, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/U38;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/U38;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c113

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v13, LX/U38;->A02:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v13, LX/U38;->A05:LX/13Y;

    const v0, 0x10345

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/U38;->A06:LX/13Y;

    const v0, 0x100af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/U38;->A03:LX/13Y;

    const v0, 0xc119

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/U38;->A04:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/U38;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v1, LX/VVi;

    invoke-direct {v1, v2, v0}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    invoke-static {v7, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    new-instance v9, LX/U2n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/U2n;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v9, LX/U2n;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/U2n;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/U2n;->A01:LX/U38;

    iput-object v1, v9, LX/U2n;->A05:LX/j4H;

    iput-object v0, v9, LX/U2n;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd

    new-instance v1, LX/VMi;

    invoke-direct {v1, v9, v0}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xc

    new-instance v0, LX/VNg;

    invoke-direct {v0, v5, v7, v9}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xc9

    invoke-static {v7, v9}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v20

    const/16 v9, 0x7a

    invoke-static {v7, v9}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v21

    const/16 v9, 0xca

    invoke-static {v7, v9}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v22

    const/16 v9, 0x7b

    invoke-static {v7, v9}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v23

    const/16 v9, 0x7c

    invoke-static {v7, v9}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v24

    const/16 v9, 0xcb

    invoke-static {v7, v9}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v25

    invoke-interface/range {v26 .. v26}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/SwO;

    iget-object v13, v9, LX/SwO;->A00:Ljava/lang/String;

    invoke-interface/range {v26 .. v26}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/SwO;

    iput-object v12, v9, LX/SwO;->A00:Ljava/lang/String;

    new-instance v9, LX/BDG;

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v26, v1

    move-object/from16 v17, v11

    move-object/from16 v16, v8

    move-object v15, v5

    move-object v14, v3

    move-object v13, v10

    move-object v12, v2

    move-object v11, v7

    move-object v10, v6

    invoke-direct/range {v9 .. v26}, LX/BDG;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SvS;LX/76e;LX/8rc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    iput-object v9, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A03:LX/BDG;

    iget-object v0, v9, LX/BDG;->A02:Lcom/facebook/litho/LithoView;

    iput-object v0, v5, LX/SvS;->A00:Landroid/view/View;

    invoke-virtual {v5, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    return-object v5

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0M:LX/UQp;

    if-nez v0, :cond_2

    iget-object v2, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v19, 0x2

    new-instance v0, LX/MXN;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05:LX/3F6;

    goto/16 :goto_0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2A()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0E:LX/76e;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9Uz;->A04(LX/76e;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UCL;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0B:Z

    sget-object v0, LX/Tu8;->A03:LX/Tu8;

    invoke-static {v0, p0}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06(LX/Tu8;Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x6b8424fd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_18

    const-string v0, "sheet_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0C:Z

    if-eqz p1, :cond_17

    const-string v0, "composer_focus_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06:Z

    if-eqz p1, :cond_16

    const-string v0, "composer_typing_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A07:Z

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v2, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9000c29b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    if-eqz p1, :cond_0

    const-string v0, "reply_card_consumed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_0
    iput-boolean v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0A:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_1

    const v0, -0x2a27b657

    :goto_3
    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/UCL;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-nez v3, :cond_2

    const v0, 0x21d16c18

    goto :goto_3

    :cond_2
    const-string v0, "post_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "post_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "event_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "author_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x25

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v10, 0xc0c

    if-eq v11, v10, :cond_3

    const/16 v0, 0xc0b

    if-ne v11, v0, :cond_c

    :cond_3
    sget-object v0, LX/UVp;->A00:LX/UVp;

    invoke-virtual {v0, v3}, LX/UVp;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    if-ne v11, v10, :cond_4

    move-object v2, v8

    :cond_4
    if-eqz v2, :cond_15

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_15

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    move-object v7, v3

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    move-object v5, v3

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    move-object v4, v3

    :cond_b
    new-instance v3, LX/U8S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/U8S;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/U8S;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/U8S;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/U8S;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/U8S;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/U8S;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/U8S;->A03:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A04:LX/U8S;

    const v0, 0x600abaa4

    goto/16 :goto_3

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    move-object v8, v1

    :cond_e
    if-eqz v9, :cond_15

    sget-object v0, LX/UVp;->A00:LX/UVp;

    invoke-virtual {v0, v3, v9, v8}, LX/UVp;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    :cond_f
    move-object v7, v1

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_12

    :cond_11
    move-object v5, v1

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_14

    :cond_13
    move-object v4, v1

    :cond_14
    new-instance v3, LX/U8S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/U8S;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/U8S;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/U8S;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/U8S;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/U8S;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/U8S;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/U8S;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_15
    const v0, 0x34b48a99

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 6

    const v0, 0x39efe614

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwO;

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A03:LX/BDG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/BDG;->A06:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iput-object v1, v2, LX/SwO;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05:LX/3F6;

    iput-object v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0M:LX/UQp;

    iget-object v2, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A03:LX/BDG;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/BDG;->A07:LX/VcG;

    invoke-interface {v0}, LX/VcG;->destroy()V

    iget-object v0, v2, LX/BDG;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/BDG;->A05:LX/9I7;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v0}, LX/9I7;->onDestroy()V

    iget-object v0, v2, LX/BDG;->A04:LX/91S;

    invoke-interface {v0}, LX/91S;->destroy()V

    iget-object v0, v2, LX/BDG;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iget-object v1, v2, LX/BDG;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v2, LX/BDG;->A03:LX/SvS;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_4
    iput-object v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A03:LX/BDG;

    iput-object v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A02:LX/SvS;

    iput-object v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A00:Landroid/view/View;

    iput-object v3, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0E:LX/76e;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0x1a464ded

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05:LX/3F6;

    iput-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0M:LX/UQp;

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "sheet_impression_logged"

    iget-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "composer_focus_logged"

    iget-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "composer_typing_logged"

    iget-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "reply_card_consumed"

    iget-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {p1, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A00:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UCL;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0C:Z

    iget-object v0, p0, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "cue_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-direct {p0}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    new-instance v1, LX/Sjh;

    invoke-direct/range {v1 .. v6}, LX/Sjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1}, LX/UU2;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method
