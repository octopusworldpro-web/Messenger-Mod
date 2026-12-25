.class public final LX/NDo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Beg()LX/PYd;
    .locals 3

    const-class v2, LX/NDm;

    const v1, -0xba617e0

    const v0, 0x2eef76

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYd;

    return-object v0
.end method

.method public CKP()LX/PYe;
    .locals 3

    const-class v2, LX/NDn;

    const v1, -0x31d5c073

    const v0, 0x6233516

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYe;

    return-object v0
.end method
