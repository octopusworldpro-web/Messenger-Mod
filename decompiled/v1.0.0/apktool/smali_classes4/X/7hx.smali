.class public final LX/7hx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Hn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BTv()LX/8Hm;
    .locals 3

    const-class v2, LX/7hw;

    const v1, 0x1a90629e

    const v0, 0x47e9522e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Hm;

    return-object v0
.end method
