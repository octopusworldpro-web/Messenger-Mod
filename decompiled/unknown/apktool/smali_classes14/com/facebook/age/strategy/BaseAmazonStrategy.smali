.class public abstract Lcom/facebook/age/strategy/BaseAmazonStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8K;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/c8n;


# direct methods
.method public static final A00(LX/amm;Lcom/facebook/age/strategy/BaseAmazonStrategy;)LX/amm;
    .locals 14

    :try_start_0
    iget-object v5, p1, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A01:LX/c8n;

    invoke-interface {v5}, LX/c8n;->EW4()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-interface {v5}, LX/c8n;->CbP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERIFIED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "SUPERVISED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "SUPERVISED_APPROVAL_PENDING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "SUPERVISED_APPROVAL_DENIED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "DECLARED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "TIER_A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-string v0, "TIER_B"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const-string v0, "TIER_C"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const-string v0, "TIER_D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    const-string v0, "UNSPECIFIED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v5}, LX/c8n;->CbQ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_c

    move-object v7, v8

    goto :goto_1

    :cond_c
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-interface {v5}, LX/c8n;->CbO()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_d
    const-string v12, "amazon"

    const-string v13, "mobileconfig"

    iget-object v10, p0, LX/amm;->A04:Ljava/lang/Long;

    const/4 v11, 0x0

    iget-object v9, p0, LX/amm;->A03:Ljava/lang/Integer;

    new-instance v5, LX/amm;

    invoke-direct/range {v5 .. v13}, LX/amm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object p0
.end method

.method public static synthetic A01(Lcom/facebook/age/strategy/BaseAmazonStrategy;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/bva;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/bva;

    iget v0, v5, LX/bva;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/bva;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/bva;->A00:I

    :goto_0
    iget-object v2, v5, LX/bva;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bva;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-boolean v3, v5, LX/bva;->A03:Z

    iget-object p0, v5, LX/bva;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/age/strategy/BaseAmazonStrategy;

    goto :goto_2

    :cond_0
    new-instance v5, LX/bva;

    invoke-direct {v5, p0, p1, v3}, LX/bva;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A01:LX/c8n;

    invoke-interface {v0}, LX/c8n;->EW4()Z

    move-result v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    const/4 v0, 0x0

    :try_start_1
    new-instance v2, LX/YqE;

    invoke-direct {v2, p0, v0, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v5, LX/bva;->A01:Ljava/lang/Object;

    iput-boolean v3, v5, LX/bva;->A03:Z

    iput v1, v5, LX/bva;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/Zz6;

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, LX/4ov;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_3
    if-eqz v3, :cond_6

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v7, "amazon"

    new-instance v0, LX/amm;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, LX/amm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A00(LX/amm;Lcom/facebook/age/strategy/BaseAmazonStrategy;)LX/amm;

    move-result-object v0

    new-instance v1, LX/YxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxO;->A00:LX/amm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    new-instance v4, LX/YxP;

    invoke-direct {v4, v0}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    return-object v4
.end method


# virtual methods
.method public bridge G8N(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->G8O(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge G8O(LX/4I3;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/Zts;->A03:LX/Zts;

    new-instance v1, LX/YxN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxN;->A00:LX/Zts;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public G8Z(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A01(Lcom/facebook/age/strategy/BaseAmazonStrategy;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
