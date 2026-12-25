.class public final LX/HuQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqe;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4x()LX/Jqd;
    .locals 3

    const-class v2, LX/HuP;

    const v1, -0x26e58066

    const v0, 0x75d4a3f6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jqd;

    return-object v0
.end method
