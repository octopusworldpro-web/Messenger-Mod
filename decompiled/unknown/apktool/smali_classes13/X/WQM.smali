.class public final LX/WQM;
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
.method public bridge synthetic A0a()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x28c8fc7d

    const v0, 0x295c976f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public bridge synthetic A0b()LX/Hse;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-class v2, LX/Hse;

    const v1, 0x518825a2

    goto :goto_0

    :sswitch_1
    const-class v2, LX/Hse;

    const v1, 0x33741ec3

    :goto_0
    const v0, 0x4c58b7eb    # 5.6811436E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Hse;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x219af3f7 -> :sswitch_1
        -0xd98c983 -> :sswitch_0
    .end sparse-switch
.end method
