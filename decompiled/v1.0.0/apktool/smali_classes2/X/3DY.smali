.class public final LX/3DY;
.super LX/Yos;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Iterator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x1010
        }
        names = {
            "backingIterator",
            "val$function"
        }
    .end annotation

    iput p3, p0, LX/3DY;->$t:I

    iput-object p1, p0, LX/3DY;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/Yos;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "from"
        }
    .end annotation

    iget v0, p0, LX/3DY;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, LX/2on;

    invoke-direct {v0, p0, p1}, LX/2on;-><init>(LX/3DY;Ljava/util/Map$Entry;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3DY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Function;

    invoke-interface {v0, p1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
