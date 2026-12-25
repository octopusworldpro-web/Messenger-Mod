.class public final LX/2Na;
.super LX/2NU;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/base/Function;

.field public final synthetic A01:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Function;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$fromIterable",
            "val$function"
        }
    .end annotation

    iput-object p2, p0, LX/2Na;->A01:Ljava/lang/Iterable;

    iput-object p1, p0, LX/2Na;->A00:Lcom/google/common/base/Function;

    invoke-direct {p0}, LX/2NU;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, LX/2Na;->A01:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v2, p0, LX/2Na;->A00:Lcom/google/common/base/Function;

    const/4 v1, 0x0

    new-instance v0, LX/3DY;

    invoke-direct {v0, v2, v3, v1}, LX/3DY;-><init>(Ljava/lang/Object;Ljava/util/Iterator;I)V

    return-object v0
.end method
