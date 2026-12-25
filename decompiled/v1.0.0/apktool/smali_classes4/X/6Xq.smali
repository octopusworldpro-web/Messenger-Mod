.class public final LX/6Xq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8L7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CIo()Ljava/lang/String;
    .locals 1

    const v0, -0xd4d5921

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D03()LX/6Xr;
    .locals 5

    sget-object v4, LX/6Xr;->A04:LX/6Xr;

    const v3, -0x186a504a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v2}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    check-cast v2, LX/6Xr;

    return-object v2

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    goto :goto_0
.end method
