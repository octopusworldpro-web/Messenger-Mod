.class public final LX/NIA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8h()Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsL()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NI9;

    const v1, 0x15c6a52f

    const v0, -0x3b55067a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D06()LX/NrD;
    .locals 2

    sget-object v1, LX/NrD;->A03:LX/NrD;

    const v0, 0x298aff1a

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrD;

    return-object v0
.end method
