.class public final LX/3Jy;
.super LX/2NU;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/base/Predicate;

.field public final synthetic A01:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Predicate;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$unfiltered",
            "val$retainIfTrue"
        }
    .end annotation

    iput-object p2, p0, LX/3Jy;->A01:Ljava/lang/Iterable;

    iput-object p1, p0, LX/3Jy;->A00:Lcom/google/common/base/Predicate;

    invoke-direct {p0}, LX/2NU;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/3Jy;->A01:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v1, p0, LX/3Jy;->A00:Lcom/google/common/base/Predicate;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2ol;

    invoke-direct {v0, v1, v2}, LX/2ol;-><init>(Lcom/google/common/base/Predicate;Ljava/util/Iterator;)V

    return-object v0
.end method
