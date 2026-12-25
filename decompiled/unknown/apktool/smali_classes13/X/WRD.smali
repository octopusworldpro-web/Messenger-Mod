.class public final LX/WRD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YoI;
.implements LX/Ylc;
.implements LX/Yle;
.implements LX/YjG;
.implements LX/YjH;
.implements LX/YjI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic CCA()LX/KCs;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/WQQ;

    const v1, 0x2f0de875

    goto :goto_0

    :sswitch_1
    const-class v2, LX/WQQ;

    const v1, 0x1dfe73bb

    goto :goto_0

    :sswitch_2
    const-class v2, LX/WQQ;

    const v1, -0x798e6295

    goto :goto_0

    :sswitch_3
    const-class v2, LX/WQQ;

    const v1, 0x780f8da8

    :goto_0
    const v0, -0x69c81273

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQQ;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4da55594 -> :sswitch_3
        -0x474ad2a4 -> :sswitch_2
        -0x7d51141 -> :sswitch_1
        0x4a2cd7d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic CCB()LX/WQQ;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/WQQ;

    const v1, 0x2f0de875

    goto :goto_0

    :sswitch_1
    const-class v2, LX/WQQ;

    const v1, 0x1dfe73bb

    goto :goto_0

    :sswitch_2
    const-class v2, LX/WQQ;

    const v1, -0x798e6295

    goto :goto_0

    :sswitch_3
    const-class v2, LX/WQQ;

    const v1, 0x780f8da8

    :goto_0
    const v0, -0x69c81273

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQQ;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4da55594 -> :sswitch_3
        -0x474ad2a4 -> :sswitch_2
        -0x7d51141 -> :sswitch_1
        0x4a2cd7d5 -> :sswitch_0
    .end sparse-switch
.end method
