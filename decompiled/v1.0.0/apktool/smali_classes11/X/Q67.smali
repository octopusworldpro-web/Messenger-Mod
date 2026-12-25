.class public final LX/Q67;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SYO;
.implements LX/SVj;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMessageSearchMessageListFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/2Dl;

.field public A04:LX/QkU;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/RLD;

.field public A08:LX/Qy9;

.field public A09:LX/Mti;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/6yz;

.field public A0L:LX/RWI;

.field public final A0M:LX/Pug;

.field public final A0N:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/SVi;

.field public final A0U:LX/VaV;

.field public final A0V:LX/VaW;

.field public final A0W:Ljava/util/List;

.field public final A0X:LX/Pxk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x4301

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A0Q:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A0R:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A0S:LX/13Y;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A0W:Ljava/util/List;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A0O:LX/13Y;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A0P:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/Q67;->A00:I

    iput v0, p0, LX/Q67;->A01:I

    sget-object v0, LX/QkU;->A04:LX/QkU;

    iput-object v0, p0, LX/Q67;->A04:LX/QkU;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/Q67;->A0I:Z

    iput-boolean v2, p0, LX/Q67;->A0J:Z

    const/16 v1, 0x9

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q67;->A0M:LX/Pug;

    new-instance v0, LX/Pxk;

    invoke-direct {v0, p0, v2}, LX/Pxk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q67;->A0X:LX/Pxk;

    new-instance v0, LX/RqL;

    invoke-direct {v0, p0}, LX/RqL;-><init>(LX/Q67;)V

    iput-object v0, p0, LX/Q67;->A0T:LX/SVi;

    new-instance v0, LX/RqV;

    invoke-direct {v0, p0}, LX/RqV;-><init>(LX/Q67;)V

    iput-object v0, p0, LX/Q67;->A0V:LX/VaW;

    new-instance v0, LX/RqT;

    invoke-direct {v0, p0}, LX/RqT;-><init>(LX/Q67;)V

    iput-object v0, p0, LX/Q67;->A0U:LX/VaV;

    return-void
.end method

