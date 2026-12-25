.class public final LX/Gso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn5;


# instance fields
.field public final synthetic A00:LX/Jnb;

.field public final synthetic A01:LX/GqH;


# direct methods
.method public constructor <init>(LX/Jnb;LX/GqH;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Gso;->A00:LX/Jnb;

    iput-object p2, p0, LX/Gso;->A01:LX/GqH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FiX(Ljava/util/List;)V
    .locals 10

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Gso;->A00:LX/Jnb;

    const-string v1, "No OHAI Configs returned from server"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Jnb;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    iget-wide v3, v6, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    move-object v0, v9

    check-cast v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    iget-wide v1, v0, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    move-object v9, v6

    goto :goto_0

    :cond_2
    move-object v6, v9

    check-cast v6, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

    iget-wide v3, v6, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    const-wide/16 v0, 0x3e8

    mul-long v7, v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    iget-object v5, p0, LX/Gso;->A00:LX/Jnb;

    iget v2, v6, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A03:I

    const-string v1, "Latest OHAI Config is already expired. keyId: "

    const-string v0, ", expirationDate: "

    invoke-static {v1, v0, v2, v3, v4}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/Jnb;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/8qr;->A00:LX/8qr;

    invoke-virtual {v1, v9, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Gso;->A01:LX/GqH;

    iget-object v0, v0, LX/GqH;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "ohai_config"

    invoke-virtual {v1, v0, v2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "OHAIConfigFetcherBase"

    const-string v0, "Failed to write OHAI Config to local storage"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/Gso;->A00:LX/Jnb;

    invoke-interface {v0, v6, v5}, LX/Jnb;->Fi2(Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Z)V

    return-void
.end method
