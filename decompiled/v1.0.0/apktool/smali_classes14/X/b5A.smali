.class public final LX/b5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/aeu;

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/aeu;LX/2Hw;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/b5A;->A00:LX/aeu;

    iput-object p3, p0, LX/b5A;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/b5A;->A03:Z

    iput-object p2, p0, LX/b5A;->A01:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/Zz2;

    iget-object v4, p0, LX/b5A;->A00:LX/aeu;

    iget-object v1, v4, LX/aeu;->A03:LX/c7X;

    if-eqz v1, :cond_0

    const-string v0, "FETCH_TPID_API_END"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/6SK;

    iget-object v1, v4, LX/aeu;->A03:LX/c7X;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    const-string v0, "FETCH_TPID_API_SUCCESS"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_1
    check-cast p1, LX/6SK;

    iget-object v8, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, LX/b5A;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/b5A;->A03:Z

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v5

    iget-boolean v0, v4, LX/aeu;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/aeu;->A04:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/aeu;->A05:LX/c5W;

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    const-string v1, "rc"

    sget-object v0, LX/ZBo;->A00:LX/ZBo;

    invoke-static {v8, v1, v7, v0, v6}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3YH;Z)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xe

    :goto_0
    invoke-static {v1, v4, v5, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/b5A;->A01:LX/2Hw;

    const/16 v0, 0xd

    invoke-static {v5, v4, v1, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_3
    iget-object v3, v4, LX/aeu;->A02:LX/1xL;

    sget-object v2, LX/ZxE;->A03:LX/ZxE;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/bCr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1, v8, v6}, LX/1xL;->A00(LX/ZxE;LX/13f;Ljava/lang/String;Z)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xf

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "FETCH_TPID_API_ERROR"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/b5A;->A01:LX/2Hw;

    const-string v0, "Store recovery code"

    invoke-static {p1, v1, v0}, LX/aeu;->A00(LX/Zz2;LX/2Hw;Ljava/lang/String;)V

    return-void
.end method
