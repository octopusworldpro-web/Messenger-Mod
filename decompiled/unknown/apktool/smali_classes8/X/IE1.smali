.class public final LX/IE1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6r;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2k()LX/l6q;
    .locals 3

    const-class v2, LX/IE0;

    const v1, 0x6bbf5c1f

    const v0, -0x30f65564

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6q;

    return-object v0
.end method
