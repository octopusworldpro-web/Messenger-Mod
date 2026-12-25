.class public final LX/I6w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ive;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BQV()LX/ivd;
    .locals 3

    const-class v2, LX/I6v;

    const v1, -0x4d0cba16

    const v0, -0x5193f1bd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivd;

    return-object v0
.end method
