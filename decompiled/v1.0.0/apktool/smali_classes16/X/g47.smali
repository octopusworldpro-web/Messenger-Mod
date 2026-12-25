.class public final LX/g47;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6E()LX/isJ;
    .locals 3

    const-class v2, LX/g46;

    const v1, -0x2ea62b6c

    const v0, 0x41839b83

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isJ;

    return-object v0
.end method
