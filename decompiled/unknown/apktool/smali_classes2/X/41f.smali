.class public final LX/41f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$setupInboxFilterTypeHandler$1$changeFilterType$1"


# instance fields
.field public final synthetic A00:LX/24H;

.field public final synthetic A01:LX/24n;


# direct methods
.method public constructor <init>(LX/24H;LX/24n;)V
    .locals 0

    iput-object p2, p0, LX/41f;->A01:LX/24n;

    iput-object p1, p0, LX/41f;->A00:LX/24H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/41f;->A01:LX/24n;

    iget-object v4, p0, LX/41f;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/24H;->A0k:LX/256;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/256;->A01()LX/24n;

    move-result-object v0

    if-eq v3, v0, :cond_0

    iget v0, v4, LX/24H;->A07:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_0

    iget-object v0, v4, LX/24H;->A0U:LX/24w;

    if-nez v0, :cond_1

    const-string/jumbo v0, "inboxFilterTypeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/24H;->A0p:LX/Vcv;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Vcv;->ABF(Z)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, LX/24w;->A07:Z

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v5, :cond_0

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/24H;->A1F:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget v2, v4, LX/24H;->A01:I

    :cond_2
    :goto_0
    invoke-static {v5, v4}, LX/24H;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/24H;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/24H;->A0H:LX/3G0;

    if-nez v0, :cond_3

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/24H;->A2Q:LX/24a;

    invoke-virtual {v1, v0}, LX/3G0;->G2K(LX/3MT;)V

    iget-object v0, v4, LX/24H;->A2P:LX/24Z;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    iput-object v1, v4, LX/24H;->A0H:LX/3G0;

    :cond_3
    iput-boolean v6, v4, LX/24H;->A1F:Z

    iput v2, v4, LX/24H;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, LX/24H;->A00:I

    if-eq v0, v1, :cond_4

    iput v1, v4, LX/24H;->A00:I

    new-instance v0, LX/3zW;

    invoke-direct {v0, v5}, LX/3zW;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    iget-object v0, v4, LX/24H;->A2O:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/24H;->A0k:LX/256;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/256;->A01()LX/24n;

    move-result-object v0

    if-eq v3, v0, :cond_c

    iget-object v7, v4, LX/24H;->A22:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5, v8}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/24H;->A0p:LX/Vcv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcv;->EP2()Z

    move-result v0

    if-ne v0, v6, :cond_0

    :cond_6
    iget v1, v4, LX/24H;->A02:I

    iget v0, v4, LX/24H;->A07:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    if-eq v0, v8, :cond_0

    if-gt v0, v1, :cond_7

    invoke-virtual {v2, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v7, :cond_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053b000349baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v4, LX/24H;->A0j:LX/28D;

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102053b00040b6cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v11

    iget-object v0, v8, LX/28D;->A01:LX/3F6;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v9, v8, LX/28D;->A00:LX/25D;

    const/4 v10, 0x4

    new-instance v7, LX/MWk;

    invoke-direct/range {v7 .. v12}, LX/MWk;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v7, v5}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/28D;->A01:LX/3F6;

    :cond_c
    iget-object v0, v4, LX/24H;->A0k:LX/256;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/256;->A03(LX/24n;)V

    iget-object v2, v4, LX/24H;->A11:LX/fLg;

    if-nez v2, :cond_d

    invoke-static {}, LX/19w;->A1K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;->A00:LX/24n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v4, LX/24H;->A1t:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A4s:LX/1Aa;

    iget v0, v3, LX/24n;->value:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
