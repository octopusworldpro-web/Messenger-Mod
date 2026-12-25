.class public abstract Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyCommonApiKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2Ho;LX/DJF;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x12

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW3;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object p1, v4, LX/iW3;->A02:Ljava/lang/Object;

    check-cast p1, LX/DJF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/2I0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "FETCH_VD_METADATA_FAIL"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_1
    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "FETCH_VD_METADATA_SUCCESS"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    const-string v0, "FETCH_VD_METADATA_START"

    invoke-virtual {p1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/2Ho;->A09()LX/2Hw;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/iW3;->A02:Ljava/lang/Object;

    iput v2, v4, LX/iW3;->A00:I

    invoke-static {v1, v4}, Lcom/facebook/messaging/encryptedbackups/passkey/util/EbApiResultExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/iW3;

    invoke-direct {v4, v3, p2}, LX/iW3;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/NvO;)LX/Yez;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/NvO;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object p0

    const/16 v1, 0x32

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v0, p0}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    sget-object v0, LX/ibE;->A00:LX/ibE;

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object p0

    sget-object v1, LX/hOE;->A00:LX/hOE;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-static {v0, p0}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object v0

    return-object v0
.end method
