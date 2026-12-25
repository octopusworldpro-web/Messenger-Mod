.class public final LX/jV9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l46;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4i()LX/l45;
    .locals 3

    const-class v2, LX/ND5;

    const v1, 0xed18367

    const v0, 0x346ce73d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l45;

    return-object v0
.end method
