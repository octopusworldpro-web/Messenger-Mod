.class public final LX/I2c;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jtf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKm()LX/K6g;
    .locals 4

    const-class v3, LX/I2b;

    const v2, -0x1a8448f4

    const v1, 0x2e61e9aa

    const v0, 0x2f58b603

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6g;

    return-object v0
.end method
