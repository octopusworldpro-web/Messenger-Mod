.class public final LX/UaW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:LX/Uj6;

.field public A0E:LX/SWS;

.field public A0F:LX/SWS;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/concurrent/ScheduledFuture;

.field public A0J:Ljava/util/concurrent/ScheduledFuture;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public static final A00(LX/UaW;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p1, v5}, LX/UaW;->A01(LX/UaW;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/UaW;->A0F:LX/SWS;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/UaW;->A0J:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/UaW;->A0J:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v0, v5, v5}, LX/UaW;->A03(LX/UaW;Ljava/util/List;ZZ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/UaW;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TvK;

    instance-of v0, v1, LX/TjV;

    if-eqz v0, :cond_1

    check-cast v1, LX/TjV;

    iget-boolean v0, v1, LX/TjV;->A01:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {p0, v5}, LX/UaW;->A04(LX/UaW;Z)V

    return-void

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/UaW;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/RDG;

    invoke-direct {v0, v1, v2, p1}, LX/RDG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/SWS;->GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v5}, LX/UaW;->A03(LX/UaW;Ljava/util/List;ZZ)V

    const/16 v0, 0x19

    new-instance v1, LX/SqF;

    invoke-direct {v1, p0, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UaW;->A08:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/UaW;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/VBC;

    invoke-direct {v3, p0, v2}, LX/VBC;-><init>(LX/UaW;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/UaW;->A0J:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
.end method

.method public static final A01(LX/UaW;Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, LX/UaW;->A0E:LX/SWS;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/UaW;->A0I:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/UaW;->A0I:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p1}, LX/UCt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/fay;->A00:LX/fay;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/UaW;->A02(LX/UaW;Ljava/util/List;Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/UaW;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/RDG;

    invoke-direct {v0, v1, v2, v3}, LX/RDG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/SWS;->GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/SqF;

    invoke-direct {v1, p0, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UaW;->A08:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/UaW;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/VBD;

    invoke-direct {v3, p0, v2}, LX/VBD;-><init>(LX/UaW;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/UaW;->A0I:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/UaW;->A02(LX/UaW;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A02(LX/UaW;Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/UaW;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/TjS;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz p2, :cond_2

    sget-object v0, LX/TjT;->A00:LX/TjT;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/UaW;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_3
    new-instance v0, LX/TjS;

    invoke-direct {v0, p1}, LX/TjS;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final A03(LX/UaW;Ljava/util/List;ZZ)V
    .locals 2

    iget-object v0, p0, LX/UaW;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TvK;

    iput-object p1, p0, LX/UaW;->A0M:Ljava/util/List;

    instance-of v0, v1, LX/TjV;

    if-eqz v0, :cond_0

    check-cast v1, LX/TjV;

    iget-boolean v1, v1, LX/TjV;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v0, p2, p3}, LX/UaW;->A05(ZZZ)V

    return-void
.end method

.method public static final A04(LX/UaW;Z)V
    .locals 3

    iget-object v0, p0, LX/UaW;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TvK;

    instance-of v0, v2, LX/TjV;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/TjV;

    iget-boolean v0, v0, LX/TjV;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    instance-of v0, v2, LX/TjW;

    invoke-direct {p0, p1, v1, v0}, LX/UaW;->A05(ZZZ)V

    return-void
.end method

.method private final A05(ZZZ)V
    .locals 6

    iget-boolean v0, p0, LX/UaW;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UaW;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/UaW;->A0L:Z

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v0, p0, LX/UaW;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/cU2;

    iget-object v0, v0, LX/cU2;->A05:LX/cU1;

    iget-object v2, v0, LX/cU1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/UaW;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/UaW;->A0H:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_4
    move-object v1, v5

    :cond_5
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cU2;

    iget-object v0, v0, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/UaW;->A0M:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez p1, :cond_b

    if-nez p2, :cond_b

    if-eqz p3, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/TjW;->A00:LX/TjW;

    :goto_3
    iget-object v2, p0, LX/UaW;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/TjU;

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/UaW;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/TjU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/TjU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_b
    new-instance v3, LX/TjV;

    invoke-direct {v3, v1, p1, p2}, LX/TjV;-><init>(Ljava/util/List;ZZ)V

    goto :goto_3
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v0, p0, LX/UaW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lsb;

    iget-object v3, p0, LX/UaW;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/Lsb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/UaW;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/UaW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10039

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vn;

    sget-object v0, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;->A00:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerTrayOpen;

    invoke-virtual {v1, v2, v0, v3}, LX/8vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, LX/UaW;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/UaW;->A0N:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, LX/UaW;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/V7g;

    invoke-direct {v3, p0}, LX/V7g;-><init>(LX/UaW;)V

    iget-object v0, p0, LX/UaW;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/9yx;->A02:Ljava/util/List;

    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/UaW;->A0N:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
