.class public final LX/ByZ;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:LX/3F6;

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    const/16 v0, 0xb2

    new-instance v3, LX/DwA;

    invoke-direct {v3, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0x45

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x3c

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    const/16 v0, 0x162

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v4, p0, LX/ByZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/ByZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/ByZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/ByZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ByZ;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/ByZ;->A00:Ljava/util/List;

    iput-object v0, p0, LX/ByZ;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v5, p0

    iget-boolean v0, p0, LX/ByZ;->A04:Z

    move-object v3, p1

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088b00233ce6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ByZ;->A02:LX/3F6;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v7, 0x21

    new-instance v2, LX/Bqk;

    invoke-direct/range {v2 .. v7}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/ByZ;->A02:LX/3F6;

    :cond_1
    iget-boolean v0, p0, LX/ByZ;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/ByZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/Pog;

    invoke-direct {v0, p1, p0, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/DfX;

    invoke-direct {v0, v1, p1, p2, p0}, LX/DfX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ByZ;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/ByZ;->A00:Ljava/util/List;

    return-void
.end method
