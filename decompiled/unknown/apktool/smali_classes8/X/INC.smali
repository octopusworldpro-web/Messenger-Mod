.class public final LX/INC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8f()Ljava/lang/String;
    .locals 1

    const v0, 0x45954635

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public By4()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/INB;

    const v1, -0x70d6f3e2

    const v0, 0x13a5ad8c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DGh()Ljava/lang/String;
    .locals 1

    const v0, -0x6c742783

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGk()LX/dCf;
    .locals 2

    sget-object v1, LX/dCf;->A03:LX/dCf;

    const v0, -0x2002f5e4

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCf;

    return-object v0
.end method

.method public DWI()Ljava/lang/String;
    .locals 1

    const v0, -0x7d00b001

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
