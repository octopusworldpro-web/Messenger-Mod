.class public final LX/Zdg;
.super LX/bv2;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/bv2<",
        "TK;TV;TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/HashBiMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/HashBiMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/Zdg;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-direct {p0, p1}, LX/bv2;-><init>(Lcom/google/common/collect/HashBiMap;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    iget-object v0, p0, LX/Zdg;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    invoke-static {p1}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/Zdg;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {v2, p1, v3}, Lcom/google/common/collect/HashBiMap;->A0C(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/google/common/collect/HashBiMap;->A0D:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/4cJ;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, Lcom/google/common/collect/HashBiMap;->A09(Lcom/google/common/collect/HashBiMap;III)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
