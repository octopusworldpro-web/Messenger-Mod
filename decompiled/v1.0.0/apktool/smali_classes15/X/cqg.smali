.class public final LX/cqg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cy0()Ljava/lang/String;
    .locals 1

    const v0, -0x6f9520c7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dq6()LX/fYi;
    .locals 3

    const-class v2, LX/cqf;

    const v1, 0x77c81484

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYi;

    return-object v0
.end method
