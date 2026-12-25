.class public final LX/3xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1c5;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1c5;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/3xj;->A01:LX/1c5;

    iput-object p1, p0, LX/3xj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3xj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, LX/3xj;->A01:LX/1c5;

    iget-object v0, v0, LX/1c5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aq6;

    iget-object v1, p0, LX/3xj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3xj;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/aq6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
