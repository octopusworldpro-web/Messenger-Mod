.class public final LX/I1u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AM6()LX/j2y;
    .locals 4

    const-class v3, LX/jTm;

    const v2, 0x660d6f1a

    const v1, 0x10ec5bc

    const v0, 0x4c808d5

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2y;

    return-object v0
.end method
