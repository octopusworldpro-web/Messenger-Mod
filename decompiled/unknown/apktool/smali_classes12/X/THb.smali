.class public final LX/THb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vg5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dps()LX/VjV;
    .locals 3

    const-class v2, LX/THa;

    const v1, -0x4fb43490

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjV;

    return-object v0
.end method
