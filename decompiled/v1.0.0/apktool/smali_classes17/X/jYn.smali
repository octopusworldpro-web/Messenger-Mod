.class public final LX/jYn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CBE()LX/lBy;
    .locals 2

    const-class v1, LX/jYl;

    const v0, 0x214999

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBy;

    return-object v0
.end method

.method public DhU()LX/l6s;
    .locals 3

    const-class v2, LX/jYm;

    const v1, -0x3bb90d39

    const v0, 0x7ba7fc48

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6s;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
