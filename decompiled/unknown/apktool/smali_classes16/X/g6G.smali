.class public final LX/g6G;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iu7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMK()LX/j2h;
    .locals 3

    const-class v2, LX/g6F;

    const v1, -0x61e3a0c1

    const v0, -0x21270001

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2h;

    return-object v0
.end method
