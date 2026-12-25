.class public final LX/8V8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JrK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dpl()LX/JrJ;
    .locals 3

    const-class v2, LX/Hvg;

    const v1, -0x2e0e734e

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JrJ;

    return-object v0
.end method
