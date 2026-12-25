.class public final LX/g65;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j06;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BOS()Ljava/lang/String;
    .locals 1

    const v0, 0x2e44daab

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BrK()LX/itx;
    .locals 3

    const-class v2, LX/g64;

    const v1, 0x6e5465e3

    const v0, 0x1aa1d322

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itx;

    return-object v0
.end method

.method public Bra()Ljava/lang/String;
    .locals 1

    const v0, 0xd628392    # 6.98E-31f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
