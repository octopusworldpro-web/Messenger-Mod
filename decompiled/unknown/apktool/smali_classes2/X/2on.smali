.class public final LX/2on;
.super LX/YpA;
.source ""


# instance fields
.field public final synthetic A00:LX/3DY;

.field public final synthetic A01:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/3DY;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$2",
            "val$entry"
        }
    .end annotation

    iput-object p2, p0, LX/2on;->A01:Ljava/util/Map$Entry;

    iput-object p1, p0, LX/2on;->A00:LX/3DY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2on;->A01:Ljava/util/Map$Entry;

    return-object v0
.end method

.method public A02()Ljava/util/Map$Entry;
    .locals 1

    iget-object v0, p0, LX/2on;->A01:Ljava/util/Map$Entry;

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    iget-object v0, p0, LX/2on;->A00:LX/3DY;

    iget-object v0, v0, LX/3DY;->A00:Ljava/lang/Object;

    check-cast v0, LX/2oi;

    iget-object v0, v0, LX/2oi;->A00:LX/2oJ;

    invoke-virtual {p0}, LX/YpA;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/2oB;->A00:Lcom/google/common/base/Predicate;

    new-instance v0, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v0, v2, p1}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-super {p0, p1}, LX/YpA;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
