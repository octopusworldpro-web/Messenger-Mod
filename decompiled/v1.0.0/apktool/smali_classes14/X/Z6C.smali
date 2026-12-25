.class public final LX/Z6C;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cE2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALO()LX/cG1;
    .locals 4

    const-class v3, LX/Z6B;

    const v2, -0x3a456fb9

    const v1, 0x2a67ea0a

    const v0, -0x40e6071d

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cG1;

    return-object v0
.end method

.method public BaZ()Ljava/lang/String;
    .locals 1

    const v0, -0x5883e9fd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
