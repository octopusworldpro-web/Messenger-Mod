.class public final LX/7hw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Hm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQ6()LX/8L5;
    .locals 3

    const-class v2, LX/7hv;

    const v1, 0x204d505e

    const v0, 0x2c0b7d03

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8L5;

    return-object v0
.end method
