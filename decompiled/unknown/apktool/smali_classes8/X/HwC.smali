.class public final LX/HwC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jrf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CqX()LX/KBh;
    .locals 3

    const-class v2, LX/HwB;

    const v1, 0x5590e7e2

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBh;

    return-object v0
.end method
