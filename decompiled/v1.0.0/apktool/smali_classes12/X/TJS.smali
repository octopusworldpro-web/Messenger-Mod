.class public final LX/TJS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7O()LX/ivq;
    .locals 3

    const-class v2, LX/TJR;

    const v1, -0x60b2f6fe

    const v0, -0x53e9dea1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivq;

    return-object v0
.end method
