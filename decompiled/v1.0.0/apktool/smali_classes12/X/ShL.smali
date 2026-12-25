.class public final LX/ShL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/ShL;->$t:I

    iput-object p1, p0, LX/ShL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/ShL;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/ShL;->A05:Z

    iput-object p4, p0, LX/ShL;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/ShL;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/ShL;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v0, p0, LX/ShL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/ShL;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, p0, LX/ShL;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/ShL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/ShL;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v1, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessingUnhandledResult(Ljava/lang/Long;)V

    :cond_0
    iget-boolean v0, p0, LX/ShL;->A05:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, LX/ShL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/VlX;->F5L(Ljava/lang/Long;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/ShL;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget-object v2, p0, LX/ShL;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/ShL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/ShL;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-boolean v0, p0, LX/ShL;->A05:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p0, LX/ShL;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-static {}, LX/5tQ;->A00()LX/5tQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3EX;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v1

    instance-of v0, v1, LX/VlX;

    if-eqz v0, :cond_2

    check-cast v1, LX/VlX;

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/VlT;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ShL;->A00:Ljava/lang/Object;

    check-cast v5, LX/DIh;

    iget-object v3, p0, LX/ShL;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v6, LX/KEg;

    invoke-direct {v6, v3, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/MZY;

    invoke-direct {v7, v3, v0}, LX/MZY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ShL;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lto;

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/KvG;

    iget-object v0, v1, LX/KvG;->A08:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x2

    new-instance v8, LX/MZZ;

    invoke-direct {v8, v3, v0}, LX/MZZ;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-boolean v0, p0, LX/ShL;->A05:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/ShL;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/ShL;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0xf

    new-instance v9, LX/Ssq;

    invoke-direct {v9, v2, v1, v0, v3}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v10, 0x1

    :goto_2
    invoke-static/range {v4 .. v10}, LX/DIh;->A00(LX/VlT;LX/DIh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/CRD;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    move-object v8, v9

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
