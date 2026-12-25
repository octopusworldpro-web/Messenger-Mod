.class public final LX/Sin;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/String;IIJ)V
    .locals 1

    iput p4, p0, LX/Sin;->$t:I

    iput-object p1, p0, LX/Sin;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sin;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/Sin;->A01:J

    iput p3, p0, LX/Sin;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Sin;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/Sin;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, p0, LX/Sin;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/Sin;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/Sin;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchThreadFromStoreStart(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/Sin;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, p0, LX/Sin;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/Sin;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/Sin;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchThreadFromStoreEnd(Ljava/lang/Long;)V

    goto :goto_0
.end method
