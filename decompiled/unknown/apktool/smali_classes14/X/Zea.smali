.class public final LX/Zea;
.super LX/Yos;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/base/Function;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Function;Ljava/util/Iterator;)V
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

    iput-object p1, p0, LX/Zea;->A00:Lcom/google/common/base/Function;

    invoke-direct {p0, p2}, LX/Yos;-><init>(Ljava/util/Iterator;)V

    return-void
.end method
