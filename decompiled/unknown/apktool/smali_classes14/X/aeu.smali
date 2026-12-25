.class public final LX/aeu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aa5;

.field public A01:LX/aRV;

.field public A02:LX/1xL;

.field public A03:LX/c7X;

.field public A04:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

.field public A05:LX/c5W;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/Zz2;LX/2Hw;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, LX/YxC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/YxC;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/YxC;->A00:Ljava/lang/Exception;

    :cond_0
    const-string v0, "when "

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " got Fetch TPID Error: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalStorageManager"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0oX;

    invoke-direct {v0, v2}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/2Hw;
    .locals 3

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    iget-object v1, p0, LX/aeu;->A03:LX/c7X;

    if-eqz v1, :cond_0

    const-string v0, "FETCH_TPID_API_START"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/aeu;->A00:LX/aa5;

    invoke-virtual {v0}, LX/aa5;->A00()LX/2Hw;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, p0, v2, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final A02(Ljava/lang/String;)LX/2Hw;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    iget-boolean v0, p0, LX/aeu;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/aeu;->A04:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/aeu;->A05:LX/c5W;

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    const-string v1, "rc"

    iget-object v0, p0, LX/aeu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretWithSourceAsync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/Yth;

    invoke-direct {v1, p0, v3, v0}, LX/Yth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v1}, LX/2Hw;->A04(LX/4D7;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    iget-object v0, p0, LX/aeu;->A02:LX/1xL;

    sget-object v1, LX/ZxE;->A03:LX/ZxE;

    iget-object v0, v0, LX/1xL;->A00:LX/0AY;

    invoke-virtual {v0, v1, p1}, LX/0AY;->A03(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, p0, v2, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/b5V;

    invoke-direct {v1, v3, v0}, LX/b5V;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/YxD;->A00:LX/YxD;

    new-instance v1, LX/YxH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxH;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A03(Ljava/lang/String;Z)LX/2Hw;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    iget-object v1, p0, LX/aeu;->A03:LX/c7X;

    if-eqz v1, :cond_0

    const-string v0, "FETCH_TPID_API_START"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/aeu;->A00:LX/aa5;

    invoke-virtual {v0}, LX/aa5;->A00()LX/2Hw;

    move-result-object v1

    new-instance v0, LX/b5A;

    invoke-direct {v0, p0, v2, p1, p2}, LX/b5A;-><init>(LX/aeu;LX/2Hw;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v2
.end method

.method public final A04(Z)LX/2Hw;
    .locals 3

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    iget-object v1, p0, LX/aeu;->A03:LX/c7X;

    if-eqz v1, :cond_0

    const-string v0, "FETCH_TPID_API_START"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/aeu;->A00:LX/aa5;

    invoke-virtual {v0}, LX/aa5;->A00()LX/2Hw;

    move-result-object v1

    new-instance v0, LX/b59;

    invoke-direct {v0, p0, v2, p1}, LX/b59;-><init>(LX/aeu;LX/2Hw;Z)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v2
.end method
