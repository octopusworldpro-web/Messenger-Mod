.class public final LX/2oJ;
.super LX/2oB;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2oB<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/common/base/Predicate;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "unfiltered",
            "entryPredicate"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/2oB;-><init>(Lcom/google/common/base/Predicate;Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/2oB;->A00:Lcom/google/common/base/Predicate;

    invoke-static {v0, v1}, LX/1cG;->A04(Lcom/google/common/base/Predicate;Ljava/util/Set;)LX/2oV;

    move-result-object v0

    iput-object v0, p0, LX/2oJ;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A02()Ljava/util/Set;
    .locals 1

    new-instance v0, LX/2oi;

    invoke-direct {v0, p0}, LX/2oi;-><init>(LX/2oJ;)V

    return-object v0
.end method

.method public A03()Ljava/util/Set;
    .locals 1

    new-instance v0, LX/2oc;

    invoke-direct {v0, p0}, LX/2oc;-><init>(LX/2oJ;)V

    return-object v0
.end method
