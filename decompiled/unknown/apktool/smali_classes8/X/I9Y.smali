.class public final LX/I9Y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7O;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CPo()Ljava/lang/String;
    .locals 1

    const v0, 0x302c9c52

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CwS()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I9X;

    const v1, -0x4fac10c8

    const v0, 0x65ba65a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
