.class public final LX/WQL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0a()LX/HtO;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/HtO;

    const v1, 0x205cd125

    goto :goto_0

    :sswitch_1
    const-class v2, LX/HtO;

    const v1, 0x1cf2d673

    :goto_0
    const v0, 0x210b65e0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HtO;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xdc52390 -> :sswitch_1
        0x403c2714 -> :sswitch_1
        0x428f925c -> :sswitch_0
    .end sparse-switch
.end method
