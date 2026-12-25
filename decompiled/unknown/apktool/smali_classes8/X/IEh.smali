.class public final LX/IEh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQp()LX/Jyq;
    .locals 3

    const v0, -0x2955c9be

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/IEu;

    const v1, -0x6b517de5

    const v0, 0x53499df8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyq;

    return-object v0
.end method

.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/IEg;

    const v0, 0x1e989876

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
