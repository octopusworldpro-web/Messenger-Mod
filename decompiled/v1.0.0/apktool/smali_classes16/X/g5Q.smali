.class public final LX/g5Q;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dny()LX/itc;
    .locals 3

    const-class v2, LX/g5P;

    const v1, 0x6daa3088

    const v0, -0x12ac476e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itc;

    return-object v0
.end method
