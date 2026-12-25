.class public final LX/WJq;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReceiptComponentController"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XCN;

.field public A02:LX/Yb3;

.field public A03:LX/Ydd;

.field public A04:LX/YhH;

.field public A05:LX/WAI;

.field public A06:LX/Wpk;

.field public A07:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

.field public A08:LX/Xf7;

.field public A09:LX/4yD;

.field public A0A:Ljava/util/concurrent/ExecutorService;

.field public final A0B:LX/XWa;

.field public final A0C:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/WbJ;

    invoke-direct {v0, p0, v1}, LX/WbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJq;->A0B:LX/XWa;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJq;->A0C:LX/13X;

    return-void
.end method

.method public static A01(LX/WJq;Ljava/lang/Object;)LX/Wum;
    .locals 0

    iget-object p0, p0, LX/WJq;->A06:LX/Wpk;

    iget-object p0, p0, LX/Wpk;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LX/Wum;

    return-object p0
.end method

.method private A02()V
    .locals 12

    iget-object v2, p0, LX/WJq;->A02:LX/Yb3;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/payments/receipt/components/ReceiptListView;

    iget-object v1, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A01:Landroid/widget/ListView;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A03:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    invoke-virtual {v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0b()V

    :cond_0
    const/4 v0, 0x4

    new-instance v9, LX/WKb;

    invoke-direct {v9, p0, v0}, LX/WKb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJq;->A07:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    invoke-virtual {v0}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01()LX/Wjb;

    move-result-object v1

    sget-object v0, LX/Wjb;->A04:LX/Wjb;

    iget-object v8, p0, LX/WJq;->A09:LX/4yD;

    const-string v7, "fetch_receipt_details_key"

    iget-object v10, p0, LX/WJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/WJq;->A07:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    iget-object v2, v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v1, LX/Gt1;

    invoke-direct {v1, v0}, LX/Gt1;-><init>(I)V

    const-string v0, "id"

    invoke-virtual {v1, v2, v0}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-static {v10}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v1, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v10}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/Y7m;->A00:LX/Y7m;

    :goto_0
    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v8, v9, v0, v7}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/WJq;->A07:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    iget-object v4, v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00()LX/6Xw;

    move-result-object v11

    iget-wide v2, v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A00:J

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/Gt1;

    invoke-direct {v1, v0}, LX/Gt1;-><init>(I)V

    const-string v0, "id"

    invoke-virtual {v1, v4, v0}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v4

    invoke-static {v10}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v4, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v6, :cond_4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_2

    invoke-virtual {v4}, LX/1K5;->A0B()V

    invoke-virtual {v4, v6}, LX/1K5;->A0I(Z)V

    :goto_1
    invoke-static {v10}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v4, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/Y7l;->A00:LX/Y7l;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/1K5;->A0F(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2, v3}, LX/1K5;->A0F(J)V

    invoke-virtual {v4, v2, v3}, LX/1K5;->A0E(J)V

    invoke-virtual {v4, v6}, LX/1K5;->A0D(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2, v3}, LX/1K5;->A0F(J)V

    invoke-virtual {v4, v2, v3}, LX/1K5;->A0E(J)V

    goto :goto_1
.end method

