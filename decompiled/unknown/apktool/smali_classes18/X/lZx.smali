.class public final LX/lZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jny;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/7DO;

.field public A02:LX/ldR;

.field public A03:LX/KD4;

.field public A04:Lcom/google/common/base/Optional;


# virtual methods
.method public ERt()Z
    .locals 1

    iget-object v0, p0, LX/lZx;->A02:LX/ldR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Fy3()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/lZx;->A02:LX/ldR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GRN([B)V
    .locals 10

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/lZx;->A03:LX/KD4;

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v0}, LX/KD4;->D6e(LX/Akh;)LX/lXE;

    move-result-object v9

    :try_start_0
    invoke-static {v9}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    :goto_0
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v1, LX/ldR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ldR;->batchId:Ljava/lang/Long;

    iput-object v7, v1, LX/ldR;->isSuccess:Ljava/lang/Boolean;

    iput-object v6, v1, LX/ldR;->isRetryable:Ljava/lang/Boolean;

    iput-object v5, v1, LX/ldR;->errorMessage:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/lZx;->A02:LX/ldR;

    iget-object v0, p0, LX/lZx;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/lZx;->A02:LX/ldR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ldR;->isSuccess:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    iget-object v2, p0, LX/lZx;->A01:LX/7DO;

    const/4 v1, 0x3

    iget-object v0, p0, LX/lZx;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-short v2, v0, LX/Akf;->A03:S

    if-eq v2, v4, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    const/16 v0, 0xb

    if-ne v3, v0, :cond_5

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    if-ne v3, v1, :cond_5

    invoke-static {v9}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    :cond_3
    if-ne v3, v1, :cond_5

    invoke-static {v9}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    if-ne v3, v0, :cond_5

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_0

    :cond_5
    invoke-static {v9, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/7DO;->A03(ILjava/lang/String;)V

    goto :goto_4

    :goto_3
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/7DO;->A04(ILjava/lang/String;)V

    :goto_4
    invoke-static {}, Lcom/facebook/msys/mci/TraceLogger;->processPendingTraces()V

    :cond_7
    return-void
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x19d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DrMqttReponseProcessorCallback"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
