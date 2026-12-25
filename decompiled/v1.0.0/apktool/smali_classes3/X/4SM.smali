.class public final LX/4SM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALM()LX/4LR;
    .locals 4

    const-class v3, LX/4gU;

    const v2, 0x7fc11328

    const v1, 0x4bd34e9

    const v0, 0x64d0130

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/4LR;

    return-object v0
.end method