.method public static final A01(LX/Q67;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Q67;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v1, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010146000018eaL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v6, v1, LX/Q67;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v8, v1, LX/Q67;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/Q67;->A09:LX/Mti;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Q67;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1x5;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;

    invoke-direct {v2}, LX/RKx;-><init>()V

    iput-object v5, v2, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v8, v2, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A06:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A02:LX/1x5;

    const/4 v9, 0x2

    new-instance v4, LX/RqO;

    invoke-direct/range {v4 .. v9}, LX/RqO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1x5;Ljava/lang/String;I)V

    iput-object v4, v2, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A03:LX/SZc;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/search/messages/repository/MessageSearchRepositoryImpl;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Odn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Odn;->A00:LX/RKx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v1, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/Mti;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Mti;

    iput-object v0, v1, LX/Q67;->A09:LX/Mti;

    :cond_0
    :goto_1
    iget-object v3, v1, LX/Q67;->A09:LX/Mti;

    iget-object v2, v1, LX/Q67;->A07:LX/RLD;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/Mti;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Mti;->A07:Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x56

    invoke-static {v3, v2, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    :goto_2
    invoke-static {v1}, LX/Q67;->A02(LX/Q67;)V

    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/RLD;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/RLD;->A01()V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v10, v1, LX/Q67;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/Q67;->A07:LX/RLD;

    if-eqz v10, :cond_0

    if-eqz v6, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    iget-object v0, v1, LX/Q67;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1x5;

    iget-object v2, v1, LX/Q67;->A0T:LX/SVi;

    if-eqz v3, :cond_6

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/QY4;

    invoke-direct {v12}, LX/RLD;-><init>()V

    iput-object v5, v12, LX/QY4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/QY4;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v10, v12, LX/QY4;->A07:Ljava/lang/String;

    iput-object v7, v12, LX/QY4;->A02:LX/1x5;

    iput-object v2, v12, LX/QY4;->A03:LX/SVi;

    iput-boolean v0, v12, LX/QY4;->A0A:Z

    new-instance v9, LX/R90;

    invoke-direct {v9, v12}, LX/R90;-><init>(LX/QY4;)V

    iput-object v9, v12, LX/QY4;->A05:LX/R90;

    const/4 v8, 0x0

    new-instance v4, LX/QY2;

    move-object v11, v8

    invoke-direct/range {v4 .. v11}, LX/QY2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1x5;LX/SVi;LX/R90;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v12, LX/QY4;->A04:LX/QY2;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v12, v1, LX/Q67;->A07:LX/RLD;

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    iget-object v0, v1, LX/Q67;->A0C:Ljava/lang/String;

    new-instance v12, LX/QY2;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v18, v10

    move-object/from16 p0, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/QY2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1x5;LX/SVi;LX/R90;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, v1, LX/Q67;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1x5;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v1, LX/Q67;->A0T:LX/SVi;

    const/4 v2, 0x0

    invoke-static {v5, v6, v10, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/QY5;

    invoke-direct {v12}, LX/RLD;-><init>()V

    iput-object v0, v12, LX/QY3;->A00:LX/SVi;

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/QY3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/QY5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/QY5;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v10, v12, LX/QY5;->A06:Ljava/lang/String;

    iput-object v4, v12, LX/QY5;->A02:LX/1x5;

    iput-object v3, v12, LX/QY5;->A05:Ljava/lang/Long;

    iput-object v2, v12, LX/QY5;->A03:LX/R90;

    goto :goto_3
.end method

.method public static final A02(LX/Q67;)V
    .locals 12

    iget-object v0, p0, LX/Q67;->A09:LX/Mti;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q67;->A07:LX/RLD;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/Q67;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/Q67;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Q67;->A0L:LX/RWI;

    iget-object v1, p0, LX/Q67;->A07:LX/RLD;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/RLD;->A06()Z

    move-result v0

    iput-boolean v0, p0, LX/Q67;->A0H:Z

    instance-of v0, v1, LX/QY3;

    if-eqz v0, :cond_3

    check-cast v1, LX/QY3;

    iget-boolean v0, v1, LX/QY3;->A02:Z

    :goto_0
    iput-boolean v0, p0, LX/Q67;->A0G:Z

    :cond_2
    iget-object v0, p0, LX/Q67;->A0O:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/SHT;

    invoke-direct {v0, v3, v2, p0, v4}, LX/SHT;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RWI;LX/Q67;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/Q67;->A0K:LX/6yz;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Q67;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v10, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/Q67;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/Q67;->A0D:Ljava/lang/String;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v3, LX/RKR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v11}, LX/RKR;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/6yz;->A04(LX/RKR;)V

    goto :goto_1

    :cond_3
    check-cast v1, LX/QY4;

    iget-boolean v0, v1, LX/QY4;->A09:Z

    goto :goto_0
.end method

.method public static final A03(LX/Q67;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v3, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v1, "matched_messages"

    new-instance v0, LX/RKk;

    invoke-direct {v0, v3, v2, v1}, LX/RKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Q67;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_3

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/Q67;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/Q67;->A04:LX/QkU;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, LX/Q67;->A0X:LX/Pxk;

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    if-eqz p1, :cond_3

    const-string v0, "query_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A0D:Ljava/lang/String;

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, LX/Q67;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Rdl;

    invoke-direct {v0, v2, p0, v1}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    const-string v0, "surface_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/QkU;->values()[LX/QkU;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/QkU;->surfaceName:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/QkU;->A04:LX/QkU;

    :cond_2
    iput-object v1, p0, LX/Q67;->A04:LX/QkU;

    :cond_3
    iget-object v1, p0, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4a6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yz;

    iput-object v0, p0, LX/Q67;->A0K:LX/6yz;

    return-void
.end method

.method public CCo()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EL8(Lcom/facebook/auth/usersession/FbUserSession;LX/QkU;LX/PsY;LX/RWI;)V
    .locals 1

    iput-object p4, p0, LX/Q67;->A0L:LX/RWI;

    iput-object p2, p0, LX/Q67;->A04:LX/QkU;

    invoke-virtual {p4}, LX/RWI;->A05()LX/Qy9;

    move-result-object v0

    iput-object v0, p0, LX/Q67;->A08:LX/Qy9;

    return-void
.end method

.method public GKJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Q67;->A0C:Ljava/lang/String;

    return-void
.end method

.method public GSz(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Q67;->A08:LX/Qy9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Qy9;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Qy9;->A04:Z

    iput-boolean v0, v1, LX/Qy9;->A05:Z

    :cond_0
    iput-object p2, p0, LX/Q67;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/Q67;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Q67;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x4f1a29ed

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/Q67;->A03:LX/2Dl;

    iput-object v2, p0, LX/Q67;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/Q67;->A02(LX/Q67;)V

    iget-object v1, p0, LX/Q67;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x69f39fba

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x74797c2a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Q67;->A08:LX/Qy9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Qy9;->A00()V

    :cond_0
    iget-object v0, p0, LX/Q67;->A09:LX/Mti;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Mti;->A00:LX/RKx;

    invoke-virtual {v0}, LX/RKx;->A04()V

    :cond_1
    iget-object v0, p0, LX/Q67;->A07:LX/RLD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/RLD;->A00()V

    :cond_2
    const v0, -0x4d58dc2e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Q67;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "query_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Q67;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "thread_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v0, p0, LX/Q67;->A04:LX/QkU;

    iget-object v1, v0, LX/QkU;->surfaceName:Ljava/lang/String;

    const-string v0, "surface_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q67;->A07:LX/RLD;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/RLD;->A03(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v2

    iget-object v1, p0, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xc

    invoke-static {v1, p0, v2, v0}, LX/Ruo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1wl;I)V

    :cond_1
    iget-object v0, p0, LX/Q67;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v1

    invoke-static {v1}, LX/5Rj;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q67;->A0A:Ljava/lang/Integer;

    :cond_2
    invoke-static {p0}, LX/Q67;->A01(LX/Q67;)V

    :goto_0
    const/16 v1, 0x43d5

    iget-object v0, p0, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A06()Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v4, p0, LX/Q67;->A09:LX/Mti;

    if-eqz v4, :cond_3

    invoke-static {p0}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/MpT;

    invoke-direct {v0, p0, v4, v2, v1}, LX/MpT;-><init>(LX/Q67;LX/Mti;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_2

    iget-object v1, p0, LX/Q67;->A0Q:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1x5;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RmD;

    invoke-direct {v0, p2, p0}, LX/RmD;-><init>(Landroid/os/Bundle;LX/Q67;)V

    invoke-static {v1, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
