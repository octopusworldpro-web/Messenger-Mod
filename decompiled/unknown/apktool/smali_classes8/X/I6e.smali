.class public final LX/I6e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pa7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKO()LX/Pfh;
    .locals 4

    const-class v3, LX/I6d;

    const v2, 0x2c0805f8

    const v1, -0x219c02f9

    const v0, -0x779d6db2

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pfh;

    return-object v0
.end method
