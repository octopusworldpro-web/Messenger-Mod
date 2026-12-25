.class public final LX/Z8T;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cF3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6x()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z8S;

    const v1, 0x15f164da

    const v0, 0x5caf7f06

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BPq()Ljava/lang/String;
    .locals 1

    const v0, 0x539a7c63

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DIP()Ljava/lang/String;
    .locals 1

    const v0, 0x67ad2bc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
