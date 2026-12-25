.class public final LX/kwx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $endEdge:I

.field public final synthetic $measuredEndButtons:Ljava/util/List;

.field public final synthetic $measuredStartButtons:Ljava/util/List;

.field public final synthetic $measuredTitle:LX/juO;

.field public final synthetic $rowHeight:I

.field public final synthetic $rowWidth:I

.field public final synthetic $startPadding:J

.field public final synthetic $titleStart:I


# direct methods
.method public constructor <init>(LX/juO;Ljava/util/List;Ljava/util/List;IIIIJ)V
    .locals 1

    iput-object p2, p0, LX/kwx;->$measuredStartButtons:Ljava/util/List;

    iput-wide p8, p0, LX/kwx;->$startPadding:J

    iput-object p1, p0, LX/kwx;->$measuredTitle:LX/juO;

    iput p4, p0, LX/kwx;->$titleStart:I

    iput-object p3, p0, LX/kwx;->$measuredEndButtons:Ljava/util/List;

    iput p5, p0, LX/kwx;->$rowWidth:I

    iput p6, p0, LX/kwx;->$endEdge:I

    iput p7, p0, LX/kwx;->$rowHeight:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/jw2;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/kwx;->$measuredStartButtons:Ljava/util/List;

    iget-wide v1, p0, LX/kwx;->$startPadding:J

    iget-object v0, p1, LX/jw2;->A04:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    iget v3, p0, LX/kwx;->$rowHeight:I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/juO;

    iget v0, v1, LX/juO;->A00:I

    sub-int v0, v3, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v4, v0}, LX/jw2;->A01(LX/juO;II)V

    iget v0, v1, LX/juO;->A02:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/kwx;->$measuredTitle:LX/juO;

    if-eqz v3, :cond_1

    iget v2, p0, LX/kwx;->$rowHeight:I

    iget v1, p0, LX/kwx;->$titleStart:I

    iget v0, v3, LX/juO;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {p1, v3, v1, v0}, LX/jw2;->A01(LX/juO;II)V

    :cond_1
    iget-object v1, p0, LX/kwx;->$measuredEndButtons:Ljava/util/List;

    iget v4, p0, LX/kwx;->$rowWidth:I

    iget v0, p0, LX/kwx;->$endEdge:I

    sub-int/2addr v4, v0

    iget v3, p0, LX/kwx;->$rowHeight:I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/juO;

    iget v0, v1, LX/juO;->A00:I

    sub-int v0, v3, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v4, v0}, LX/jw2;->A01(LX/juO;II)V

    iget v0, v1, LX/juO;->A02:I

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
