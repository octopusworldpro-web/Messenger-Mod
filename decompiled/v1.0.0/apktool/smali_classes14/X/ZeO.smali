.class public final LX/ZeO;
.super LX/ZeS;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/ZeS<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/ZdS;


# direct methods
.method public constructor <init>(LX/ZdS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/ZeO;->A00:LX/ZdS;

    invoke-direct {p0}, LX/Yp9;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/ZeO;->A00:LX/ZdS;

    iget-object v2, v0, LX/ZdS;->A03:LX/ZdG;

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v1, 0x1

    new-instance v0, LX/bmB;

    invoke-direct {v0, v2, v1}, LX/bmB;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/ZeO;->A00:LX/ZdS;

    iget-object v0, v0, LX/ZdS;->A03:LX/ZdG;

    invoke-virtual {v0}, LX/YsY;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method
