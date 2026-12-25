.class public abstract LX/af3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 2

    const-string v0, "ptt_jws_verification"

    new-instance v1, LX/aGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aGS;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/aGS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public abstract createPtt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract decodeResponse(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public decodeResponse(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/af3;->decodeResponse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getEncryptionError()Ljava/lang/String;
.end method

.method public abstract getSigningPayloads()Ljava/util/Map;
.end method

.method public getVerificationEvents()Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
