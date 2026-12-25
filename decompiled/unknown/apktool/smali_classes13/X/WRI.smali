.class public final LX/WRI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yld;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ckh()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/WRD;

    const v1, -0x474ad2a4

    goto :goto_0

    :sswitch_1
    const-class v2, LX/WRG;

    const v1, -0x1bbb39a7

    goto :goto_0

    :sswitch_2
    const-class v2, LX/WRH;

    const v1, 0x358b85c2

    goto :goto_0

    :sswitch_3
    const-class v2, LX/WRH;

    const v1, -0x1af98f93

    :goto_0
    const v0, 0x7be61afb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x591c7a0c -> :sswitch_3
        -0x1fbcda86 -> :sswitch_2
        0x5163f811 -> :sswitch_1
        0x5a0f6608 -> :sswitch_0
    .end sparse-switch
.end method
