.class public final LX/I9u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/I9s;

    const v0, 0x4d5f947f    # 2.3444069E8f

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CrM()LX/lBp;
    .locals 2

    const-class v1, LX/I9t;

    const v0, 0x12994cdb

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBp;

    return-object v0
.end method

.method public ED0()Z
    .locals 1

    const v0, 0x5a7510f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
