.class public final LX/cV9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0a()LX/cVA;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/cVA;

    const v1, 0x211c5e7e

    goto :goto_0

    :sswitch_1
    const-class v2, LX/cVA;

    const v1, 0x46444e09

    :goto_0
    const v0, -0x794aee4d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cVA;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x22f3169b -> :sswitch_1
        0x7f648374 -> :sswitch_0
    .end sparse-switch
.end method

.method public A0b()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/cVB;

    const v1, 0x636b69b4

    goto :goto_0

    :sswitch_1
    const-class v2, LX/cVB;

    const v1, -0x363eb37f

    :goto_0
    const v0, -0x54d06ae2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x22f3169b -> :sswitch_1
        0x7f648374 -> :sswitch_0
    .end sparse-switch
.end method
