.class public final LX/3Ol;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0V:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0W:LX/24p;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerBubblesInboxFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0Pl;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/2Dl;

.field public A06:LX/2EN;

.field public A07:LX/24g;

.field public A08:LX/2Et;

.field public A09:LX/2FA;

.field public A0A:LX/4K4;

.field public A0B:LX/256;

.field public A0C:LX/28W;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public A0F:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

.field public A0G:LX/fLg;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroid/view/ViewGroup;

.field public A0K:LX/1p1;

.field public A0L:LX/1pD;

.field public A0M:Z

.field public final A0N:LX/24L;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/4Iz;

.field public final A0S:LX/dgw;

.field public final A0T:LX/1wh;

.field public final A0U:LX/4Eu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/3Ol;

    sget-object v0, LX/24p;->A04:LX/24p;

    sput-object v0, LX/3Ol;->A0W:LX/24p;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/3Ol;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const-string v1, "MessengerBubblesInboxFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, LX/3Ol;->A0N:LX/24L;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/3Ol;->A0H:Z

    iput-boolean v2, p0, LX/3Ol;->A0I:Z

    iput-boolean v2, p0, LX/3Ol;->A0M:Z

    new-instance v0, LX/dgw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3Ol;->A0S:LX/dgw;

    new-instance v0, LX/24c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3Ol;->A0A:LX/4K4;

    const/16 v0, 0x449c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3Ol;->A0Q:LX/13Y;

    const/16 v0, 0x4384

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3Ol;->A0P:LX/13Y;

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3Ol;->A0O:LX/13Y;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/3Ol;->A0R:LX/4Iz;

    const/4 v0, 0x0

    new-instance v1, LX/M90;

    invoke-direct {v1, p0, v0}, LX/M90;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1wh;

    invoke-direct {v0, p0, v1}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    iput-object v0, p0, LX/3Ol;->A0T:LX/1wh;

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v2}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/3Ol;->A0U:LX/4Eu;

    return-void
.end method

