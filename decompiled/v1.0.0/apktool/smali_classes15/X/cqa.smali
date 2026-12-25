.class public final LX/cqa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEK()LX/fVl;
    .locals 3

    const-class v2, LX/cqZ;

    const v1, -0x7cbe488f

    const v0, 0xfc2d34d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVl;

    return-object v0
.end method
