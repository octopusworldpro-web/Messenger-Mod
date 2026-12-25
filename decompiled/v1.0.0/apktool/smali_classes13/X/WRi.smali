.class public final LX/WRi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yn4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bac()LX/Ylr;
    .locals 3

    const-class v2, LX/WRg;

    const v1, 0x750836b7

    const v0, -0x121b836a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ylr;

    return-object v0
.end method

.method public Ctp()LX/Yls;
    .locals 3

    const-class v2, LX/WRh;

    const v1, -0x60421a72

    const v0, -0x3343918a    # -9.879237E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yls;

    return-object v0
.end method
