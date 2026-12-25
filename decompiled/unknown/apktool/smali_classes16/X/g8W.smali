.class public final LX/g8W;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8IH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DhS()LX/8Lx;
    .locals 3

    const-class v2, LX/g8V;

    const v1, 0xc38f9ea

    const v0, 0x7ba7fc48

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Lx;

    return-object v0
.end method
