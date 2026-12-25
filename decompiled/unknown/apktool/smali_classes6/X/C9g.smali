.class public final LX/C9g;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dul;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1r()LX/Duk;
    .locals 3

    const-class v2, LX/C9f;

    const v1, -0x394aa1d0

    const v0, 0x410e6e9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Duk;

    return-object v0
.end method
