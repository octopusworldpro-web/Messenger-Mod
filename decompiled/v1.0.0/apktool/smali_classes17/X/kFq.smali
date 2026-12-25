.class public abstract LX/kFq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Z)LX/ky9;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/facebook/vesta/VestaClient;->pqWrapSchemeNative()I

    move-result v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/facebook/vesta/VestaClient;->pqWrapKeyIdNative()I

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/kpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/kpQ;->A01:I

    iput v0, v1, LX/kpQ;->A00:I

    goto :goto_2

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :catch_1
    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/kpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/kpR;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
