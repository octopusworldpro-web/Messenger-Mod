.class public final LX/cxN;
.super Lcom/facebook/messaging/tabbedpager/TabbedPager;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiKeyboardView"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/1Ee;

.field public A04:LX/2F1;

.field public A05:LX/cTJ;

.field public A06:LX/VmP;

.field public A07:LX/eXt;

.field public A08:LX/eEz;

.field public A09:LX/LeJ;

.field public A0A:LX/aAt;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:LX/4t7;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:Z


# direct methods
.method private final A00()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/cxN;->A09:LX/LeJ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/cxN;->A0F:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "globalEmojiSkinToneHelperLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v0

    iput v0, p0, LX/cxN;->A00:I

    iget-object v1, p0, LX/cxN;->A0C:LX/4t7;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p0, LX/cxN;->A00:I

    invoke-interface {v1, v0}, LX/4t7;->Aib(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v0}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cxN;->A09:LX/LeJ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method private final A02()V
    .locals 8

    const-string v1, "loadAndSetEmojisForBackside"

    const v0, 0x335b1e10

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/cxN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_12

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v4, v0, LX/cck;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0M:Z

    iget-boolean v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0N:Z

    const-string/jumbo v0, "viewPager"

    const-string/jumbo v7, "tabRecyclerView"

    const-string/jumbo v6, "pageIndicator"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0H:Lcom/facebook/widget/CustomViewPager;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, LX/eN7;

    invoke-direct {v0, v4, p0}, LX/eN7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/tabbedpager/TabbedPager;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0H:Lcom/facebook/widget/CustomViewPager;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A07:Landroidx/viewpager/widget/ViewPager;

    if-eq v0, v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->A0T(LX/0K6;)V

    :cond_4
    iget-object v0, v1, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_11

    iput-object v1, v2, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A07:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0F:Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v2, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    iput-object v2, v1, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A05:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/eN7;

    invoke-direct {v0, v4, p0}, LX/eN7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/tabbedpager/TabbedPager;)V

    iput-object v0, v1, Lcom/facebook/messaging/tabbedpager/TabbedPageIndicator;->A06:LX/0K6;

    const/4 v1, 0x7

    new-instance v0, LX/ccH;

    invoke-direct {v0, p0, v1}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/VmJ;)V

    :goto_0
    const/16 v1, 0x8

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0I:Ljava/lang/String;

    const-string v2, "messageView"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, LX/cxN;->A06:LX/VmP;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/cxN;->A05:LX/cTJ;

    invoke-static {v1}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/eXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/eXt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/eXt;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/eXt;->A03:LX/cTJ;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wT;

    iput-object v0, v1, LX/eXt;->A02:LX/1wT;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/eXt;->A08:Ljava/util/Set;

    iput-boolean v3, v1, LX/eXt;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p0, LX/cxN;->A07:LX/eXt;

    iget-object v0, p0, LX/cxN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/eXt;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/cxN;->A07:LX/eXt;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/ac3;

    invoke-direct {v0, p0}, LX/ac3;-><init>(LX/cxN;)V

    iput-object v0, v1, LX/eXt;->A04:LX/ac3;

    iget-object v1, p0, LX/cxN;->A07:LX/eXt;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0D:LX/eXt;

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v0, LX/cck;->A01:LX/fPA;

    invoke-virtual {v0}, LX/0JA;->A0D()V

    new-instance v0, LX/cc4;

    invoke-direct {v0}, LX/cc4;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0E:LX/cc4;

    iput-object v1, v0, LX/cc4;->A00:LX/eXt;

    invoke-virtual {v0}, LX/3G0;->A07()V

    iget-object v3, v0, LX/cc4;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LX/cc4;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0E:LX/cc4;

    const-string v3, "_tabListAdapter"

    if-nez v1, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    new-instance v0, LX/dhS;

    invoke-direct {v0, v4, p0}, LX/dhS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/tabbedpager/TabbedPager;)V

    iput-object v0, v1, LX/cc4;->A01:LX/dhS;

    iget-object v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-static {p0}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A05(Lcom/facebook/messaging/tabbedpager/TabbedPager;)V

    invoke-direct {p0}, LX/cxN;->A00()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/0JA;->A0D()V

    iget-object v1, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0E:LX/cc4;

    if-nez v1, :cond_f

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :cond_f
    :try_start_3
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cc4;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/3G0;->A07()V

    iget-object v3, v1, LX/cc4;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/cc4;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    invoke-static {p0}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A05(Lcom/facebook/messaging/tabbedpager/TabbedPager;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x60cbbd14

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_11
    :try_start_4
    const-string v0, "ViewPager does not have adapter instance."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    :goto_5
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x7cb64b6e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A03(LX/cxN;)V
    .locals 4

    iget-object p0, p0, LX/cxN;->A0A:LX/aAt;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/aAt;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wT;

    const-string v1, "Back space key"

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/aAt;->A04:LX/DtX;

    const/16 v1, 0x43

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v3, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-interface {v2, v0}, LX/DtX;->Aon(Landroid/view/KeyEvent;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/cxN;Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "emoji"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/cxN;->A0D:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "blueServiceOperationFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/cxN;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    iget-object v2, p0, LX/cxN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const p1, -0x4b89813b

    const/16 v0, 0xd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v1 .. v6}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/cxN;->A05:LX/cTJ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cxN;->A09:LX/LeJ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget v1, p0, LX/cxN;->A00:I

    iget-object v0, p0, LX/cxN;->A0F:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "globalEmojiSkinToneHelperLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/cxN;->A02()V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x477b0a17

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/cxN;->A02:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x44821e3

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x3b498b4d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v0, p0, LX/cxN;->A07:LX/eXt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eXt;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cxN;->A0E:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/LSz;->A05:LX/1Aa;

    iget-object v0, p0, LX/cxN;->A07:LX/eXt;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/eXt;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    iget-object v0, p0, LX/cxN;->A02:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->GkP()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x43e8cd7d

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cxN;->A07:LX/eXt;

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/eXt;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwS;

    iget-object v0, v0, LX/YwS;->A09:LX/Q8x;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/RXA;->A0Z:Z

    if-ne v0, v2, :cond_0

    :cond_1
    return v2

    :cond_2
    iget-object v0, v4, LX/eXt;->A05:LX/d63;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/d63;->A05:LX/YwS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/YwS;->A09:LX/Q8x;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/RXA;->A0Z:Z

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomLinearLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/cxN;->A05:LX/cTJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cxN;->A07:LX/eXt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eXt;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cxN;->A0E:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/LSz;->A05:LX/1Aa;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cxN;->A0E:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cxN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/cxN;->A07:LX/eXt;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/eXt;->A00()V

    :cond_1
    iget-boolean v0, p0, LX/cxN;->A0G:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cxN;->A07:LX/eXt;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/eXt;->A05:LX/d63;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/d63;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cxN;->A07:LX/eXt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/eXt;->A05:LX/d63;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/d63;->A09:LX/9gM;

    if-nez v0, :cond_2

    const-string v0, "emojiCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/9gM;->A00:LX/9hG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, LX/cxN;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cxN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0A(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cxN;->A0G:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    if-lez v6, :cond_0

    if-lez v5, :cond_0

    iget-object v0, p0, LX/cxN;->A05:LX/cTJ;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/ch1;->A00:LX/ch1;

    const/4 v1, 0x1

    const v0, 0x7f1a008c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v3, v2, v6, v5}, LX/cTI;->A00(Landroid/content/res/Resources;LX/cTu;II)LX/cTJ;

    move-result-object v0

    iput-object v0, p0, LX/cxN;->A05:LX/cTJ;

    if-nez v4, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0M:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/cxN;->A02()V

    iput-boolean v1, p0, LX/cxN;->A0G:Z

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->onMeasure(II)V

    return-void
.end method
