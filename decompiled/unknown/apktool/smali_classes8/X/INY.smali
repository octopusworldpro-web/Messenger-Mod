.class public final LX/INY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2f;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOt()LX/K2e;
    .locals 4

    const-class v3, LX/INX;

    const v2, -0xea9dca7

    const v1, 0x7469d8ee

    const v0, -0x6044ffcb

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2e;

    return-object v0
.end method
