.class public final LX/WRm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yn5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Baf()LX/Ylu;
    .locals 3

    const-class v2, LX/WRk;

    const v1, 0x122b6563

    const v0, -0x121b836a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ylu;

    return-object v0
.end method

.method public Ctr()LX/Ylv;
    .locals 3

    const-class v2, LX/WRl;

    const v1, -0x700a21d6

    const v0, -0x3343918a    # -9.879237E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ylv;

    return-object v0
.end method
