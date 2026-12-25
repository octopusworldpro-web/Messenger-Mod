.class public final LX/gA0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8S()LX/ixY;
    .locals 3

    const-class v2, LX/g9z;

    const v1, 0x23e43e31

    const v0, -0x34adb0b0    # -1.3782864E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixY;

    return-object v0
.end method
