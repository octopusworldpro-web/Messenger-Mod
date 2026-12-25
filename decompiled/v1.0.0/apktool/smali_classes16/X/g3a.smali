.class public final LX/g3a;
.super LX/3I9;
.source ""

# interfaces
.implements LX/is3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AR3()LX/j0s;
    .locals 3

    const-class v2, LX/g3R;

    const v1, 0x44749747

    const v0, -0x268ad8b6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0s;

    return-object v0
.end method
