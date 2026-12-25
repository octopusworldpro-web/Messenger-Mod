.class public final LX/aD3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c6D;

.field public A01:LX/c8x;

.field public A02:LX/asj;

.field public A03:LX/c7C;

.field public A04:LX/c7C;

.field public A05:LX/c7C;

.field public A06:LX/c7C;

.field public A07:LX/aWR;


# virtual methods
.method public A00(LX/c7A;LX/amo;LX/aUM;)LX/aru;
    .locals 10

    iget-object v9, p0, LX/aD3;->A07:LX/aWR;

    iget-object v5, p2, LX/amo;->A02:Ljava/lang/String;

    iget-object v4, p2, LX/amo;->A03:Ljava/lang/String;

    iget-object v3, p2, LX/amo;->A04:Ljava/lang/String;

    iget-object v2, p2, LX/amo;->A06:Ljava/lang/String;

    iget-object v1, p2, LX/amo;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/amo;->A01:Ljava/lang/String;

    new-instance v8, LX/aeL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/aeL;->A05:Ljava/lang/String;

    iput-object v4, v8, LX/aeL;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/aeL;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/aeL;->A04:Ljava/lang/String;

    iput-object v1, v8, LX/aeL;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/aeL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, LX/aWR;->A04:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v9, LX/aWR;->A04:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c8i;

    if-nez v5, :cond_0

    iget-object v4, v9, LX/aWR;->A00:LX/b79;

    iget-object v3, v9, LX/aWR;->A02:LX/c8x;

    iget-object v0, v9, LX/aWR;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    iget-object v1, v9, LX/aWR;->A03:LX/c7C;

    iget-object v0, v9, LX/aWR;->A01:LX/c6D;

    new-instance v5, LX/ZPc;

    invoke-direct {v5, v3}, LX/arX;-><init>(LX/c8x;)V

    iput-object v4, v5, LX/ZPc;->A00:LX/b79;

    iput-object v2, v5, LX/ZPc;->A04:Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    iput-object v8, v5, LX/ZPc;->A02:LX/aeL;

    iput-object v1, v5, LX/ZPc;->A03:LX/c7C;

    iput-object v0, v5, LX/ZPc;->A01:LX/c6D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5, v8}, LX/c8i;->Ayr(LX/aeL;)V

    :cond_1
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/c8i;

    iget-object v0, p0, LX/aD3;->A01:LX/c8x;

    invoke-interface {v0}, LX/c8x;->BjW()Ljava/util/concurrent/Executor;

    move-result-object v7

    iget-object v6, p0, LX/aD3;->A00:LX/c6D;

    iget-object v0, p0, LX/aD3;->A06:LX/c7C;

    invoke-interface {v0}, LX/c7C;->getAsBoolean()Z

    move-result v5

    iget-object v4, p0, LX/aD3;->A04:LX/c7C;

    iget-object v3, p0, LX/aD3;->A05:LX/c7C;

    iget-object v2, p0, LX/aD3;->A03:LX/c7C;

    new-instance v1, LX/aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/aru;->A09:Ljava/lang/String;

    iput-object p3, v1, LX/aru;->A05:LX/aUM;

    iput-object p1, v1, LX/aru;->A03:LX/c7A;

    iput-object v7, v1, LX/aru;->A0A:Ljava/util/concurrent/Executor;

    iput-object v8, v1, LX/aru;->A02:LX/c8i;

    iput-object p2, v1, LX/aru;->A04:LX/amo;

    iput-object v6, v1, LX/aru;->A01:LX/c6D;

    iput-boolean v5, v1, LX/aru;->A0D:Z

    iput-object v4, v1, LX/aru;->A07:LX/c7C;

    iput-object v3, v1, LX/aru;->A08:LX/c7C;

    iput-object v2, v1, LX/aru;->A06:LX/c7C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
