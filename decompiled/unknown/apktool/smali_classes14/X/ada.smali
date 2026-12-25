.class public final LX/ada;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LiveData;

.field public final A01:LX/aBx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/aBx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/aBx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/aBx;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x28250

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/aBx;->A04:LX/13Y;

    const v0, 0x10143

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/aBx;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/aBx;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/aBx;->A06:LX/13Y;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iput-object v3, v4, LX/aBx;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v4, LX/aBx;->A00:Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/aTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/aTn;->A01:Z

    iput-object v2, v0, LX/aTn;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/aBx;->A08:LX/aTn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/ada;->A01:LX/aBx;

    const/16 v1, 0x24

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v3, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/ada;->A00:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/ada;->A01:LX/aBx;

    iget-object v0, v3, LX/aBx;->A09:LX/QbL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/aBx;->A0B:Z

    iput-boolean v0, v3, LX/aBx;->A0A:Z

    iput-boolean v0, v3, LX/aBx;->A0C:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/aTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/aTn;->A01:Z

    iput-object v2, v0, LX/aTn;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/aBx;->A08:LX/aTn;

    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/ada;->A01:LX/aBx;

    iget-boolean v0, v5, LX/aBx;->A0B:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/aBx;->A0B:Z

    iput-boolean v1, v5, LX/aBx;->A0A:Z

    const/4 v0, 0x0

    new-instance v4, LX/aTn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/aTn;->A01:Z

    iput-object v0, v4, LX/aTn;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/aBx;->A08:LX/aTn;

    iget-object v3, v5, LX/aBx;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/aBx;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iI;

    const/16 v1, 0x14

    new-instance v0, LX/Mag;

    invoke-direct {v0, v4, v5, v1}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/ada;->A01:LX/aBx;

    iget-object v4, v5, LX/aBx;->A08:LX/aTn;

    iget-object v3, v5, LX/aBx;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/aBx;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iI;

    const/16 v1, 0x14

    new-instance v0, LX/Mag;

    invoke-direct {v0, v4, v5, v1}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8iI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
