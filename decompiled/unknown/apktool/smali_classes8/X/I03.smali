.class public final LX/I03;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6N;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CqY()LX/DvT;
    .locals 3

    const-class v2, LX/C8a;

    const v1, 0x6123eeee

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvT;

    return-object v0
.end method

.method public EPw()Z
    .locals 1

    const v0, -0x494f56e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
