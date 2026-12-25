.class public final LX/6Kx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASY()LX/Jod;
    .locals 4

    const-class v3, LX/6Kz;

    const v2, -0x355357dc    # -5657618.0f

    const v1, 0xb90e5b

    const v0, -0x404dd266

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jod;

    return-object v0
.end method
