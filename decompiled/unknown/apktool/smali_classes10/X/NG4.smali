.class public final LX/NG4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Paw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2r()LX/Pg0;
    .locals 3

    const-class v2, LX/NG3;

    const v1, -0x114bf28d

    const v0, 0x72769078

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pg0;

    return-object v0
.end method
