.class public final LX/THC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Du7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C0Q()LX/DvX;
    .locals 3

    const-class v2, LX/THB;

    const v1, -0x10f63b1b

    const v0, 0x2778ec99

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvX;

    return-object v0
.end method
