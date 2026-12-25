.class public final LX/TKH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vhx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1b()LX/Vhw;
    .locals 3

    const-class v2, LX/TKG;

    const v1, -0x67ea436d

    const v0, 0x410e6e9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vhw;

    return-object v0
.end method
