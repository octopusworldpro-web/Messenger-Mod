.class public final LX/NBx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PW0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E37()LX/PeV;
    .locals 3

    const-class v2, LX/NBw;

    const v1, -0x42ec8727

    const v0, -0x7f80346b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeV;

    return-object v0
.end method
