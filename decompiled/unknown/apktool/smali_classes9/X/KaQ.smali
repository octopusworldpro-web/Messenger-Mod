.class public final LX/KaQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mly;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bqh()Ljava/lang/String;
    .locals 1

    const v0, -0x738f0f30

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public Dev()LX/MiL;
    .locals 3

    const-class v2, LX/KaP;

    const v1, 0x1d50a47

    const v0, 0x69375c9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MiL;

    return-object v0
.end method
