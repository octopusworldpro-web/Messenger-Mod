.class public final LX/THG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1D()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THF;

    const v1, -0x35cdab47

    const v0, -0x3ca85cd0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bd6()LX/jor;
    .locals 2

    sget-object v1, LX/jor;->A02:LX/jor;

    const v0, -0x1553bc34

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jor;

    return-object v0
.end method

.method public Bd7()LX/joq;
    .locals 2

    sget-object v1, LX/joq;->A02:LX/joq;

    const v0, 0x40439379

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joq;

    return-object v0
.end method
