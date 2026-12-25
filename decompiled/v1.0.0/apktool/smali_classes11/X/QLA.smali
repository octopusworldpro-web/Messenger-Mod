.class public final LX/QLA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Se8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEx()LX/KCs;
    .locals 3

    const-class v2, LX/6sh;

    const v1, 0x20051d1a

    const v0, 0x1a6c2f13

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCs;

    return-object v0
.end method

.method public CaN()Ljava/lang/String;
    .locals 1

    const v0, -0xbaf5b9b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
