.class public final LX/e96;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:Landroidx/lifecycle/MutableLiveData;

.field public A07:Landroidx/lifecycle/MutableLiveData;

.field public A08:Landroidx/lifecycle/MutableLiveData;

.field public A09:Landroidx/lifecycle/MutableLiveData;

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/dA8;

.field public A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/0T4;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/4Ha;

.field public A0P:LX/4Ha;

.field public A0Q:LX/4Ha;


# direct methods
.method public static A00(LX/e96;)Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;
    .locals 0

    invoke-virtual {p0}, LX/e96;->A08()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    return-object p0
.end method

.method public static final A01(LX/e96;)LX/2Tc;
    .locals 4

    invoke-virtual {p0}, LX/e96;->A09()LX/AO2;

    move-result-object v3

    iget-object v0, p0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v3}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {v0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/28N;->A02(J)LX/2ex;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/cIh;

    invoke-direct {v0, v3, v1}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v0, LX/eki;->A00:LX/eki;

    invoke-static {v0, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/e96;)LX/2Tc;
    .locals 4

    invoke-virtual {p0}, LX/e96;->A09()LX/AO2;

    move-result-object v3

    iget-object v0, p0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v3}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {v0}, LX/6oR;->A01(LX/6oR;)LX/28N;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/28N;->A03(J)LX/2ex;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/cIh;

    invoke-direct {v0, v3, v1}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v0, LX/ekj;->A00:LX/ekj;

    invoke-static {v0, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/e96;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/e96;->A0F:LX/13Y;

    invoke-static {p0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/e96;J)V
    .locals 7

    iget-object v0, p0, LX/e96;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc106

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6oR;

    const/4 v1, 0x2

    move-wide v4, p1

    invoke-static/range {v0 .. v6}, LX/6oR;->A02(LX/6oR;IJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/ekw;

    invoke-direct {v0, p0, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A05(LX/e96;J)V
    .locals 8

    invoke-virtual {p0}, LX/e96;->A09()LX/AO2;

    move-result-object v1

    iget-object v0, p0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/4 v2, 0x0

    invoke-static {v1}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v1

    move-wide v5, p1

    move v7, v2

    invoke-static/range {v1 .. v7}, LX/6oR;->A02(LX/6oR;IJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/ekw;

    invoke-direct {v0, p0, v1}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-static {p0}, LX/e96;->A03(LX/e96;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p1, p2, p0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A07(LX/e96;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    invoke-virtual {p0}, LX/e96;->A09()LX/AO2;

    move-result-object v1

    iget-object v0, p0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v1}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v6}, LX/6oR;->A02(LX/6oR;IJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/cLf;

    invoke-direct {v0, p1, p0, v1}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public final A08()Landroidx/lifecycle/LiveData;
    .locals 3

    iget-object v0, p0, LX/e96;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, p0, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/AO2;
    .locals 1

    iget-object v0, p0, LX/e96;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AO2;

    return-object v0
.end method

.method public final A0A()V
    .locals 4

    iget-object v0, p0, LX/e96;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/e96;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/e96;->A0Q:LX/4Ha;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    :cond_1
    iput-object v3, p0, LX/e96;->A0Q:LX/4Ha;

    const/4 v2, 0x0

    iput v2, p0, LX/e96;->A03:I

    iput v2, p0, LX/e96;->A02:I

    iput-boolean v2, p0, LX/e96;->A0N:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/e96;->A04:J

    iput v2, p0, LX/e96;->A00:I

    iput v2, p0, LX/e96;->A01:I

    return-void
.end method

.method public final A0B()V
    .locals 4

    iget-object v2, p0, LX/e96;->A0P:LX/4Ha;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/e96;->A0P:LX/4Ha;

    iget-object v2, p0, LX/e96;->A0Q:LX/4Ha;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    :cond_1
    iput-object v3, p0, LX/e96;->A0Q:LX/4Ha;

    iget-object v2, p0, LX/e96;->A0O:LX/4Ha;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    :cond_2
    iput-object v3, p0, LX/e96;->A0O:LX/4Ha;

    return-void
.end method

.method public final A0C(JZ)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e96;->A0M:Z

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/e96;->A01(LX/e96;)LX/2Tc;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/el1;

    invoke-direct {v0, p0, p1, p2, v1}, LX/el1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {p0, v0, v2}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/e96;->A02(LX/e96;)LX/2Tc;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e96;->A0O:LX/4Ha;

    if-nez v0, :cond_0

    const/16 v0, 0x6b

    new-instance v1, LX/Sg6;

    invoke-direct {v1, p2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x661

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/eYD;

    invoke-direct {v2, v0, v1}, LX/eYD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/e96;->A0O:LX/4Ha;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e96;->A0Q:LX/4Ha;

    if-nez v0, :cond_0

    const/16 v0, 0x6d

    new-instance v1, LX/Sg6;

    invoke-direct {v1, p2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/eYD;

    invoke-direct {v2, v0, v1}, LX/eYD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/e96;->A0Q:LX/4Ha;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final A0F(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/16 v0, 0x6c

    new-instance v1, LX/Sg6;

    invoke-direct {v1, p1, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x253

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/eYD;

    invoke-direct {v3, v0, v1}, LX/eYD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/e96;->A0P:LX/4Ha;

    iget-object v2, p0, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v0, v3, v1}, LX/cIh;->A00(LX/3Dx;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/e96;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/e96;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    new-instance v0, LX/el5;

    invoke-direct {v0, v1, p2, p0, p1}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final A0H(Z)V
    .locals 2

    iget-boolean v0, p0, LX/e96;->A0N:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/byk;

    invoke-direct {v1, p0, v0}, LX/byk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/e96;->A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {p0, v0, v1}, LX/e96;->A04(LX/e96;J)V

    return-void
.end method

.method public final A0I(Z)V
    .locals 2

    iget-boolean v0, p0, LX/e96;->A0N:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/byk;

    invoke-direct {v1, p0, v0}, LX/byk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/e96;->A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    invoke-static {p0, v0, v1}, LX/e96;->A05(LX/e96;J)V

    return-void
.end method
