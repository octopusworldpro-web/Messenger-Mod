.class public final LX/WRb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YnW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWd()Ljava/lang/String;
    .locals 1

    const v0, -0x7f0de836

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C17()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/WRa;

    const v1, 0x340bd57c

    const v0, 0x7875a35c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public COD()Ljava/lang/String;
    .locals 1

    const v0, -0xbcdde23

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
