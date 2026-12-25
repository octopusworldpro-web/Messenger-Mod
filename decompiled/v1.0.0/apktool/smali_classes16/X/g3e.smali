.class public final LX/g3e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/is6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AR5()LX/j2x;
    .locals 3

    const-class v2, LX/g3d;

    const v1, -0x7ac8ce0d

    const v0, -0xbf51f90

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2x;

    return-object v0
.end method
