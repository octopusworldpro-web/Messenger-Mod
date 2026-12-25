.class public final LX/NEL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C8Q()LX/PZF;
    .locals 3

    const-class v2, LX/I5t;

    const v1, -0x63f52f21

    const v0, -0x1383ed06

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZF;

    return-object v0
.end method
