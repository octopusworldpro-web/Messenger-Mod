.class public final LX/2ol;
.super LX/fbL;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/base/Predicate;

.field public final synthetic A01:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Predicate;Ljava/util/Iterator;)V
    .locals 1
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

    iput-object p2, p0, LX/2ol;->A01:Ljava/util/Iterator;

    iput-object p1, p0, LX/2ol;->A00:Lcom/google/common/base/Predicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/fbL;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v1, p0, LX/2ol;->A01:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/2ol;->A00:Lcom/google/common/base/Predicate;

    invoke-interface {v0, v1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/fbL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    return-object v0
.end method
