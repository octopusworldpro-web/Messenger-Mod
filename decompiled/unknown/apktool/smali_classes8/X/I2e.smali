.class public final LX/I2e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jth;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANn()LX/Jtg;
    .locals 4

    const-class v3, LX/I2d;

    const v2, -0x191907e6

    const v1, -0x76a042bd

    const v0, -0x75a97664

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jtg;

    return-object v0
.end method
