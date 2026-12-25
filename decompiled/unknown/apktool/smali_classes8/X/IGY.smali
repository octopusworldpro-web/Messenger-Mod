.class public final LX/IGY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASv()LX/65u;
    .locals 4

    const-class v3, LX/65u;

    const v2, -0x5f6cc8

    const v1, -0x4b8d02bc

    const v0, -0x75a97664

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
