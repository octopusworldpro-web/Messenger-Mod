.class public final Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroidx/appcompat/widget/Toolbar;

.field public A02:LX/0s4;

.field public A03:LX/4Lc;

.field public A04:LX/65u;

.field public A05:LX/1Wa;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/UGq;

.field public A08:LX/U9m;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0D:LX/2JK;

.field public final A0E:LX/4ah;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Lcom/facebook/msys/mca/MailboxCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0I:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0E:LX/4ah;

    const/16 v0, 0x433c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0F:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0J:LX/13Y;

    const v0, 0xc39c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0G:LX/13Y;

    const v0, 0x10059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0H:LX/13Y;

    const/16 v0, 0x306

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0K:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0L:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0G:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7W5;

    iget-object v1, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0D:LX/2JK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/7W5;->A01:LX/2JK;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/7W5;->A01:LX/2JK;

    :cond_0
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7W5;

    iget-object v1, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0L:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/7W5;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/7W5;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    :cond_1
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7W5;

    invoke-virtual {v0}, LX/7W5;->A01()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f210453

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x2d478657

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0xb70d630

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A02:LX/0s4;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4745

    const-string v2, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lc;

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A03:LX/4Lc;

    const/16 v1, 0x43f6

    iget-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    iput-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0D:LX/2JK;

    const v0, -0x2f415a45

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x39745bac

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200351

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/high16 v0, 0x1000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const/16 v0, 0x100

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f190280

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v0, -0x25ec9b2c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x61dd0974

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A07:LX/UGq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/UGq;->A00:LX/0Wk;

    const/16 v0, 0xc21

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)LX/SmR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x63f5e953

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x1f586618

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x20712ed1

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f2101f0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    const v0, 0x4698776

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v1, v0}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1239

    invoke-static {v8, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iput-object v0, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A05:LX/1Wa;

    const v0, 0x7f0b1238

    invoke-static {v8, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    const-string v2, "toolbar"

    const v0, 0x7f0b1390

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A00:Landroid/widget/TextView;

    const v0, 0x7f14354b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f140977

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    iget-object v1, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x39

    invoke-static {v1, v8, v0}, LX/Rcf;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    iget-object v7, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/DE7;

    invoke-direct {v6, v7, v8}, LX/DE7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V

    iget-object v1, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A01:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_5
    iget-object v1, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A05:LX/1Wa;

    if-nez v0, :cond_7

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-eq v0, v1, :cond_8

    invoke-static {v1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    :cond_8
    iget-object v4, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A06:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_9

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CFr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CFr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CFr;->A02:LX/DE7;

    iput-object v2, v1, LX/CFr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CFr;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
