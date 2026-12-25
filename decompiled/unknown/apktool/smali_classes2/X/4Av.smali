.class public final LX/4Av;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clientReportId:J

.field public final synthetic $finished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $funnelLogger:LX/5XX;

.field public final synthetic $visit:LX/Wzc;


# direct methods
.method public constructor <init>(LX/Wzc;LX/5XX;Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 1

    iput-object p3, p0, LX/4Av;->$finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/4Av;->$funnelLogger:LX/5XX;

    iput-wide p4, p0, LX/4Av;->$clientReportId:J

    iput-object p1, p0, LX/4Av;->$visit:LX/Wzc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/4Av;->$finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/4Av;->$funnelLogger:LX/5XX;

    iget-wide v2, p0, LX/4Av;->$clientReportId:J

    iget-object v4, p0, LX/4Av;->$visit:LX/Wzc;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/7HT;->A05:LX/7HT;

    new-instance v0, LX/YYn;

    invoke-direct {v0, v6, v4, p1, v5}, LX/YYn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0, v2, v3}, LX/5XX;->A0I(LX/5XX;LX/7HT;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
