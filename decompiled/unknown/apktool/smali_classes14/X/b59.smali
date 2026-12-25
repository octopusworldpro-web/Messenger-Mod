.class public final LX/b59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/aeu;

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/aeu;LX/2Hw;Z)V
    .locals 0

    iput-object p1, p0, LX/b59;->A00:LX/aeu;

    iput-boolean p3, p0, LX/b59;->A02:Z

    iput-object p2, p0, LX/b59;->A01:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/Zz2;

    iget-object v2, p0, LX/b59;->A00:LX/aeu;

    iget-object v1, v2, LX/aeu;->A03:LX/c7X;

    if-eqz v1, :cond_0

    const-string v0, "FETCH_TPID_API_END"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/6SK;

    iget-object v1, v2, LX/aeu;->A03:LX/c7X;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    const-string v0, "FETCH_TPID_API_SUCCESS"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_1
    check-cast p1, LX/6SK;

    iget-object v5, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v4, p0, LX/b59;->A02:Z

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    iget-object v1, v2, LX/aeu;->A02:LX/1xL;

    sget-object v0, LX/ZxE;->A03:LX/ZxE;

    invoke-virtual {v1, v0, v5, v4}, LX/1xL;->A01(LX/ZxE;Ljava/lang/String;Z)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, v3, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/aeu;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/aeu;->A04:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/aeu;->A05:LX/c5W;

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    const-string v0, "rc"

    invoke-static {v5, v0, v4}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteSecretAsync(Ljava/lang/String;Ljava/lang/String;Z)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v2, v3, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/b59;->A01:LX/2Hw;

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0oX;

    invoke-direct {v0, v1}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "FETCH_TPID_API_ERROR"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/b59;->A01:LX/2Hw;

    const-string v0, "Delete recovery code"

    invoke-static {p1, v1, v0}, LX/aeu;->A00(LX/Zz2;LX/2Hw;Ljava/lang/String;)V

    return-void
.end method