.method public static final A01(LX/3Ol;)V
    .locals 2

    iget-object v1, p0, LX/3Ol;->A0J:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3Ol;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Ol;->A01:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public static final A02(LX/3Ol;LX/25D;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/3Ol;->A08:LX/2Et;

    const-string/jumbo v5, "inboxImpressionTracker"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p1

    iget-object v15, v1, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v15}, LX/2Et;->A05(Lcom/google/common/collect/ImmutableList;)V

    new-instance v12, LX/3tF;

    invoke-direct {v12, v4}, LX/3tF;-><init>(LX/3Ol;)V

    iget-object v0, v4, LX/3Ol;->A05:LX/2Dl;

    const-string/jumbo v2, "sectionContext"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, LX/2FQ;

    invoke-direct {v3}, LX/2FQ;-><init>()V

    const/4 v10, 0x0

    const-string v1, "colorScheme"

    sget-object v0, LX/2EU;->A04:LX/4D2;

    iget-object v7, v4, LX/3Ol;->A05:LX/2Dl;

    if-nez v7, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v6, v4, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v9, v4, LX/3Ol;->A09:LX/2FA;

    if-nez v9, :cond_4

    const-string/jumbo v0, "inboxItemViewBinder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v14, v4, LX/3Ol;->A0G:LX/fLg;

    if-nez v14, :cond_5

    invoke-static {}, LX/19w;->A1K()V

    goto :goto_0

    :cond_5
    iget-object v13, v4, LX/3Ol;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v8, v4, LX/3Ol;->A08:LX/2Et;

    if-nez v8, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    invoke-static/range {v6 .. v18}, LX/2EU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Et;LX/2FA;LX/4xh;LX/4x2;LX/4EY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/2FW;

    move-result-object v0

    iput-object v0, v3, LX/2FQ;->A00:LX/3GE;

    iget-object v0, v4, LX/3Ol;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iput-object v0, v3, LX/2FQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/3Ol;->A0M:Z

    const-string/jumbo v5, "sectionTree"

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/3Ol;->A06:LX/2EN;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-ge v1, v0, :cond_b

    iget-object v0, v4, LX/3Ol;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081018700101056L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/3Ol;->A06:LX/2EN;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v4, LX/3Ol;->A06:LX/2EN;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v3}, LX/2EN;->A0R(LX/3GE;)V

    return-void

    :cond_d
    invoke-virtual {v0, v3}, LX/2EN;->A0Q(LX/3GE;)V

    iget-object v4, v4, LX/3Ol;->A0F:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v2

    :goto_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    iget-object v0, v0, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, v10, v1, v2}, LX/2EC;->A04(Ljava/lang/Object;II)V

    :cond_e
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_1

    :cond_10
    invoke-virtual {v0, v3}, LX/2EN;->A0R(LX/3GE;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/3Ol;->A0M:Z

    :cond_11
    return-void
.end method


# virtual methods
.method public A1R()V
    .locals 2

    invoke-super {p0}, LX/Vm2;->A1R()V

    iget-object v0, p0, LX/3Ol;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Vk;

    iget-object v0, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2Vk;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A1g(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    iget-object v0, p0, LX/3Ol;->A08:LX/2Et;

    if-nez v0, :cond_0

    const-string/jumbo v0, "inboxImpressionTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/2Et;->A07(Z)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 12

    move-object v8, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p0, LX/3Ol;->A0N:LX/24L;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v10, p0, LX/3Ol;->A0G:LX/fLg;

    if-nez v10, :cond_1

    invoke-static {}, LX/19w;->A1K()V

    goto :goto_0

    :cond_1
    new-instance v5, LX/256;

    invoke-direct/range {v5 .. v11}, LX/256;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/fLg;Ljava/util/List;)V

    iget-object v1, v5, LX/256;->A07:LX/259;

    const/4 v3, 0x1

    new-instance v0, LX/eIz;

    invoke-direct {v0, p0, v3}, LX/eIz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/1Cr;->A0A:LX/1Cr;

    invoke-virtual {v1, v0}, LX/259;->A07(LX/1Cr;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_3

    const v0, 0xc5fb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;

    invoke-virtual {v0}, Lcom/facebook/messaging/bubbles/settings/BubblesSettingsManager;->A02()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x3c038

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcX;

    invoke-virtual {v0}, LX/hcX;->A08()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2Qh;->valueOf(Ljava/lang/String;)LX/2Qh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x400

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x1000

    goto :goto_2

    :cond_2
    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :cond_3
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/3ja;->A02:LX/2Ri;

    new-instance v1, LX/3ja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3ja;->A00:Ljava/util/ArrayList;

    iput-object v0, v1, LX/3ja;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/256;->A04(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    :cond_4
    iput-object v5, p0, LX/3Ol;->A0B:LX/256;

    iget-object v1, p0, LX/3Ol;->A0L:LX/1pD;

    if-nez v1, :cond_5

    const-string/jumbo v0, "migColorSchemeUpdateAnnouncer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/3Ol;->A0U:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    const-string v5, "Observers"

    iget-object v1, p0, LX/3Ol;->A00:Landroid/content/Context;

    const-string/jumbo v4, "themedContext"

    if-nez v1, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_listobserver_ThreadListObserverInterfaceSpec"

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28U;

    new-instance v0, LX/28W;

    invoke-direct {v0, v1}, LX/28W;-><init>(LX/28U;)V

    iput-object v0, p0, LX/3Ol;->A0C:LX/28W;

    iget-object v0, p0, LX/3Ol;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/28Y;

    iget-object v6, p0, LX/3Ol;->A00:Landroid/content/Context;

    if-nez v6, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v11, p0, LX/3Ol;->A0G:LX/fLg;

    if-nez v11, :cond_9

    invoke-static {}, LX/19w;->A1K()V

    goto/16 :goto_0

    :cond_9
    iget-object v7, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v10, LX/3t9;

    invoke-direct {v10, p0}, LX/3t9;-><init>(LX/3Ol;)V

    invoke-virtual/range {v5 .. v11}, LX/28Y;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/4ET;LX/fLg;)V

    invoke-virtual {p0}, LX/Vm2;->A1p()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    new-instance v1, LX/09k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/LzS;

    invoke-direct {v0, p0, v3}, LX/LzS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, LX/3Ol;->A03:LX/0Pl;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, LX/3Ol;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1p7;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f210311

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/3Ol;->A00:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4287

    const-string v2, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p1;

    iput-object v0, p0, LX/3Ol;->A0K:LX/1p1;

    const/16 v1, 0x4290

    iget-object v0, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pD;

    iput-object v0, p0, LX/3Ol;->A0L:LX/1pD;

    const/4 v6, 0x0

    new-instance v0, LX/24g;

    invoke-direct {v0}, LX/24g;-><init>()V

    iput-object v0, p0, LX/3Ol;->A07:LX/24g;

    iget-object v5, p0, LX/3Ol;->A0N:LX/24L;

    iput-object p1, v5, LX/24L;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/3Ol;->A0W:LX/24p;

    invoke-static {v0}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v8, v0, LX/24s;->eventsConfigProviderRegistry:Ljava/lang/String;

    if-nez v8, :cond_4

    sget-object v0, LX/4fG;->A00:LX/4fG;

    :goto_0
    iput-object v0, p0, LX/3Ol;->A0G:LX/fLg;

    return-void

    :cond_4
    new-instance v2, LX/24t;

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/24t;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4C5;Ljava/lang/String;)V

    new-instance v0, LX/24v;

    invoke-direct {v0, v2}, LX/24v;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x20391b2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/3Ol;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x428e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p8;

    iget-object v0, p0, LX/3Ol;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/3Ol;->A0K:LX/1p1;

    if-nez v0, :cond_1

    const-string/jumbo v0, "simpleBackgroundInflater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2, v2}, LX/1p1;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/1p8;)Landroid/view/View;

    move-result-object v1

    const v0, -0x123d103

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x6c31eee

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/3Ol;->A0L:LX/1pD;

    if-nez v1, :cond_0

    const-string/jumbo v0, "migColorSchemeUpdateAnnouncer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3Ol;->A0U:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    const v0, -0x68a009d3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x1288bea8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/3Ol;->A0F:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A05:LX/4Ie;

    :cond_0
    iput-object v0, p0, LX/3Ol;->A0J:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/3Ol;->A02:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/3Ol;->A0F:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object v0, p0, LX/3Ol;->A01:Landroid/view/View;

    iput-object v0, p0, LX/3Ol;->A0E:Lcom/facebook/widget/listview/EmptyListViewItem;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Ol;->A0M:Z

    iget-object v1, p0, LX/3Ol;->A0S:LX/dgw;

    const/4 v0, 0x0

    iput v0, v1, LX/dgw;->A01:I

    iput v0, v1, LX/dgw;->A00:I

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x74b10542    # 1.122001E32f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, 0x6a65b59a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/3Ol;->A0K:LX/1p1;

    if-nez v0, :cond_0

    const-string/jumbo v0, "simpleBackgroundInflater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1p1;->A01()V

    iget-object v3, p0, LX/3Ol;->A08:LX/2Et;

    const-string/jumbo v2, "inboxImpressionTracker"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/2Et;->A06(Z)V

    iget-object v0, p0, LX/3Ol;->A08:LX/2Et;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/2Et;->A07(Z)V

    iget-object v0, p0, LX/3Ol;->A0B:LX/256;

    if-nez v0, :cond_4

    const-string/jumbo v0, "inboxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, LX/259;->A03()V

    iget-object v0, p0, LX/3Ol;->A09:LX/2FA;

    if-nez v0, :cond_5

    const-string/jumbo v0, "inboxItemViewBinder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/2FA;->A00()V

    const v0, -0x23641503

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x63f5ad6b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/3Ol;->A08:LX/2Et;

    const-string/jumbo v2, "inboxImpressionTracker"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2Et;->A06(Z)V

    iget-object v1, p0, LX/3Ol;->A08:LX/2Et;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-virtual {v1, v0}, LX/2Et;->A07(Z)V

    iget-object v0, p0, LX/3Ol;->A0B:LX/256;

    if-nez v0, :cond_3

    const-string/jumbo v0, "inboxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0}, LX/259;->A04()V

    iget-object v0, p0, LX/3Ol;->A09:LX/2FA;

    if-nez v0, :cond_4

    const-string/jumbo v0, "inboxItemViewBinder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/2FA;->A01()V

    const v0, -0x791d175e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3Ol;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v0, LX/3Ol;->A00:Landroid/content/Context;

    if-nez v3, :cond_1

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v6, 0x0

    sget-object v1, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v3, v6, v1}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v1

    new-instance v9, LX/2Dl;

    invoke-direct {v9, v3, v1, v6}, LX/2Dl;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v9, v0, LX/3Ol;->A05:LX/2Dl;

    const/16 v1, 0x456f

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    new-instance v7, LX/2Dn;

    invoke-direct {v7}, LX/2Dn;-><init>()V

    iget-object v3, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v5, 0x1

    new-instance v1, LX/2Do;

    invoke-direct {v1, v3, v5, v4, v4}, LX/2Do;-><init>(Landroid/content/Context;IZZ)V

    iput-object v1, v7, LX/2Dn;->A04:LX/4Lm;

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v3

    new-instance v1, LX/3sd;

    invoke-direct {v1, v8, v9}, LX/3sd;-><init>(LX/13Y;LX/2Dl;)V

    iput-object v1, v3, LX/2E0;->A03:LX/4uU;

    invoke-virtual {v3}, LX/2E0;->A01()LX/2Dy;

    move-result-object v1

    iput-object v1, v7, LX/2Dn;->A06:LX/2Dy;

    iget-object v1, v0, LX/3Ol;->A0R:LX/4Iz;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/2Dn;->A03:LX/4Iz;

    invoke-virtual {v7, v9}, LX/2Dn;->A00(LX/1Wa;)LX/1Z3;

    move-result-object v3

    new-instance v1, LX/2EM;

    invoke-direct {v1, v3, v4}, LX/2EM;-><init>(LX/1Z3;Z)V

    iget-object v8, v0, LX/3Ol;->A05:LX/2Dl;

    if-nez v8, :cond_2

    const-string/jumbo v0, "sectionContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/2EN;

    move-object v9, v1

    move-object v10, v6

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-direct/range {v7 .. v14}, LX/2EN;-><init>(LX/2Dl;LX/4KW;LX/4JE;Ljava/lang/String;ZZZ)V

    iput-object v7, v0, LX/3Ol;->A06:LX/2EN;

    const v3, 0x7f0b1347

    invoke-virtual {v0, v3}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, LX/3Ol;->A0J:Landroid/view/ViewGroup;

    const v3, 0x7f0b0978

    invoke-virtual {v0, v3}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, LX/3Ol;->A02:Landroid/view/ViewGroup;

    const v3, 0x7f0b132a

    invoke-virtual {v0, v3}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object v3, v0, LX/3Ol;->A0F:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const v3, 0x7f0b1329

    invoke-virtual {v0, v3}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v3, v0, LX/3Ol;->A0E:Lcom/facebook/widget/listview/EmptyListViewItem;

    iget-object v9, v0, LX/3Ol;->A0F:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v9, :cond_6

    new-instance v3, LX/3wO;

    invoke-direct {v3, v1, v0, v9}, LX/3wO;-><init>(LX/2EM;LX/3Ol;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iput-object v3, v9, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A05:LX/4Ie;

    iput-boolean v5, v9, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    iget-object v7, v9, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A04:LX/2Ey;

    if-nez v7, :cond_3

    new-instance v7, LX/2Ey;

    invoke-direct {v7, v9}, LX/2Ey;-><init>(Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iput-object v7, v9, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A04:LX/2Ey;

    :cond_3
    iget-object v3, v9, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v3, v9, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A0F:LX/227;

    iget-object v3, v3, LX/227;->A00:LX/0QQ;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/0QQ;->clear()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v0, LX/3Ol;->A00:Landroid/content/Context;

    if-nez v8, :cond_4

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/3Ol;->A0N:LX/24L;

    iget-object v10, v0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    new-instance v7, LX/2Ej;

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/2Ej;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;)V

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    new-instance v3, LX/ccH;

    invoke-direct {v3, v0, v5}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    new-instance v3, LX/3wN;

    invoke-direct {v3, v0, v9}, LX/3wN;-><init>(LX/3Ol;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    invoke-virtual {v9, v3}, Lcom/facebook/widget/recyclerview/BetterRecyclerView;->A1X(LX/4G1;)V

    :cond_6
    const v3, 0x7f0b1345

    invoke-virtual {v0, v3}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, v0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v3, "MESSENGER_INBOX2"

    new-instance v4, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;

    invoke-direct {v4, v3, v5, v6}, Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, LX/2Eq;

    invoke-direct {v3, v7, v4}, LX/2Eq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/impressiontracker/model/InboxSourceLoggingData;)V

    sget-object v5, LX/3Ol;->A0W:LX/24p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v9, "fbUserSession"

    if-nez v4, :cond_8

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v7, LX/2Er;

    invoke-direct {v7, v6, v4, v3, v5}, LX/2Er;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Eq;LX/24p;)V

    iget-object v6, v0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/2Et;

    invoke-direct {v4, v6, v7, v3}, LX/2Et;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4JS;LX/4EL;)V

    iput-object v4, v0, LX/3Ol;->A08:LX/2Et;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v8, v0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v14, v0, LX/3Ol;->A0N:LX/24L;

    iget-object v7, v0, LX/3Ol;->A0F:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v7, :cond_11

    iget-object v6, v0, LX/3Ol;->A0A:LX/4K4;

    iget-object v4, v0, LX/3Ol;->A0G:LX/fLg;

    if-nez v4, :cond_b

    invoke-static {}, LX/19w;->A1K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v18, LX/2F2;

    move-object/from16 v10, v18

    move-object v12, v7

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/2F2;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4K4;LX/fLg;)V

    iget-object v8, v0, LX/3Ol;->A00:Landroid/content/Context;

    if-nez v8, :cond_c

    const-string/jumbo v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v13, LX/3Ol;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, LX/1fm;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, LX/3Ol;->A08:LX/2Et;

    if-nez v4, :cond_d

    const-string/jumbo v0, "inboxImpressionTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v15

    iget-object v12, v0, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v0, LX/3Ol;->A0G:LX/fLg;

    if-nez v2, :cond_f

    invoke-static {}, LX/19w;->A1K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v9, v0, LX/3Ol;->A03:LX/0Pl;

    new-instance v7, LX/2FA;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v21}, LX/2FA;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/3Ap;LX/8Fv;LX/2Et;LX/2Eq;LX/4KR;LX/24p;LX/fLg;Ljava/lang/String;)V

    iput-object v7, v0, LX/3Ol;->A09:LX/2FA;

    iget-object v2, v0, LX/3Ol;->A0B:LX/256;

    if-nez v2, :cond_10

    const-string/jumbo v0, "inboxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2}, LX/256;->A00()LX/25D;

    move-result-object v2

    invoke-static {v0, v2}, LX/3Ol;->A02(LX/3Ol;LX/25D;)V

    iget-object v2, v0, LX/3Ol;->A0F:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, v1, LX/2EM;->A00:LX/1Z3;

    invoke-virtual {v0, v2}, LX/1Z3;->A0v(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
