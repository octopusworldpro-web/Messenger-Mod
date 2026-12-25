.class public final LX/WQO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;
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

    const v1, 0x4a2cd7d5    # 2831861.2f

    goto :goto_0

    :sswitch_1
    const-class v2, LX/WRD;

    const v1, -0x7d51141

    :goto_0
    const v0, 0x7be61afb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x528d3057 -> :sswitch_1
        -0x3964d44e -> :sswitch_0
    .end sparse-switch
.end method
