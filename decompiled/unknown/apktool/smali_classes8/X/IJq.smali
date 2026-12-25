.class public final LX/IJq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method

.method public static A03()LX/6sc;
    .locals 4

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/6sc;

    const v1, -0x375bad1b

    const-string v0, "PeerToPeerPaymentRequest"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    check-cast v0, LX/6sc;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic B7M()LX/HtR;
    .locals 3

    const-class v2, LX/HtR;

    const v1, 0x36903b8

    const v0, -0x5445afa8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtR;

    return-object v0
.end method

.method public bridge synthetic DEc()LX/HtQ;
    .locals 3

    const-class v2, LX/HtQ;

    const v1, -0x28de8a8f

    const v0, 0x681c6419

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtQ;

    return-object v0
.end method

.method public bridge synthetic DEj()LX/65u;
    .locals 2

    const v1, 0x28c8fc7d

    const v0, 0x295c976f

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DEk()LX/65u;
    .locals 2

    const v1, 0x28c8fc7d

    const v0, 0x295c977c

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method
