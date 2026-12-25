.class public final LX/IEk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jyg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQs()LX/j1x;
    .locals 4

    const-class v3, LX/g8q;

    const v2, -0x16201329

    const v1, 0xa660083

    const v0, 0x4c808d5

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1x;

    return-object v0
.end method
