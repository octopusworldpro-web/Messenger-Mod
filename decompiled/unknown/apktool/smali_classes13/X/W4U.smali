.class public final LX/W4U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;
.implements LX/Yn0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic BIn()LX/WQL;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/WQL;

    const v1, 0x428f925c

    goto :goto_0

    :sswitch_1
    const-class v2, LX/WQL;

    const v1, 0x403c2714

    :goto_0
    const v0, 0x3014a2d2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQL;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x1fe0136d -> :sswitch_1
        0x16043f61 -> :sswitch_0
    .end sparse-switch
.end method

.method public Ceg()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/WRI;

    const v1, 0x5a0f6608

    goto :goto_0

    :sswitch_1
    const-class v2, LX/WRI;

    const v1, -0x1fbcda86

    :goto_0
    const v0, 0x7cae9c94

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x1fe0136d -> :sswitch_1
        0x16043f61 -> :sswitch_0
    .end sparse-switch
.end method
