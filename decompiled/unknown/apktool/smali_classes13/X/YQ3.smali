.class public final LX/YQ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaaAccountsHelper$addPreviouslyAuthenticatedAccountsFromBlockStoreWithTimeoutFix$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:LX/Xdp;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/util/Collection;

.field public final synthetic A05:LX/2MW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Hw;LX/Xdp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;LX/2MW;)V
    .locals 0

    iput-object p2, p0, LX/YQ3;->A01:LX/2Hw;

    iput-object p5, p0, LX/YQ3;->A04:Ljava/util/Collection;

    iput-object p6, p0, LX/YQ3;->A05:LX/2MW;

    iput-object p3, p0, LX/YQ3;->A02:LX/Xdp;

    iput-object p1, p0, LX/YQ3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/YQ3;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/YQ3;->A01:LX/2Hw;

    iget-object v5, p0, LX/YQ3;->A04:Ljava/util/Collection;

    iget-object v6, p0, LX/YQ3;->A05:LX/2MW;

    iget-object v3, p0, LX/YQ3;->A02:LX/Xdp;

    iget-object v2, p0, LX/YQ3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/YQ3;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v7, 0x0

    new-instance v1, LX/XqN;

    invoke-direct/range {v1 .. v7}, LX/XqN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;LX/2MW;I)V

    invoke-virtual {v0, v1}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method
