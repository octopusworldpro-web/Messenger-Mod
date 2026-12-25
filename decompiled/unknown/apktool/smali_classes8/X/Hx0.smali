.class public final LX/Hx0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMF()LX/l99;
    .locals 3

    const-class v2, LX/Hwz;

    const v1, 0x7b404cc4

    const v0, -0x21270001

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l99;

    return-object v0
.end method
