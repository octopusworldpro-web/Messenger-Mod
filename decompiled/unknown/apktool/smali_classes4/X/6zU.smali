.class public final LX/6zU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSuggestionBarController"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnTouchListener;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/72m;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/2DS;

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/6zV;

.field public final A0H:Ljava/util/ArrayList;

.field public final A0I:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6zU;->A0C:Landroid/content/Context;

    iput-object p1, p0, LX/6zU;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zU;->A0F:LX/13Y;

    const v1, 0x141af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zU;->A0E:LX/13Y;

    new-instance v0, LX/6zV;

    invoke-direct {v0}, LX/3G0;-><init>()V

    iput-object v0, p0, LX/6zU;->A0G:LX/6zV;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6zU;->A0H:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/6zU;->A0I:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/6zU;)V
    .locals 3

    iget-object v0, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v2}, LX/6zU;->A03(Z)V

    iget-object v0, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/6zU;->A0G:LX/6zV;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6zV;->A0J(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/6zU;)V
    .locals 9

    iget-object v0, p0, LX/6zU;->A06:LX/72m;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/6zU;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6zU;->A00(LX/6zU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/6zU;->A06:LX/72m;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/72m;->A00:LX/6zT;

    iget-boolean v0, v0, LX/6zT;->A07:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/6zU;->A08:LX/2DS;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/6zU;->A06:LX/72m;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/72m;->A00:LX/6zT;

    iput v3, v1, LX/6zT;->A00:I

    iget-object v0, v1, LX/6zT;->A0C:LX/8GL;

    invoke-interface {v0}, LX/8GL;->GlN()V

    iget-object v0, v1, LX/6zT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/6zT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zT;)V

    :cond_2
    iget-object v1, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0b7a

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/6zU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/6zU;->A00:I

    new-instance v0, LX/DHt;

    invoke-direct {v0, p0}, LX/DHt;-><init>(LX/6zU;)V

    iget-object v2, p0, LX/6zU;->A0G:LX/6zV;

    iput-object v0, v2, LX/6zV;->A01:LX/DHt;

    iget-object v1, p0, LX/6zU;->A0C:Landroid/content/Context;

    new-instance v0, Lcom/facebook/pages/app/clicktomessengerads/messagesuggestion/controller/MessageSuggestionBarController$inflateMessageSuggestionBarViewIfNecessary$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pages/app/clicktomessengerads/messagesuggestion/controller/MessageSuggestionBarController$inflateMessageSuggestionBarViewIfNecessary$1;-><init>(Landroid/content/Context;LX/6zU;)V

    iput-object v0, p0, LX/6zU;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    iget-object v1, p0, LX/6zU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6zU;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    iget-object v0, p0, LX/6zU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-boolean v0, p0, LX/6zU;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/6zU;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6zU;->A0C:Landroid/content/Context;

    const v0, 0x28134

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qtq;

    iget-object v5, v1, LX/Qtq;->A05:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v0, v1, LX/Qtq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Hp;

    iget-object v3, v1, LX/Qtq;->A01:LX/2JI;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v5, p0, LX/6zU;->A0G:LX/6zV;

    iget-object v0, v5, LX/6zV;->A02:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, v2}, LX/6zU;->A03(Z)V

    iget-object v1, p0, LX/6zU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/6zU;->A01:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_4

    new-instance v0, LX/Ufj;

    invoke-direct {v0, p0}, LX/Ufj;-><init>(LX/6zU;)V

    iput-object v0, p0, LX/6zU;->A01:Landroid/view/View$OnTouchListener;

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v0, v5, LX/6zV;->A02:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v7}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    if-ltz v1, :cond_0

    :goto_1
    add-int/lit8 p0, v1, -0x1

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, LX/6zV;->A02:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1, v6, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/3G0;->A09(I)V

    :cond_7
    :goto_2
    if-ltz p0, :cond_0

    move v1, p0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    iget-object v2, v3, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_a
    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/6zU;->A03(Z)V

    iget-object v0, p0, LX/6zU;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, LX/6zU;->A03(Z)V

    iget-object v1, p0, LX/6zU;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/6zU;->A01:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_c

    new-instance v0, LX/Ufj;

    invoke-direct {v0, p0}, LX/Ufj;-><init>(LX/6zU;)V

    iput-object v0, p0, LX/6zU;->A01:Landroid/view/View$OnTouchListener;

    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_d
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6zV;->A0J(Ljava/util/List;)V

    iget-object v0, p0, LX/6zU;->A06:LX/72m;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/72m;->A00:LX/6zT;

    iget-object v0, v1, LX/6zT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/6zT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zT;)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_f
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to inflate M Suggestions view."

    const-string v0, "MessageSuggestionBarController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/6zU;Ljava/util/List;)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, LX/6zU;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v7}, LX/6zU;->A01(LX/6zU;)V

    iget-object v2, v7, LX/6zU;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/6zU;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDB;

    iget-object v2, v7, LX/6zU;->A0C:Landroid/content/Context;

    iget-object v0, v7, LX/6zU;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/DEM;

    move-object/from16 v4, p1

    invoke-direct {v3, v7, v4}, LX/DEM;-><init>(LX/6zU;Ljava/util/List;)V

    iget-object v1, v1, LX/DDB;->A00:LX/13Y;

    const/16 p1, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v1, "consumer_user_id"

    invoke-static {v4, v5, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string/jumbo v1, "page_id"

    invoke-static {v4, v6, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v8, "input"

    invoke-static {v4, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/7hq;

    sget-object v10, LX/VLm;->A00:LX/VLm;

    const v11, -0x406e7a1e

    const-wide v13, 0xbc140002L

    const/16 v12, 0x180

    const-string v6, "PMABusinessSuggestedReplyDismissMutation"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/Brl;

    invoke-direct {v0, v3, v1}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const v0, 0x28134

    invoke-static {v2, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A03(Z)V
    .locals 4

    iget v2, p0, LX/6zU;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v1, v2

    const/4 v2, 0x0

    :cond_0
    iget v0, p0, LX/6zU;->A0B:I

    if-eq v2, v0, :cond_2

    iput v2, p0, LX/6zU;->A0B:I

    filled-new-array {v1, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Bqt;

    invoke-direct {v0, p0, v1}, LX/Bqt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-nez p1, :cond_1

    const/16 v3, 0xc8

    :cond_1
    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    return-void
.end method
