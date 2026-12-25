.class public final LX/5GK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8iG;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;)V
    .locals 0

    iput-object p2, p0, LX/5GK;->A01:LX/8iG;

    iput-object p1, p0, LX/5GK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    check-cast p1, Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/5GK;->A01:LX/8iG;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/5GK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, p1, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
