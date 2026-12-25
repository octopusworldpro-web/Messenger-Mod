.class public final LX/Q69;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SYO;
.implements LX/SVj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchInConversationWithEditableSearchBarFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/6jN;

.field public A06:LX/6yz;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/RLD;

.field public A0A:LX/RJc;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Lcom/facebook/litho/LithoView;

.field public A0K:Lcom/facebook/litho/LithoView;

.field public A0L:Lcom/facebook/litho/LithoView;

.field public A0M:LX/2Dl;

.field public A0N:LX/QkU;

.field public A0O:LX/2Ev;

.field public A0P:LX/1x5;

.field public A0Q:LX/Pnm;

.field public A0R:LX/PsY;

.field public A0S:LX/RWI;

.field public A0T:Z

.field public A0U:Z

.field public final A0V:Landroid/os/Handler;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:Ljava/lang/Integer;

.field public final A0f:Ljava/lang/Integer;

.field public final A0g:Ljava/lang/Runnable;

.field public final A0h:Ljava/lang/String;

.field public final A0i:Ljava/util/List;

.field public final A0j:LX/VmJ;

.field public final A0k:LX/RqQ;

.field public final A0l:LX/VaV;

.field public final A0m:LX/VaW;

.field public final A0n:LX/Vcf;

.field public final A0o:LX/1FV;

.field public final A0p:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q69;->A0j:LX/VmJ;

    const/4 v0, -0x1

    iput v0, p0, LX/Q69;->A00:I

    iput v0, p0, LX/Q69;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q69;->A0I:Z

    new-instance v0, LX/RqR;

    invoke-direct {v0, p0}, LX/RqR;-><init>(LX/Q69;)V

    iput-object v0, p0, LX/Q69;->A0l:LX/VaV;

    new-instance v0, LX/RqU;

    invoke-direct {v0, p0}, LX/RqU;-><init>(LX/Q69;)V

    iput-object v0, p0, LX/Q69;->A0m:LX/VaW;

    new-instance v0, LX/SAP;

    invoke-direct {v0, p0}, LX/SAP;-><init>(LX/Q69;)V

    iput-object v0, p0, LX/Q69;->A0g:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0V:Landroid/os/Handler;

    new-instance v0, LX/1FV;

    invoke-direct {v0}, LX/1FV;-><init>()V

    iput-object v0, p0, LX/Q69;->A0o:LX/1FV;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0i:Ljava/util/List;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0c:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0W:LX/13Y;

    new-instance v0, LX/RqQ;

    invoke-direct {v0, p0}, LX/RqQ;-><init>(LX/Q69;)V

    iput-object v0, p0, LX/Q69;->A0k:LX/RqQ;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0b:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0X:LX/13Y;

    const v0, 0x403a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0Y:LX/13Y;

    const v0, 0x4039c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0d:LX/13Y;

    const v0, 0x280b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0Z:LX/13Y;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0a:LX/13Y;

    sget-object v0, LX/QkU;->A02:LX/QkU;

    iput-object v0, p0, LX/Q69;->A0N:LX/QkU;

    sget-object v0, LX/QnZ;->A0C:LX/QnZ;

    iget-object v0, v0, LX/QnZ;->loggingName:Ljava/lang/String;

    iput-object v0, p0, LX/Q69;->A0h:Ljava/lang/String;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/Q69;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q69;->A0f:Ljava/lang/Integer;

    iput-object v1, p0, LX/Q69;->A0p:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/MCZ;

    invoke-direct {v0, p0, v1}, LX/MCZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q69;->A0n:LX/Vcf;

    return-void
.end method

