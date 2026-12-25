.class public final LX/6Xn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8I5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BXz()LX/8LA;
    .locals 3

    const-class v2, LX/6Xp;

    const v1, -0x191c5235

    const v0, 0x5d7d7dee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LA;

    return-object v0
.end method
