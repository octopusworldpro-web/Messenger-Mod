.class public final LX/HtX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K67;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWf()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HtW;

    const v1, -0x762c027e

    const v0, -0x21debc67

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ClL()Ljava/lang/String;
    .locals 1

    const v0, -0x3da724b7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
