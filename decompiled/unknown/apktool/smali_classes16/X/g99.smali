.class public final LX/g99;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iwq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ba8()LX/iwp;
    .locals 3

    const-class v2, LX/g98;

    const v1, -0x25becfba

    const v0, -0xd94186b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwp;

    return-object v0
.end method
