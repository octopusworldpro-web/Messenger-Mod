.class public final LX/TF5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1r;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C14()LX/l1q;
    .locals 3

    const-class v2, LX/TF4;

    const v1, -0x478cb96

    const v0, 0x117e53d7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1q;

    return-object v0
.end method
