.class public final LX/C9u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fW0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEP()LX/fXt;
    .locals 3

    const-class v2, LX/C9t;

    const v1, 0x52d6e041

    const v0, -0x1136af12

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXt;

    return-object v0
.end method
