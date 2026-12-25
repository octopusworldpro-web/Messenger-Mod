.class public final LX/JBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic A00:Landroid/accounts/Account;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/9tW;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/facebook/auth/usersession/FbUserSession;LX/9tW;)V
    .locals 0

    iput-object p3, p0, LX/JBc;->A02:LX/9tW;

    iput-object p1, p0, LX/JBc;->A00:Landroid/accounts/Account;

    iput-object p2, p0, LX/JBc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 4

    iget-object v3, p0, LX/JBc;->A02:LX/9tW;

    iget-object v0, v3, LX/9tW;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/JBc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JY8;

    invoke-direct {v0, v1, v3}, LX/JY8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9tW;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
