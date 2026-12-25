.class public final LX/7Fu;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/7Ft;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/7Ft;)V
    .locals 0

    iput-object p2, p0, LX/7Fu;->A00:LX/7Ft;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 7

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v6, p0, LX/7Fu;->A00:LX/7Ft;

    iget v1, v6, LX/7Ft;->A00:I

    invoke-static {v6}, LX/7Ft;->A01(LX/7Ft;)V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget v0, v6, LX/7Ft;->A00:I

    if-ge v1, v0, :cond_1

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v6, LX/7Ft;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xf;

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/9Xi;->A1D:Landroid/os/Handler;

    new-instance v0, LX/ez0;

    invoke-direct {v0, v2, v5}, LX/ez0;-><init>(LX/9Xi;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    if-le v1, v0, :cond_3

    if-nez v0, :cond_2

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_5

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a50251125fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1c05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6eO;

    sget-object v3, LX/6eS;->A07:LX/6eS;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/6eO;->A03(LX/6eS;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/7Ft;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Xf;

    invoke-virtual {v1}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/9Xi;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/9Xf;->A05()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/79a;

    invoke-direct {v0, v3}, LX/79a;-><init>(LX/6eS;)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    goto :goto_2

    :cond_5
    if-ne v5, v4, :cond_6

    invoke-virtual {v6}, LX/7Ft;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/7Ft;->A00(LX/7Ft;)V

    :cond_6
    return-void
.end method
