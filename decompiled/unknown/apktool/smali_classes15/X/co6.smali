.class public final LX/co6;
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
.method public A0a()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/cnl;

    const v1, -0x70e71068

    goto :goto_0

    :sswitch_1
    const-class v2, LX/cnl;

    const v1, -0x1e25d88

    :goto_0
    const v0, 0x6de93070

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x13ea31f -> :sswitch_1
        0x15ebaca6 -> :sswitch_0
    .end sparse-switch
.end method
