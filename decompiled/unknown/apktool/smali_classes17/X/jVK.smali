.class public final LX/jVK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AF5()LX/l48;
    .locals 3

    const-class v2, LX/jVB;

    const v1, -0x7595d5b2

    const v0, -0x7594ab1d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l48;

    return-object v0
.end method
