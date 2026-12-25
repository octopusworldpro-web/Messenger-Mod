.class public final LX/jVu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4Z;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cd0()LX/l9r;
    .locals 3

    const-class v2, LX/jVt;

    const v1, 0x53dae75d

    const v0, -0x1b60b0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9r;

    return-object v0
.end method
