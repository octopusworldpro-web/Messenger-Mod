.class public final LX/j7z;
.super Landroidx/lifecycle/MediatorLiveData;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

.field public A02:Lcom/facebook/user/model/UserKey;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Lcom/facebook/messaging/data/repository/user/UserDataModel;

.field public A08:Lcom/facebook/messaging/data/repository/user/UserDataModel;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object p2, p0, LX/j7z;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/j7z;->A0J:Landroid/content/Context;

    iput-object p3, p0, LX/j7z;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/j7z;->A0G:Ljava/lang/Integer;

    const v0, 0x14028

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/j7z;->A0D:LX/13Y;

    const v0, 0xc108

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/j7z;->A0A:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/j7z;->A0C:LX/13Y;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/j7z;->A0E:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v6}, LX/6rU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    move-result-object v0

    iput-object v0, p0, LX/j7z;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const-string v2, ""

    const-string v1, "LOADING"

    new-instance v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {v0, v6, v2, v1}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/j7z;->A08:Lcom/facebook/messaging/data/repository/user/UserDataModel;

    new-instance v0, Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-direct {v0, v6, v2, v1}, Lcom/facebook/messaging/data/repository/user/UserDataModel;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/j7z;->A07:Lcom/facebook/messaging/data/repository/user/UserDataModel;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/j7z;->A03:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/j7z;->A0B:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/SgB;

    invoke-direct {v0, p0, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j7z;->A0H:LX/0T4;

    const/16 v1, 0xb

    new-instance v0, LX/cIH;

    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/j7z;->A0I:LX/0T4;

    const/16 v5, 0x4632

    invoke-static {v5}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/j7z;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEx;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/KEx;->A00(Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v4, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/j4v;

    invoke-direct {v0, v3, p0, v1}, LX/j4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {v5}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/j7z;->A0I:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    invoke-static {p3}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "summary_fetch"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_start"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    const-string v0, "data_source_name"

    const-string v1, "mdcore_combined"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resolved_source"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A01:Ljava/lang/Integer;

    iput v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A00:I

    iput-object v6, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, p0, LX/j7z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6ol;

    iget-object v2, v3, LX/6ol;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    new-instance v1, LX/MoC;

    invoke-direct {v1, v3, p3, v0}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/ksg;

    invoke-direct {v0, v1}, LX/ksg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x24

    const/16 v0, 0x2a

    new-instance v1, LX/MrM;

    invoke-direct {v1, v3, v6, v2, v0}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v0}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    const/4 v6, 0x5

    new-instance v5, LX/b2p;

    invoke-direct/range {v5 .. v10}, LX/b2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/j7z;->A0G:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_3

    invoke-static {p2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    invoke-static {p3}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "summary_fetch"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_start"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    const-string v0, "data_source_name"

    const-string v1, "cql_thread_data"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resolved_source"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v5, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A01:Ljava/lang/Integer;

    iput v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A00:I

    iput-object v6, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_3
    iget-object v0, p0, LX/j7z;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, p2, p3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/j7z;)V
    .locals 10

    iget-object v9, p0, LX/j7z;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v8, v9, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/j7z;->A08:Lcom/facebook/messaging/data/repository/user/UserDataModel;

    iget-object v6, v7, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A02:Ljava/lang/String;

    const-string v2, "DATA_NOT_EXIST"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/j7z;->A02:Lcom/facebook/user/model/UserKey;

    const-string v5, "Required value was null."

    const-string v2, "ERROR"

    const-string v4, "SUCCESS"

    if-nez v0, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v9, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_5

    iget-object v1, v7, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/j7z;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, p0, LX/j7z;->A06:Z

    const/4 v0, 0x0

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/juJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v5, LX/juJ;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v5, LX/juJ;->A01:Lcom/facebook/user/model/User;

    :goto_0
    iput-object v3, v5, LX/juJ;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v5, LX/juJ;->A04:Ljava/lang/String;

    :goto_1
    iput-boolean v6, v5, LX/juJ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1
    iget-object v3, p0, LX/j7z;->A07:Lcom/facebook/messaging/data/repository/user/UserDataModel;

    iget-object v1, v3, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A02:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v9, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_8

    iget-object v1, v7, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/j7z;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, p0, LX/j7z;->A06:Z

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/juJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v5, LX/juJ;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v5, LX/juJ;->A01:Lcom/facebook/user/model/User;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v5, LX/juJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v5, LX/juJ;->A02:Lcom/facebook/user/model/User;

    iput-object v1, v5, LX/juJ;->A01:Lcom/facebook/user/model/User;

    iput-object v0, v5, LX/juJ;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v5, LX/juJ;->A04:Ljava/lang/String;

    goto :goto_1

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

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/j7z;Lcom/facebook/messaging/data/repository/user/UserDataModel;)V
    .locals 4

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/user/UserDataModel;->A00:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_4

    const/16 v1, 0x4632

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v2, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v1, p0, LX/j7z;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-object p1, p0, LX/j7z;->A08:Lcom/facebook/messaging/data/repository/user/UserDataModel;

    :cond_3
    iget-object v0, p0, LX/j7z;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/j7z;->A07:Lcom/facebook/messaging/data/repository/user/UserDataModel;

    :cond_4
    return-void
.end method
