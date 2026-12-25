.class public final LX/6si;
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
.method public bridge synthetic A0a()LX/6sh;
    .locals 3

    const-class v2, LX/6sh;

    const v1, 0x20051d1a

    const v0, 0x5faa95b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sh;

    return-object v0
.end method

.method public bridge synthetic A0b()LX/6sh;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const v2, -0x57133d60

    const v1, 0x20051d1a

    const-class v0, LX/6sh;

    invoke-virtual {p0, v2, v0, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sh;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2b5a0b7e -> :sswitch_0
        0x5664bcf6 -> :sswitch_0
    .end sparse-switch
.end method
