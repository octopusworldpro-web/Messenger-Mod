.class public final LX/35Z;
.super LX/3s7;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bng(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/33c;->A05:Landroid/net/Uri;

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1, p1, p2}, LX/3s7;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "[MP] EncryptedCacheKeyFactory"

    const-string v0, "Request is not an instance of E2EEImageRequest, fallback to DefaultCacheKeyFactory"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-super {p0, v0, p1, p2}, LX/3s7;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/2eR;

    if-eqz v0, :cond_2

    check-cast p2, LX/2eR;

    iget-object v0, p2, LX/2eR;->A03:LX/9wl;

    if-eqz v0, :cond_1

    iget v0, v0, LX/9wl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/8rD;->A00(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x0

    :goto_1
    iget-object v0, p2, LX/2eR;->A00:Landroid/net/Uri;

    new-instance v1, LX/8rN;

    invoke-direct {v1, v0, v2, v3, v4}, LX/8rN;-><init>(Landroid/net/Uri;JZ)V

    iget-object v0, p2, LX/33c;->A06:LX/4wq;

    iput-object v0, v1, LX/8rN;->A01:LX/4wq;

    iput-object p1, v1, LX/8rN;->A00:Landroid/net/Uri;

    return-object v1

    :cond_0
    invoke-virtual {p2}, LX/2eR;->A04()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "[MP] EncryptedCacheKeyFactory"

    const-string v0, "Request is not an instance of E2EEImageRequest, fallback to DefaultCacheKeyFactory"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/3s7;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    return-object v1
.end method
