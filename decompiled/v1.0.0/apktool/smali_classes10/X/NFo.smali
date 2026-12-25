.class public final LX/NFo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pft;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBO()LX/Pag;
    .locals 3

    const-class v2, LX/NFn;

    const v1, -0x5b50676d

    const v0, 0x3a26ea04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pag;

    return-object v0
.end method

.method public BBf()Ljava/lang/String;
    .locals 1

    const v0, 0x367c1936

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
