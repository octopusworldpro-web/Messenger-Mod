.class public final LX/jVS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4H;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1E()LX/l9m;
    .locals 3

    const-class v2, LX/jVR;

    const v1, -0x6aa98d93

    const v0, 0x22cec5b0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9m;

    return-object v0
.end method
