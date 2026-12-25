.class public final LX/S4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/S4B;->$t:I

    iput-object p3, p0, LX/S4B;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/S4B;->A02:Z

    iput-object p2, p0, LX/S4B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget v0, p0, LX/S4B;->$t:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/S4B;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/S4B;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-boolean v0, p0, LX/S4B;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/S4B;->A01:Ljava/lang/Object;

    check-cast v2, LX/8iG;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/S4B;->A02:Z

    iget-object v0, p0, LX/S4B;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, p1, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
