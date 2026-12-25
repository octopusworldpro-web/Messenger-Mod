.class public final LX/S3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Rez;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Rez;Ljava/util/Map;JZZ)V
    .locals 0

    iput-boolean p5, p0, LX/S3C;->A04:Z

    iput-boolean p6, p0, LX/S3C;->A03:Z

    iput-object p1, p0, LX/S3C;->A01:LX/Rez;

    iput-object p2, p0, LX/S3C;->A02:Ljava/util/Map;

    iput-wide p3, p0, LX/S3C;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    iget-boolean v2, p0, LX/S3C;->A04:Z

    iget-boolean v1, p0, LX/S3C;->A03:Z

    new-instance v0, LX/SKJ;

    invoke-direct {v0, v2, v1}, LX/SKJ;-><init>(ZZ)V

    invoke-interface {v3, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v0, LX/SJj;->A00:LX/SJj;

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v0

    iget-object v3, p0, LX/S3C;->A01:LX/Rez;

    iget-object v5, p0, LX/S3C;->A02:Ljava/util/Map;

    iget-wide v7, p0, LX/S3C;->A00:J

    new-instance v2, LX/SKH;

    invoke-direct/range {v2 .. v8}, LX/SKH;-><init>(LX/Rez;Ljava/util/HashSet;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/Qr7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qr7;->A01:Ljava/util/Map;

    iput v0, v1, LX/Qr7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
