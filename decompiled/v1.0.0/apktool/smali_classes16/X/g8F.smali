.class public final LX/g8F;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iw9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C0U()LX/iw8;
    .locals 3

    const-class v2, LX/ICB;

    const v1, 0xed5d0a0

    const v0, -0x23c4b66b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iw8;

    return-object v0
.end method
