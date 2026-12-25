.class public final LX/2GV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L2;


# instance fields
.field public final A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/user/model/User;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2GV;->A01:LX/13Y;

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    iput-boolean v0, p0, LX/2GV;->A05:Z

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/2GV;->A02:Lcom/facebook/user/model/User;

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2GV;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->DnP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2GV;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->DnR()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, p0, LX/2GV;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    iput-boolean v0, p0, LX/2GV;->A06:Z

    return-void
.end method

.method public static final A00(LX/2GV;)LX/2wl;
    .locals 1

    iget-object v0, p0, LX/2GV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2wl;

    return-object p0
.end method

.method public static final A01(LX/2GV;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v5, v2

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A02(Lcom/facebook/user/model/User;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/2GV;->A01(LX/2GV;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public CNj()Lcom/facebook/user/model/User;
    .locals 1

    iget-object v0, p0, LX/2GV;->A02:Lcom/facebook/user/model/User;

    return-object v0
.end method

.method public CNl()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 1

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public DnP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2GV;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public DnQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2GV;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public DnR()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 1

    iget-object v0, p0, LX/2GV;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0
.end method

.method public EV1()Z
    .locals 1

    iget-boolean v0, p0, LX/2GV;->A05:Z

    return v0
.end method

.method public EV2()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV2()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public EV7()Z
    .locals 1

    iget-boolean v0, p0, LX/2GV;->A06:Z

    return v0
.end method
