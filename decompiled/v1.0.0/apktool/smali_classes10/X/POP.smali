.class public final LX/POP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cql:LX/ikR;

.field public final synthetic $numThreadsToReturn:I

.field public final synthetic $olderThanSortOrder:J

.field public final synthetic $onCompletion:Lkotlin/jvm/functions/Function1;

.field public final synthetic $queryString:Ljava/lang/String;

.field public final synthetic this$0:LX/1x5;


# direct methods
.method public constructor <init>(LX/1x5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/ikR;IJ)V
    .locals 1

    iput-object p3, p0, LX/POP;->$onCompletion:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/POP;->$cql:LX/ikR;

    iput-object p2, p0, LX/POP;->$queryString:Ljava/lang/String;

    iput p5, p0, LX/POP;->$numThreadsToReturn:I

    iput-wide p6, p0, LX/POP;->$olderThanSortOrder:J

    iput-object p1, p0, LX/POP;->this$0:LX/1x5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/29k;

    iget-object v2, p0, LX/POP;->$onCompletion:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/POP;->$queryString:Ljava/lang/String;

    iget v4, p0, LX/POP;->$numThreadsToReturn:I

    iget-wide v7, p0, LX/POP;->$olderThanSortOrder:J

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/P6n;

    invoke-direct/range {v3 .. v8}, LX/P6n;-><init>(IILjava/lang/String;J)V

    invoke-virtual {p1, v3}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3u;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/O3u;->A00:LX/IZt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/POP;->this$0:LX/1x5;

    invoke-static {v0, v1}, LX/1x5;->A02(LX/1x5;LX/IZt;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method
