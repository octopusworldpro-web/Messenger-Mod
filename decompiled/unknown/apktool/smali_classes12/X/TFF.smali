.class public final LX/TFF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGp()LX/lB4;
    .locals 3

    const-class v2, LX/TF1;

    const v1, 0x75df96fb

    const v0, -0x6527eae1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB4;

    return-object v0
.end method
