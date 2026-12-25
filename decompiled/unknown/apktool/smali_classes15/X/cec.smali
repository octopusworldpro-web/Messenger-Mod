.class public final LX/cec;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedMessageContentTabHostFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/SwK;

.field public A06:LX/dMN;

.field public A07:LX/dO2;

.field public A08:LX/Qk0;

.field public A09:LX/e7p;

.field public A0A:LX/dHW;

.field public A0B:LX/Mfu;

.field public A0C:LX/MfN;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:LX/72Z;

.field public A0F:Lcom/facebook/widget/CustomViewPager;

.field public A0G:Lcom/google/common/collect/ImmutableList;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/VmJ;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/1We;

.field public final A0Q:Ljava/util/List;

.field public final A0R:LX/MeD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/Utz;

    invoke-direct {v0, p0, v1}, LX/Utz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cec;->A0R:LX/MeD;

    const/4 v1, 0x5

    new-instance v0, LX/ccH;

    invoke-direct {v0, p0, v1}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cec;->A0J:LX/VmJ;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/cec;->A0P:LX/1We;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A0O:LX/13Y;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A0K:LX/13Y;

    const v0, 0x40385

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A0N:LX/13Y;

    const v0, 0x282ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A0L:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A0M:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A0Q:Ljava/util/List;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;ZZ)LX/cec;
    .locals 4

    new-instance v3, LX/cec;

    invoke-direct {v3}, LX/cec;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "entry_point"

    const-string v0, "THREAD_SETTINGS"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "banner_origin"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_cutover_thread"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public static final A02(LX/cec;)LX/dNO;
    .locals 2

    iget-object v1, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/cec;->A05:LX/SwK;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/SwK;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNO;

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "photo"

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedimage/SharedMedia;->EXR()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string/jumbo v0, "video"

    return-object v0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedimage/SharedMedia;->EXR()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "mixed"

    return-object v0
.end method