.method public static final A01(LX/Q69;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Bag;->A0r(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/Q69;)V
    .locals 9

    iget-object v3, p0, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/Q69;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/Q69;->A09:LX/RLD;

    iget-object v4, p0, LX/Q69;->A0P:LX/1x5;

    iget-object v2, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget v0, p0, LX/Q69;->A02:I

    new-instance v5, LX/RqM;

    invoke-direct {v5, p0, v0}, LX/RqM;-><init>(LX/Q69;I)V

    const/4 v6, 0x0

    iget-object v8, p0, LX/Q69;->A0h:Ljava/lang/String;

    new-instance v1, LX/QY2;

    invoke-direct/range {v1 .. v8}, LX/QY2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1x5;LX/SVi;LX/R90;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/Q69;->A09:LX/RLD;

    :cond_0
    return-void
.end method

.method public static final A03(LX/Q69;)V
    .locals 3

    iget-object v0, p0, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    invoke-static {v0}, LX/5Rj;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q69;->A0B:Ljava/lang/Integer;

    invoke-static {p0}, LX/Q69;->A06(LX/Q69;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/RmE;

    invoke-direct {v0, p0, v1}, LX/RmE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/Q69;)V
    .locals 8

    iget-object v7, p0, LX/Q69;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Q69;->A0V:Landroid/os/Handler;

    iget-object v0, p0, LX/Q69;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    iput-object v7, p0, LX/Q69;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v4, p0, LX/Q69;->A06:LX/6yz;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Q69;->A0c:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146000318ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v7, v3

    :cond_0
    invoke-virtual {v4, v6, v7}, LX/6yz;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Q69;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/Q69;->A00:I

    iput v0, p0, LX/Q69;->A01:I

    iput-object v3, p0, LX/Q69;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Q69;->A0I:Z

    iget-object v0, p0, LX/Q69;->A0o:LX/1FV;

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, LX/Q69;->A09:LX/RLD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/RLD;->A00()V

    :cond_2
    iput-object v3, p0, LX/Q69;->A09:LX/RLD;

    iget v0, p0, LX/Q69;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q69;->A02:I

    invoke-static {p0}, LX/Q69;->A02(LX/Q69;)V

    iget-object v0, p0, LX/Q69;->A09:LX/RLD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/RLD;->A04(Z)V

    invoke-virtual {v0}, LX/RLD;->A01()V

    :cond_3
    invoke-static {p0}, LX/Q69;->A07(LX/Q69;)V

    return-void

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Q69;)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Q69;->A0V:Landroid/os/Handler;

    iget-object v2, p0, LX/Q69;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/Q69;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/Q69;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q69;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    iput-object v4, p0, LX/Q69;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, p0, LX/Q69;->A09:LX/RLD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RLD;->A00()V

    :cond_0
    iput-object v4, p0, LX/Q69;->A09:LX/RLD;

    iget v0, p0, LX/Q69;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q69;->A02:I

    iget-object v0, p0, LX/Q69;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/Q69;->A00:I

    iput v0, p0, LX/Q69;->A01:I

    iput-object v4, p0, LX/Q69;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Q69;->A07(LX/Q69;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A06(LX/Q69;)V
    .locals 8

    iget-object v7, p0, LX/Q69;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/Q69;->A0S:LX/RWI;

    iget-object v5, p0, LX/Q69;->A0B:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v7, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Q69;->A0c:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010146000618edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v6, v4, v5, v3, v0}, LX/RWI;->A02(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/1Rh;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A07(LX/Q69;)V
    .locals 35

    move-object/from16 v2, p0

    iget-object v12, v2, LX/Q69;->A0K:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_1

    iget-object v0, v2, LX/Q69;->A0M:LX/2Dl;

    if-eqz v0, :cond_1

    iget-object v13, v2, LX/Q69;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/Q69;->A09:LX/RLD;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/RLD;->A06()Z

    move-result v0

    iput-boolean v0, v2, LX/Q69;->A0G:Z

    instance-of v0, v1, LX/QY3;

    if-eqz v0, :cond_2

    check-cast v1, LX/QY3;

    iget-boolean v0, v1, LX/QY3;->A02:Z

    :goto_0
    iput-boolean v0, v2, LX/Q69;->A0T:Z

    :cond_0
    if-eqz v13, :cond_5

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v2, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, v2, LX/Q69;->A0S:LX/RWI;

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    iget-object v9, v2, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v9, :cond_4

    iget-object v0, v2, LX/Q69;->A0i:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    iget-boolean v0, v2, LX/Q69;->A0G:Z

    move/from16 p0, v0

    iget-boolean v0, v2, LX/Q69;->A0T:Z

    move/from16 v34, v0

    iget-object v4, v2, LX/Q69;->A0X:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v0, v2, LX/Q69;->A0N:LX/QkU;

    move-object/from16 v33, v0

    const/16 v1, 0x35

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v2, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/Q69;->A0m:LX/VaW;

    move-object/from16 v32, v1

    iget-object v8, v2, LX/Q69;->A0l:LX/VaV;

    iget-object v1, v2, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v27

    sget-object v24, LX/Rqe;->A00:LX/Rqe;

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v5, LX/QST;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move/from16 v30, v3

    move/from16 v31, v6

    invoke-direct/range {v18 .. v31}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v14, LX/KmG;

    invoke-direct {v14, v1, v3}, LX/KmG;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    iget-object v4, v2, LX/Q69;->A0j:LX/VmJ;

    iget-object v3, v2, LX/Q69;->A05:LX/6jN;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v15, 0x5

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/QRJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/QRJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, v17

    iput-object v9, v1, LX/QRJ;->A0E:Lcom/google/common/collect/ImmutableList;

    move/from16 v9, p0

    iput-boolean v9, v1, LX/QRJ;->A0J:Z

    move/from16 v9, v34

    iput-boolean v9, v1, LX/QRJ;->A0I:Z

    move-object/from16 v9, v16

    iput-object v9, v1, LX/QRJ;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/QRJ;->A0A:LX/RWI;

    move-object/from16 v9, v33

    iput-object v9, v1, LX/QRJ;->A07:LX/QkU;

    iput-object v13, v1, LX/QRJ;->A0G:Ljava/lang/String;

    iput-object v11, v1, LX/QRJ;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v11, v1, LX/QRJ;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput v15, v1, LX/QRJ;->A00:I

    iput-object v0, v1, LX/QRJ;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/QRJ;->A0C:LX/VaW;

    iput-object v8, v1, LX/QRJ;->A0B:LX/VaV;

    iput-object v5, v1, LX/QRJ;->A03:LX/1HM;

    iput-object v14, v1, LX/QRJ;->A04:LX/1HM;

    iput-boolean v6, v1, LX/QRJ;->A0K:Z

    iput-object v4, v1, LX/QRJ;->A01:LX/VmJ;

    iput-object v3, v1, LX/QRJ;->A06:LX/6jN;

    iput-object v7, v1, LX/QRJ;->A0F:Ljava/lang/Integer;

    iput-object v2, v1, LX/QRJ;->A05:LX/1Yw;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void

    :cond_2
    check-cast v1, LX/QY4;

    iget-boolean v0, v1, LX/QY4;->A09:Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A08(LX/Q69;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v1, v5, LX/Q69;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v6, v5, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "Required value was null."

    if-eqz v6, :cond_2

    iget-object v13, v5, LX/Q69;->A0D:Ljava/lang/String;

    iget-object v3, v5, LX/Q69;->A0X:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f143025

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/23I;->A0C:LX/23I;

    iget-object v9, v5, LX/Q69;->A0n:LX/Vcf;

    invoke-static {v3}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result p0

    iget-object v0, v5, LX/Q69;->A0b:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v11, 0x0

    const/16 v0, 0x19b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v15

    sget-object v7, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/Koa;

    move-object v14, v11

    invoke-direct/range {v4 .. v16}, LX/Koa;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4a6

    const-string v5, "Required value was null."

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yz;

    iput-object v0, p0, LX/Q69;->A06:LX/6yz;

    iget-object v0, p0, LX/Q69;->A0c:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058e00024d6dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/Q69;->A0H:Z

    iget-object v0, p0, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    sget-object v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "thread_key"

    invoke-static {v3, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    :goto_0
    iput-object v0, p0, LX/Q69;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_2

    const-string v0, "query"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0D:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/Q69;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/Q69;->A0k:LX/RqQ;

    iget-object v0, p0, LX/Q69;->A0d:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    new-instance v2, LX/RWm;

    invoke-direct {v2, v0, v1}, LX/RWm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v1, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    new-instance v0, LX/RWI;

    invoke-direct {v0, v4, v1, v2, v3}, LX/RWI;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWm;LX/SZN;)V

    iput-object v0, p0, LX/Q69;->A0S:LX/RWI;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CCo()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/Q69;->A0Q:LX/Pnm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q69;->A0o:LX/1FV;

    invoke-virtual {v0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/Pnm;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Pnn;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EL8(Lcom/facebook/auth/usersession/FbUserSession;LX/QkU;LX/PsY;LX/RWI;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object p4, p0, LX/Q69;->A0S:LX/RWI;

    iput-object p3, p0, LX/Q69;->A0R:LX/PsY;

    const-string v1, "SearchInConversationWithEditableSearchBarFragment"

    invoke-static {p3, v1}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A00:LX/2Ev;

    iput-object v0, p0, LX/Q69;->A0O:LX/2Ev;

    invoke-static {p3, v1}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A01:LX/Pnm;

    iput-object v0, p0, LX/Q69;->A0Q:LX/Pnm;

    iget-object v0, v0, LX/Pnm;->A00:LX/R5l;

    iget-object v0, v0, LX/R5l;->A00:LX/0Ct;

    invoke-virtual {v0}, LX/0Ct;->A07()V

    iget-object v0, p0, LX/Q69;->A0R:LX/PsY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/PsY;->A01(Ljava/lang/String;Z)V

    :cond_0
    iput-object p2, p0, LX/Q69;->A0N:LX/QkU;

    return-void
.end method

.method public GKJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GSz(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x177b31b3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v7, -0x1

    invoke-static {v5, v7}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Q69;->A0L:Lcom/facebook/litho/LithoView;

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/Q69;->A0K:Lcom/facebook/litho/LithoView;

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/Q69;->A0M:LX/2Dl;

    iget-object v2, p0, LX/Q69;->A0K:Lcom/facebook/litho/LithoView;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Q69;->A0J:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x155f82a4

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x504e0870

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/Q69;->A0V:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q69;->A06:LX/6yz;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Q69;->A0S:LX/RWI;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Q69;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v0, v1}, LX/RWI;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Q69;->A06:LX/6yz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Q69;->A0p:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v4, p0, LX/Q69;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Q69;->A0S:LX/RWI;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/RWI;->A00:LX/SYO;

    :cond_2
    iget-object v2, p0, LX/Q69;->A0R:LX/PsY;

    if-eqz v2, :cond_3

    const-string v1, "SearchInConversationWithEditableSearchBarFragment"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/PsY;->A01(Ljava/lang/String;Z)V

    :cond_3
    iput-object v4, p0, LX/Q69;->A0L:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Q69;->A0K:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Q69;->A0M:LX/2Dl;

    iput-object v4, p0, LX/Q69;->A0J:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Q69;->A0A:LX/RJc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/RJc;->A01()V

    :cond_4
    iput-object v4, p0, LX/Q69;->A0A:LX/RJc;

    iget-object v0, p0, LX/Q69;->A09:LX/RLD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/RLD;->A00()V

    :cond_5
    iput-object v4, p0, LX/Q69;->A09:LX/RLD;

    iget v0, p0, LX/Q69;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Q69;->A02:I

    const v0, -0x5b2f3e9b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x678c2cb3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, LX/Q69;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Q69;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/Q69;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/Q69;->A0U:Z

    iget-object v1, p0, LX/Q69;->A0V:Landroid/os/Handler;

    iget-object v0, p0, LX/Q69;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, -0x67a0e238

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x1720b01a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/Q69;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q69;->A0U:Z

    invoke-static {p0}, LX/Q69;->A05(LX/Q69;)V

    :cond_0
    const v0, -0x1113055

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "query"

    iget-object v0, p0, LX/Q69;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, -0x21a0f396

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, -0x2f797d14

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x69f5a43e

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Q69;->A05:LX/6jN;

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    iput-object v0, p0, LX/Q69;->A0P:LX/1x5;

    iget-object v3, p0, LX/Q69;->A0S:LX/RWI;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Q69;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsY;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q69;->A0N:LX/QkU;

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0, v1, v2, v3}, LX/Q69;->EL8(Lcom/facebook/auth/usersession/FbUserSession;LX/QkU;LX/PsY;LX/RWI;)V

    iput-object p0, v3, LX/RWI;->A00:LX/SYO;

    :cond_0
    iget-object v4, p0, LX/Q69;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/Q69;->A06:LX/6yz;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Q69;->A0f:Ljava/lang/Integer;

    iget-object v1, p0, LX/Q69;->A0e:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/6yz;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/Q69;->A02(LX/Q69;)V

    iget-object v0, p0, LX/Q69;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Q69;->A04(LX/Q69;)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/Q69;->A08(LX/Q69;)V

    invoke-static {p0}, LX/Q69;->A07(LX/Q69;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Q69;->A0X:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_3
    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    iget-object v1, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, p0, v2, v0}, LX/Ruo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1wl;I)V

    invoke-static {p0}, LX/Q69;->A03(LX/Q69;)V

    const/16 v1, 0x43d5

    iget-object v0, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A06()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_4
    iget-object v2, p0, LX/Q69;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v2, p0, v0}, LX/Rdu;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
