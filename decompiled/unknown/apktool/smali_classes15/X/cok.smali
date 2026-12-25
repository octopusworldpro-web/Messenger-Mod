.class public final LX/cok;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic BAD()LX/cnn;
    .locals 3

    const-class v2, LX/cnn;

    const v1, 0x433465f

    const v0, -0x6dcff166

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cnn;

    return-object v0
.end method
