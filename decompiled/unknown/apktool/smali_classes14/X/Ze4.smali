.class public final LX/Ze4;
.super LX/3Iw;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/MapMakerInternalMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/Ze4;->A00:Lcom/google/common/collect/MapMakerInternalMap;

    invoke-direct {p0, p1}, LX/3Iw;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Iw;->A05:LX/4xW;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/3Iw;->A04:LX/4xW;

    invoke-static {p0}, LX/3Iw;->A00(LX/3Iw;)V

    iget-object v0, p0, LX/3Iw;->A04:LX/4xW;

    invoke-virtual {v0}, LX/bmb;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
