.class public final LX/NKU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pgh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bqk()Ljava/lang/String;
    .locals 1

    const v0, 0x13a964ca

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dcw()LX/Pe5;
    .locals 3

    const-class v2, LX/NKT;

    const v1, -0x65f22a9f

    const v0, 0x363585

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pe5;

    return-object v0
.end method
