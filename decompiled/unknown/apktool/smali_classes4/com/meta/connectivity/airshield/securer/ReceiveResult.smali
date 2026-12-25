.class public final Lcom/meta/connectivity/airshield/securer/ReceiveResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bytesConsumed:I

.field public final error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 268435456
    invoke-static {p1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->A00(I)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0, p2}, Lcom/meta/connectivity/airshield/securer/ReceiveResult;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    iput p2, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/connectivity/airshield/securer/ReceiveResult;Lcom/meta/connectivity/airshield/securer/StreamSecurerError;IILjava/lang/Object;)Lcom/meta/connectivity/airshield/securer/ReceiveResult;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;

    invoke-direct {v0, p1, p2}, Lcom/meta/connectivity/airshield/securer/ReceiveResult;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;I)V

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    return v0
.end method

.method public final copy(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;I)Lcom/meta/connectivity/airshield/securer/ReceiveResult;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;

    invoke-direct {v0, p1, p2}, Lcom/meta/connectivity/airshield/securer/ReceiveResult;-><init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerError;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/connectivity/airshield/securer/ReceiveResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/connectivity/airshield/securer/ReceiveResult;

    iget-object v1, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    iget-object v0, p1, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    iget v0, p1, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getBytesConsumed()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    return v0
.end method

.method public final getError()Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->error:Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/meta/connectivity/airshield/securer/ReceiveResult;->bytesConsumed:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