.method private final A04()V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/cec;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/KE9;

    invoke-direct {v4, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141c00

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f141bff

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v1}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public static final A05(LX/1HM;LX/cec;)V
    .locals 4

    invoke-static {p1}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/cec;->A01:LX/1Wa;

    if-nez v2, :cond_0

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/dNO;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v0, v3, LX/dNO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v1, v3, LX/dNO;->A02:Lcom/facebook/litho/LithoView;

    :cond_1
    invoke-virtual {v1, p0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/cec;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102280000231cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    const-string v4, "colorScheme"

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cec;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/cec;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/cec;->A0H(Z)V

    iget-object v7, p0, LX/cec;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_a

    sget-wide v0, LX/TWt;->A07:J

    iget-object v2, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v6

    :cond_2
    iget-object v1, p0, LX/cec;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/cec;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/cec;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-direct {p0, v0}, LX/cec;->A0H(Z)V

    iget-object v7, p0, LX/cec;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_a

    iget-object v5, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/cec;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v6

    :cond_8
    iget-object v1, p0, LX/cec;->A0R:LX/MeD;

    iget-object v0, p0, LX/cec;->A0P:LX/1We;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/TRy;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/TRy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/TRy;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v4, LX/TRy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v6, v4, LX/TRy;->A00:I

    iput-object v1, v4, LX/TRy;->A04:LX/MeD;

    iput-object v0, v4, LX/TRy;->A02:LX/1We;

    goto :goto_1

    :cond_9
    new-instance v0, LX/UHg;

    invoke-direct {v0, p0}, LX/UHg;-><init>(LX/cec;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/TWt;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v2, v4, LX/TWt;->A03:Ljava/util/List;

    iput v6, v4, LX/TWt;->A00:I

    iput-object v1, v4, LX/TWt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/TWt;->A01:LX/UHg;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_a
    return-void
.end method

.method public static final A07(LX/cec;)V
    .locals 4

    iget-object v3, p0, LX/cec;->A07:LX/dO2;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dO2;->A05:Z

    iget-object v1, v3, LX/dO2;->A02:LX/8ON;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/dO2;->A01:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/dO2;->A02:LX/8ON;

    iget-object v1, v3, LX/dO2;->A00:LX/dnO;

    iget-object v0, v1, LX/dnO;->A04:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iput-object v2, v1, LX/dnO;->A04:Ljava/util/concurrent/Future;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/cec;->A07:LX/dO2;

    iget-object v2, p0, LX/cec;->A06:LX/dMN;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/dMN;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A11()V

    iget-object v0, v2, LX/dMN;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v3, v2, LX/dMN;->A01:Lcom/facebook/litho/LithoView;

    iget-object v1, v2, LX/dMN;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iput-object v3, p0, LX/cec;->A06:LX/dMN;

    return-void
.end method

.method public static final A08(LX/cec;)V
    .locals 2

    invoke-static {p0}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dNO;->A03:LX/dCL;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dCL;->finderKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cec;->A0A:LX/dHW;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v1}, LX/fQb;->EZF(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/cec;->A0G(LX/cec;Z)V

    return-void
.end method

.method public static final A09(LX/cec;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/cec;->A05:LX/SwK;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/SwK;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    :cond_1
    invoke-static {p0}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/dNO;->A03:LX/dCL;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/dCL;->finderKey:Ljava/lang/String;

    const/16 v0, 0x45f5

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/f2j;

    invoke-direct {v0, p0, v2, v3}, LX/f2j;-><init>(LX/cec;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v0, 0xe

    new-instance v1, LX/cLf;

    invoke-direct {v1, v4, p0, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cec;->A0O:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0A(LX/cec;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_cutover_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNO;

    iget-object v0, v0, LX/dNO;->A03:LX/dCL;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, LX/cec;->A0F(LX/cec;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/cec;)V
    .locals 3

    iget-object v0, p0, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, p0, LX/cec;->A0H:Z

    iget-object v1, p0, LX/cec;->A0B:LX/Mfu;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const v0, 0x7f145513

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    return-void
.end method

.method public static final A0C(LX/cec;I)V
    .locals 4

    iget-object v3, p0, LX/cec;->A01:LX/1Wa;

    if-nez v3, :cond_0

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f1430fe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/cec;->A0E:LX/72Z;

    if-nez v1, :cond_1

    const-string/jumbo v0, "snackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/cec;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v2, v0, v3}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A0D(LX/cec;LX/dCL;)V
    .locals 5

    invoke-static {p0}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/dNO;->A03:LX/dCL;

    if-eqz v4, :cond_2

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_2

    iget-object v3, p0, LX/cec;->A09:LX/e7p;

    if-nez v3, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbe4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {p1}, LX/e7p;->A06(LX/dCL;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab_from"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/e7p;->A06(LX/dCL;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab_to"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/e7p;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    return-void
.end method

.method public static final A0E(LX/cec;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/cec;->A09:LX/e7p;

    if-nez v5, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/cec;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/cec;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbdc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {v5}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "setting_type"

    invoke-interface {v2, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A0F(LX/cec;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/cec;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/dzT;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/cec;->A02(LX/cec;)LX/dNO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/dNO;->A03:LX/dCL;

    :goto_0
    sget-object v3, LX/dCL;->A07:LX/dCL;

    if-eq v1, v3, :cond_1

    sget-object v0, LX/dCL;->A04:LX/dCL;

    if-ne v1, v0, :cond_9

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    sget-object v0, LX/dCL;->A04:LX/dCL;

    if-ne v1, v0, :cond_2

    :cond_3
    check-cast v1, LX/dCL;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/cec;->A0A:LX/dHW;

    if-nez v0, :cond_5

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v1, LX/dCL;->finderKey:Ljava/lang/String;

    iget-object v0, v0, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0, v1}, LX/fQb;->EFy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/cec;->A0B:LX/Mfu;

    if-eqz v1, :cond_6

    const v0, 0x7f145513

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_6
    invoke-static {p0}, LX/cHq;->A1I(LX/cec;)V

    iget-boolean v0, p0, LX/cec;->A0H:Z

    if-nez v0, :cond_f

    iget-object v2, p0, LX/cec;->A09:LX/e7p;

    if-nez v2, :cond_7

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v2, LX/e7p;->A02:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/e7p;->A02:Z

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbde

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {v1, v2}, LX/e7p;->A04(LX/0bl;LX/e7p;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_9
    iget-object v3, p0, LX/cec;->A0B:LX/Mfu;

    if-eqz v3, :cond_b

    const/4 v1, 0x0

    invoke-static {p1}, LX/dvr;->A01(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v1, 0x2

    const v0, 0x7f145511

    if-eq v2, v1, :cond_a

    const v0, 0x7f145512

    :cond_a
    :goto_1
    invoke-interface {v3, v0}, LX/Mfu;->G8T(I)V

    :cond_b
    iget-object v0, p0, LX/cec;->A0B:LX/Mfu;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, LX/Mfu;->G8w(LX/kyg;)V

    return-void

    :cond_c
    const v0, 0x7f14550f

    goto :goto_1

    :cond_d
    const v0, 0x7f145510

    goto :goto_1

    :cond_e
    const v0, 0x7f14550e

    goto :goto_1

    :cond_f
    return-void
.end method

.method public static final A0G(LX/cec;Z)V
    .locals 3

    iget-object v0, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LX/cec;->A0P:LX/1We;

    if-eqz v0, :cond_1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/cec;->A0B:LX/Mfu;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, LX/Mfu;->GUY(Z)V

    return-void
.end method

.method private final A0H(Z)V
    .locals 7

    iget-boolean v0, p0, LX/cec;->A0I:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/cec;->A0I:Z

    iget-object v0, p0, LX/cec;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dNO;

    iget-object v3, p0, LX/cec;->A09:LX/e7p;

    if-nez v3, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_2
    iget-object v5, v1, LX/dNO;->A03:LX/dCL;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbe5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/e7p;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    iget-wide v0, v0, LX/4Nc;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/e7p;->A06(LX/dCL;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setting_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "unknown"

    :cond_3
    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/cec;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A01:LX/1Wa;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/cec;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_cutover_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/UCJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/e7p;

    move-result-object v0

    iput-object v0, p0, LX/cec;->A09:LX/e7p;

    const v1, 0xc124

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    iput-object v0, p0, LX/cec;->A0E:LX/72Z;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1q()V
    .locals 1

    iget-boolean v0, p0, LX/cec;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cec;->A0H:Z

    invoke-static {p0}, LX/cec;->A0B(LX/cec;)V

    invoke-static {p0}, LX/cHq;->A1I(LX/cec;)V

    invoke-static {p0}, LX/cec;->A09(LX/cec;)V

    :cond_0
    return-void
.end method

.method public A1r(Lcom/facebook/messaging/sharedimage/SharedMedia;)V
    .locals 4

    iget-object v3, p0, LX/cec;->A09:LX/e7p;

    if-nez v3, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/cec;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbdd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {v3}, LX/e7p;->A05(LX/e7p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    iget-boolean v0, p0, LX/cec;->A0H:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cec;->A0H:Z

    invoke-static {p0}, LX/cec;->A0B(LX/cec;)V

    invoke-static {p0}, LX/cHq;->A1I(LX/cec;)V

    :cond_3
    iget-object v2, p0, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    invoke-direct {p0}, LX/cec;->A04()V

    return-void

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p0}, LX/cec;->A0B(LX/cec;)V

    invoke-static {p0}, LX/cHq;->A1I(LX/cec;)V

    invoke-static {p0}, LX/cec;->A09(LX/cec;)V

    return-void
.end method

.method public A1s(Lcom/facebook/messaging/sharedimage/SharedMedia;)V
    .locals 3

    iget-object v2, p0, LX/cec;->A0Q:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, LX/cec;->A0B(LX/cec;)V

    invoke-static {p0}, LX/cHq;->A1I(LX/cec;)V

    invoke-static {p0}, LX/cec;->A09(LX/cec;)V

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/cec;->A04()V

    return-void

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/cec;->A0B:LX/Mfu;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x41e6a3aa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const-string/jumbo v2, "viewModel"

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/cec;->A05:LX/SwK;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "selected_tab"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/SwK;->A00:I

    :cond_1
    iget-object v1, p0, LX/cec;->A0F:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/cec;->A05:LX/SwK;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v0, LX/SwK;->A00:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    :cond_3
    invoke-static {p0}, LX/cec;->A09(LX/cec;)V

    const v0, 0x6ca08d91

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    const/4 v1, 0x1

    new-instance v0, LX/RlF;

    invoke-direct {v0, p0, v1}, LX/RlF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x731392c2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2005d9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x669cd3d9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x5f729bad

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/cec;->A0A:LX/dHW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dHW;->A00:LX/dbg;

    iget-object v0, v0, LX/dbg;->A00:LX/fQb;

    invoke-interface {v0}, LX/fQb;->Gkq()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0xeac60d8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/cec;->A09:LX/e7p;

    if-nez v2, :cond_3

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/e7p;->A07(LX/0bl;LX/e7p;)V

    invoke-static {v1, v2}, LX/e7p;->A04(LX/0bl;LX/e7p;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x1a83f787

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/cec;->A07(LX/cec;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x6f551a3f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, -0x58f86c6d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v2, p0, LX/cec;->A07:LX/dO2;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/dO2;->A02:LX/8ON;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/dO2;->A01:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_0
    iget-object v3, v2, LX/dO2;->A00:LX/dnO;

    iget-boolean v0, v3, LX/dnO;->A0E:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/dnO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/dnO;->A00:I

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/dnO;->A0E:Z

    iput-boolean v2, v3, LX/dnO;->A0D:Z

    iput-boolean v2, v3, LX/dnO;->A0F:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/dnO;->A01:LX/BOM;

    iget-object v0, v3, LX/dnO;->A04:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v1, v3, LX/dnO;->A04:Ljava/util/concurrent/Future;

    invoke-static {v3}, LX/dnO;->A00(LX/dnO;)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x633f133

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 10

    const v0, -0x5b75fcec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    iget-object v7, p0, LX/cec;->A07:LX/dO2;

    if-eqz v7, :cond_3

    iget-object v6, v7, LX/dO2;->A02:LX/8ON;

    if-nez v6, :cond_1

    iget-object v0, v7, LX/dO2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8ON;

    iput-object v6, v7, LX/dO2;->A02:LX/8ON;

    :cond_1
    iget-object v5, v7, LX/dO2;->A00:LX/dnO;

    iget-boolean v0, v5, LX/dnO;->A0E:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dnO;->A0E:Z

    iget v0, v5, LX/dnO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/dnO;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/dnO;->A0D:Z

    iput-boolean v0, v5, LX/dnO;->A0F:Z

    invoke-static {v5}, LX/dnO;->A00(LX/dnO;)V

    iget v9, v5, LX/dnO;->A00:I

    iget-object v4, v5, LX/dnO;->A0B:LX/j4H;

    iget-object v0, v5, LX/dnO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MoV;

    invoke-direct {v0, v5, v9, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    iput-object v0, v5, LX/dnO;->A04:Ljava/util/concurrent/Future;

    :cond_2
    iget-object v0, v7, LX/dO2;->A01:LX/fLf;

    invoke-interface {v6, v0}, LX/BT8;->A94(LX/fLf;)V

    const/4 v0, 0x3

    invoke-interface {v6, v0}, LX/BRG;->G8k(I)V

    :cond_3
    const v0, -0x570658b8    # -2.77171E-14f

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-void

    :cond_4
    iget-object v0, v5, LX/dnO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/dnO;->A03:Ljava/lang/Long;

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cec;->A05:LX/SwK;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/SwK;->A00:I

    const-string/jumbo v0, "selected_tab"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, p0, LX/cec;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_cutover_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, LX/UhE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/UhE;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/UhE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/UhE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v2, LX/UhE;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/SwK;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/SwK;

    iput-object v0, p0, LX/cec;->A05:LX/SwK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Qk0;->valueOf(Ljava/lang/String;)LX/Qk0;

    move-result-object v1

    iput-object v1, p0, LX/cec;->A08:LX/Qk0;

    iget-object v0, p0, LX/cec;->A09:LX/e7p;

    if-nez v0, :cond_2

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v4, "entryPoint"

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v1, v0, LX/e7p;->A00:LX/Qk0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "banner_origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/Qk0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Qk0;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, LX/Qk0;

    if-nez v1, :cond_7

    :cond_5
    iget-object v1, p0, LX/cec;->A08:LX/Qk0;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v3, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, p0, LX/cec;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_9

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rS;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/1rS;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1rS;LX/2yt;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058700064d2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x23

    new-instance v8, LX/Vpg;

    invoke-direct {v8, p0, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/iYf;

    invoke-direct {v7, p0, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v6, LX/iYf;

    invoke-direct {v6, p0, v1}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v4, LX/Vpg;

    invoke-direct {v4, p0, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/byr;

    invoke-direct {v3, p0, v1}, LX/byr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/Skk;

    invoke-direct {v2, p0, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/dnO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/dnO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/dnO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/dnO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/dnO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/dnO;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/dnO;->A0B:LX/j4H;

    iput-object v0, v5, LX/dnO;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b1145

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v6, p0, LX/cec;->A0K:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const v1, 0x10253

    iget-object v0, p0, LX/cec;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9kV;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/dMN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/dMN;->A00:Landroid/view/ViewGroup;

    iput-object v2, v4, LX/dMN;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v4, LX/dMN;->A02:LX/9kV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/dMN;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/cHq;->A0Z(Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v4, LX/dMN;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iput-object v4, p0, LX/cec;->A06:LX/dMN;

    const/16 v0, 0xa

    new-instance v1, LX/iYf;

    invoke-direct {v1, p0, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/dO2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/dO2;->A00:LX/dnO;

    iput-object v1, v2, LX/dO2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/dO2;->A03:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    new-instance v0, LX/eie;

    invoke-direct {v0, v2, v1}, LX/eie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/dO2;->A01:LX/fLf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/cec;->A07:LX/dO2;

    :cond_d
    :pswitch_1
    iget-object v0, p0, LX/cec;->A05:LX/SwK;

    if-nez v0, :cond_e

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v4, v0, LX/SwK;->A01:Landroidx/lifecycle/LiveData;

    const/16 v0, 0x9

    new-instance v3, LX/eIz;

    invoke-direct {v3, p0, v0}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/b2t;

    invoke-direct {v0, v4, v3, v1}, LX/b2t;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;I)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
