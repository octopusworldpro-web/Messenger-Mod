.class public final LX/g3t;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AR7()LX/j2L;
    .locals 3

    const-class v2, LX/g3n;

    const v1, -0x5add571f

    const v0, 0x63dc9ec5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2L;

    return-object v0
.end method
