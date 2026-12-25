.class public final LX/TKj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1f()LX/Vi9;
    .locals 3

    const-class v2, LX/TKi;

    const v1, -0x12f2a458    # -2.734262E27f

    const v0, 0x410e6e9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vi9;

    return-object v0
.end method
