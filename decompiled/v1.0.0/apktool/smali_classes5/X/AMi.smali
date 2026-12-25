.class public final LX/AMi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZ0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bma()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/AMj;

    const v1, -0x5c1e91bf

    const v0, -0x68727bec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bqz()Ljava/lang/String;
    .locals 1

    const v0, -0xf60af02

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
