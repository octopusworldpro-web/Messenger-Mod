.class public final LX/67X;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Ge;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDF()LX/8KI;
    .locals 3

    const-class v2, LX/683;

    const v1, 0x1fb210a

    const v0, 0x4c4c417

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8KI;

    return-object v0
.end method