.method public static A03(LX/WQ6;LX/WJq;)V
    .locals 14

    iget-object v0, p1, LX/WJq;->A07:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    invoke-virtual {v0}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01()LX/Wjb;

    move-result-object v6

    iget-object v2, p1, LX/WJq;->A02:LX/Yb3;

    if-eqz v2, :cond_a

    check-cast v2, Lcom/facebook/payments/receipt/components/ReceiptListView;

    iget-object v1, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A01:Landroid/widget/ListView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A03:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    iget-object v8, p1, LX/WJq;->A08:LX/Xf7;

    iget-object v5, p1, LX/WJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const-class v9, LX/65u;

    const v1, 0x4f05fc12

    const v0, 0x38805e2e

    invoke-virtual {p0, v0, v9, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v1, 0x574ba76

    const v0, 0xc66b484

    invoke-static {p0, v9, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v10

    const v0, -0x7ad0b3e8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x34528775    # -2.2737174E7f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/lZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/lZm;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/lZm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/lZm;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, LX/lLg;->A0E:LX/lLg;

    new-instance v0, LX/Y2t;

    invoke-direct {v0, v1}, LX/Y2t;-><init>(LX/lLg;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3I9;

    const v1, -0x1aab7cea

    const v0, 0x5bbb43b

    invoke-virtual {v13, v1, v9, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v8, v7, v0}, LX/Xf7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xf7;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList;)V

    const-class v12, LX/WQ3;

    const v11, 0x4ffe6556

    const v1, 0x6e084076

    invoke-virtual {v13, v1, v12, v11}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v10, LX/lLg;->A0D:LX/lLg;

    new-instance v0, LX/Y2t;

    invoke-direct {v0, v10}, LX/Y2t;-><init>(LX/lLg;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v13, v1, v12, v11}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQ3;

    if-eqz v0, :cond_1

    new-instance v1, LX/lZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lZk;->A00:LX/WQ3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v2, v0, :cond_2

    new-instance v1, LX/Y2t;

    invoke-direct {v1, v10}, LX/Y2t;-><init>(LX/lLg;)V

    :goto_1
    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v2, v0, :cond_4

    sget-object v0, LX/lLg;->A0E:LX/lLg;

    :goto_2
    new-instance v1, LX/Y2t;

    invoke-direct {v1, v0}, LX/Y2t;-><init>(LX/lLg;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/lLg;->A0D:LX/lLg;

    goto :goto_2

    :cond_5
    const v1, -0x6478d4fb

    const v0, 0x1d29308d

    invoke-virtual {p0, v0, v9, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const-class v2, LX/WQ3;

    const v1, 0x4ffe6556

    const v0, 0x6e084076

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQ3;

    if-eqz v3, :cond_9

    if-eqz v0, :cond_6

    new-instance v1, LX/lZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lZk;->A00:LX/WQ3;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v8, p1, LX/WJq;->A08:LX/Xf7;

    iget-object v7, p1, LX/WJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    const v1, 0x8ec42ad

    const v0, 0x46e1c7ac

    invoke-static {p0, v9, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x1aab7cea

    const v0, 0x5bbb43b

    invoke-virtual {v2, v1, v9, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v7, v8, v5, v0}, LX/Xf7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xf7;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList;)V

    :cond_7
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v2, p1, LX/WJq;->A02:LX/Yb3;

    check-cast v2, Lcom/facebook/payments/receipt/components/ReceiptListView;

    iget-object v0, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A02:LX/WJq;

    iget-object v1, v0, LX/WJq;->A05:LX/WAI;

    iget-object v0, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A01:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A01:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_8
    invoke-virtual {v1, v4}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-virtual {v1, v3}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    const v0, -0x2f66e820

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p1, LX/WJq;->A02:LX/Yb3;

    invoke-static {p1, v6}, LX/WJq;->A01(LX/WJq;Ljava/lang/Object;)LX/Wum;

    move-result-object v0

    iget-object v0, v0, LX/Wum;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yg0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/WJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, LX/WJq;->A01(LX/WJq;Ljava/lang/Object;)LX/Wum;

    move-result-object v0

    iget-object v0, v0, LX/Wum;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhH;

    invoke-interface {v3, v2, v1, v0, v5}, LX/Yg0;->Byq(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YhH;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    check-cast v4, Lcom/facebook/payments/receipt/components/ReceiptListView;

    iget-object v0, v4, Lcom/facebook/payments/receipt/components/ReceiptListView;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/payments/receipt/components/ReceiptListView;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_6

    new-instance v1, LX/lZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lZl;->A00:LX/WQ3;

    iput-object v5, v1, LX/lZl;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_3

    :cond_a
    const v0, 0x7916ae34

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, p1, LX/WJq;->A01:LX/XCN;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/XCN;->A00:LX/WJt;

    sget-object v0, LX/WJt;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/WJt;->A07:LX/13X;

    invoke-static {v0}, LX/Vlq;->A08(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81017200290fa1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b0e45

    invoke-virtual {v6, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v10, LX/UKq;

    invoke-direct {v10}, LX/UKq;-><init>()V

    const-string v0, "p2p_birthday_gifting"

    iget-object v2, v10, LX/UKq;->A03:LX/XNn;

    iput-object v0, v2, LX/XNn;->A02:Ljava/lang/String;

    const-string v0, "receipt_animation_name"

    iput-object v0, v2, LX/XNn;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/XNn;->A01:Ljava/lang/String;

    sget-object v0, LX/WJt;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v10, LX/UKq;->A02:LX/Q80;

    iput-object v0, v9, LX/RRx;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v0, LX/TMv;

    invoke-direct {v0, v6, v3}, LX/TMv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/UKq;->A00:LX/YgY;

    iget-object v8, v6, LX/WJt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v7, LX/2jp;->A01:LX/2jp;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/XNn;->A00()LX/4NG;

    move-result-object v0

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v0, v8}, LX/4NG;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/33c;

    move-result-object v0

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget-object v1, v10, LX/UKq;->A01:LX/SZW;

    if-eqz v1, :cond_c

    new-instance v0, LX/6fh;

    invoke-direct {v0, v1}, LX/6fh;-><init>(LX/SZW;)V

    :goto_5
    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    iget-object v0, v9, LX/RRx;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0X(F)V

    const/high16 v0, 0x44480000    # 800.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-static {v6, v0, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_5
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1q()V
    .locals 4

    iget-object v2, p0, LX/WJq;->A02:LX/Yb3;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/payments/receipt/components/ReceiptListView;

    iget-object v1, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A01:Landroid/widget/ListView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v2, Lcom/facebook/payments/receipt/components/ReceiptListView;->A03:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A01(Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;Ljava/lang/Integer;Z)V

    iget-object v3, p0, LX/WJq;->A02:LX/Yb3;

    check-cast v3, Lcom/facebook/payments/receipt/components/ReceiptListView;

    iget-object v2, v3, Lcom/facebook/payments/receipt/components/ReceiptListView;->A03:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Y5q;

    invoke-direct {v0, v3}, LX/Y5q;-><init>(Lcom/facebook/payments/receipt/components/ReceiptListView;)V

    iput-object v1, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0D:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A00(LX/SWG;Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;)V

    :cond_0
    return-void
.end method

.method public A1r(LX/XEP;)V
    .locals 2

    iget-object v0, p1, LX/XEP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/WJq;->A02()V

    return-void
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, LX/WJq;->A04:LX/YhH;

    iget-object v0, p0, LX/WJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/YhH;->Evk(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x7a5140a9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/WJq;->A0A:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3025e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wpk;

    iput-object v0, p0, LX/WJq;->A06:LX/Wpk;

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/WAI;

    invoke-direct {v0, v2, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    iput-object v0, p0, LX/WJq;->A05:LX/WAI;

    new-instance v0, LX/Xf7;

    invoke-direct {v0}, LX/Xf7;-><init>()V

    iput-object v0, p0, LX/WJq;->A08:LX/Xf7;

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, p0, LX/WJq;->A09:LX/4yD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_controller_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    iput-object v0, p0, LX/WJq;->A07:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    invoke-virtual {v0}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01()LX/Wjb;

    move-result-object v5

    invoke-static {p0, v5}, LX/WJq;->A01(LX/WJq;Ljava/lang/Object;)LX/Wum;

    move-result-object v0

    iget-object v0, v0, LX/Wum;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YhH;

    iput-object v1, p0, LX/WJq;->A04:LX/YhH;

    iget-object v0, p0, LX/WJq;->A0B:LX/XWa;

    invoke-interface {v1, v0}, LX/YhH;->GRO(LX/XWa;)V

    invoke-static {p0, v5}, LX/WJq;->A01(LX/WJq;Ljava/lang/Object;)LX/Wum;

    move-result-object v0

    iget-object v0, v0, LX/Wum;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ydd;

    iput-object v0, p0, LX/WJq;->A03:LX/Ydd;

    iget-object v3, p0, LX/WJq;->A05:LX/WAI;

    iget-object v2, p0, LX/WJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5}, LX/WJq;->A01(LX/WJq;Ljava/lang/Object;)LX/Wum;

    move-result-object v0

    iget-object v0, v0, LX/Wum;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yg0;

    iget-object v0, p0, LX/WJq;->A04:LX/YhH;

    iput-object v2, v3, LX/WAI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v3, LX/WAI;->A01:LX/Vm2;

    iput-object v1, v3, LX/WAI;->A03:LX/Yg0;

    iput-object v0, v3, LX/WAI;->A02:LX/YhH;

    iget-object v0, p0, LX/WJq;->A07:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    iget-object v0, v0, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;->A01:LX/WQ6;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/WJq;->A03(LX/WQ6;LX/WJq;)V

    :goto_0
    const v0, 0x7bccb3ee

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/WJq;->A02()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, p0, LX/WJq;->A03:LX/Ydd;

    iget-object v0, p0, LX/WJq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1, p2, p3}, LX/Ydd;->Esi(IILandroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x27f48f25

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/WJq;->A09:LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    const v0, 0x5ff04b7a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
