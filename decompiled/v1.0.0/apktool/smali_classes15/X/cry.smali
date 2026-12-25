.class public final LX/cry;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fX9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dsd()LX/fX8;
    .locals 3

    const-class v2, LX/crx;

    const v1, 0x710388b5

    const v0, 0x6b0147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fX8;

    return-object v0
.end method
