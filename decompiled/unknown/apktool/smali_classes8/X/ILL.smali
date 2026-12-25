.class public final LX/ILL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEb()LX/fVv;
    .locals 3

    const-class v2, LX/ILJ;

    const v1, -0x3a135462

    const v0, 0x14a03bd4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVv;

    return-object v0
.end method

.method public D5D()LX/fVw;
    .locals 2

    const-class v1, LX/ILK;

    const v0, -0x1f7938ab

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVw;

    return-object v0
.end method

.method public DOl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
