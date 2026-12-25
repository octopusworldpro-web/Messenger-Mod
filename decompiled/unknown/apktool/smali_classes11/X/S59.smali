.class public final LX/S59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/1BW;

.field public final synthetic A04:LX/2va;

.field public final synthetic A05:Lcom/facebook/user/model/UserKey;

.field public final synthetic A06:LX/Poc;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1BW;LX/2va;Lcom/facebook/user/model/UserKey;LX/Poc;I)V
    .locals 0

    iput-object p3, p0, LX/S59;->A03:LX/1BW;

    iput-object p2, p0, LX/S59;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/S59;->A06:LX/Poc;

    iput p7, p0, LX/S59;->A00:I

    iput-object p4, p0, LX/S59;->A04:LX/2va;

    iput-object p5, p0, LX/S59;->A05:Lcom/facebook/user/model/UserKey;

    iput-object p1, p0, LX/S59;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "ThreadTileDrawableComponentSpec"

    const-string v0, "Failed to fetch image "

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_0

    const-string v1, "ThreadTileDrawableComponentSpec"

    const-string v0, "Failed to fetch URI"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    iget-object v0, p0, LX/S59;->A03:LX/1BW;

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v3

    iget-object v2, p0, LX/S59;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/S59;->A06:LX/Poc;

    iget v6, p0, LX/S59;->A00:I

    iget-object v1, p0, LX/S59;->A04:LX/2va;

    iget-object v0, p0, LX/S59;->A05:Lcom/facebook/user/model/UserKey;

    sget-object v5, LX/QTV;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v2, v5, v3, v0}, LX/2va;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Lcom/facebook/user/model/UserKey;)LX/SaR;

    move-result-object v4

    iget-object v3, p0, LX/S59;->A01:Landroid/net/Uri;

    const/16 v2, 0xff

    sget-object v0, LX/Q7i;->A09:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q7i;

    if-nez v1, :cond_1

    new-instance v1, LX/Q7i;

    invoke-direct {v1}, LX/Q7i;-><init>()V

    :cond_1
    iput-object v4, v1, LX/Q7i;->A04:LX/SaR;

    iput v6, v1, LX/Q7i;->A00:I

    iput-object v7, v1, LX/Q7i;->A05:LX/Poc;

    iput-object v3, v1, LX/Q7i;->A02:Landroid/net/Uri;

    iput v2, v1, LX/Q7i;->A01:I

    iput-object v5, v1, LX/Q7i;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Q7i;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7, v1, v6}, LX/Poc;->A06(LX/Q7i;I)V

    return-void
.end method
