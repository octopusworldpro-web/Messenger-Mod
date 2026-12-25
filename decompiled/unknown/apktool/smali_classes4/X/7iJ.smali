.class public final LX/7iJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8JS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxZ()LX/8JR;
    .locals 3

    const-class v2, LX/7iI;

    const v1, -0x294afba7

    const v0, 0xae32f44

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8JR;

    return-object v0
.end method
