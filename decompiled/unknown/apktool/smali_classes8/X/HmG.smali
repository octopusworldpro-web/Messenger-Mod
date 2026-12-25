.class public final LX/HmG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5j;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWr()Ljava/lang/String;
    .locals 1

    const v0, 0x856599a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BiE()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HmF;

    const v1, 0x16c295b9

    const v0, -0x3aeb6310

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
