.class public final LX/5a9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Jk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cj1()LX/8Jj;
    .locals 3

    const-class v2, LX/5dZ;

    const v1, 0x464a976e

    const v0, 0x33ae02

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Jj;

    return-object v0
.end method
