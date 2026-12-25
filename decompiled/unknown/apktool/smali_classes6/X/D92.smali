.class public abstract LX/D92;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/CsP;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSEBEncryptedPlaceholderDataGetErrorCodeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result p0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, LX/D93;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown MPSEBEncryptedPlaceholderErrorCode value: "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
