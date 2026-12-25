.class public final LX/SFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SsoAccountsAsyncFetcher$fetchIGSSOFromAccountSwitcherAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Pxg;

.field public final synthetic A02:LX/PtE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxg;LX/PtE;)V
    .locals 0

    iput-object p2, p0, LX/SFG;->A01:LX/Pxg;

    iput-object p1, p0, LX/SFG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SFG;->A02:LX/PtE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SFG;->A01:LX/Pxg;

    iget-object v0, v3, LX/Pxg;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XMs;

    iget-object v0, p0, LX/SFG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XMs;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v1, p0, LX/SFG;->A02:LX/PtE;

    iget-object v0, v3, LX/Pxg;->A05:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
