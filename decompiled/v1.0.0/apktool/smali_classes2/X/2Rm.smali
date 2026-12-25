.class public final LX/2Rm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1oE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;)V
    .locals 0

    iput-object p2, p0, LX/2Rm;->A01:LX/1oE;

    iput-object p1, p0, LX/2Rm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v1, p0, LX/2Rm;->A01:LX/1oE;

    iget-object v0, p0, LX/2Rm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1oE;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
