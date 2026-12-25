.class public final LX/ZdA;
.super LX/bmb;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:Lcom/google/common/collect/HashBiMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/HashBiMap;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "index"
        }
    .end annotation

    iput-object p1, p0, LX/ZdA;->A02:Lcom/google/common/collect/HashBiMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/HashBiMap;->A0C:[Ljava/lang/Object;

    aget-object v0, v0, p2

    iput-object v0, p0, LX/ZdA;->A01:Ljava/lang/Object;

    iput p2, p0, LX/ZdA;->A00:I

    return-void
.end method

.method public static A00(LX/ZdA;)V
    .locals 3

    iget v2, p0, LX/ZdA;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/ZdA;->A02:Lcom/google/common/collect/HashBiMap;

    iget v0, v1, Lcom/google/common/collect/HashBiMap;->A03:I

    if-gt v2, v0, :cond_0

    iget-object v0, v1, Lcom/google/common/collect/HashBiMap;->A0C:[Ljava/lang/Object;

    aget-object v1, v0, v2

    iget-object v0, p0, LX/ZdA;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/ZdA;->A02:Lcom/google/common/collect/HashBiMap;

    iget-object v1, p0, LX/ZdA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/Yoh;->A02(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/HashBiMap;->A0C(Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, LX/ZdA;->A00:I

    :cond_1
    return-void
.end method
