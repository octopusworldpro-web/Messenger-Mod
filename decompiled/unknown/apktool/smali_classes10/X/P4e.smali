.class public final LX/P4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialListsRunnerImpl$decidePendingGone$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7Sg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sg;)V
    .locals 0

    iput-object p2, p0, LX/P4e;->A01:LX/7Sg;

    iput-object p1, p0, LX/P4e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P4e;->A01:LX/7Sg;

    iget-object v0, p0, LX/P4e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sg;->AlP(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
