.class public final LX/HpN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D8s()I
    .locals 1

    const v0, 0x354c2c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DJv()Ljava/lang/String;
    .locals 1

    const v0, -0x1a5eb3eb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DMa()LX/KAm;
    .locals 3

    const-class v2, LX/HpM;

    const v1, -0x212bdc0b

    const v0, -0x35ffe5cb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAm;

    return-object v0
.end method
