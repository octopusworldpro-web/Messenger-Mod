.class public final LX/7DC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1L;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BB0()LX/lB0;
    .locals 3

    const-class v2, LX/8Ru;

    const v1, 0x25c74838

    const v0, -0x1fae4dce

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB0;

    return-object v0
.end method
