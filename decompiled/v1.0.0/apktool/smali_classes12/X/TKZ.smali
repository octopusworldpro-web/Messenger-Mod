.class public final LX/TKZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vju;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cjm()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/TKX;

    const v0, -0x1643e25d

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CrR()LX/Vjt;
    .locals 2

    const-class v1, LX/TKY;

    const v0, 0x5b303592

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vjt;

    return-object v0
.end method
