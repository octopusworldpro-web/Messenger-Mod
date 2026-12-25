.class public final LX/5Ip;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cancelledAfterWork:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $clientReportId:J

.field public final synthetic $future:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic $shownAtMs:J

.field public final synthetic $source:LX/Wl1;

.field public final synthetic this$0:LX/4vL;


# direct methods
.method public constructor <init>(LX/4vL;LX/Wl1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V
    .locals 1

    iput-object p2, p0, LX/5Ip;->$source:LX/Wl1;

    iput-object p3, p0, LX/5Ip;->$future:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, LX/5Ip;->$cancelledAfterWork:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/5Ip;->this$0:LX/4vL;

    iput-wide p5, p0, LX/5Ip;->$clientReportId:J

    iput-wide p7, p0, LX/5Ip;->$shownAtMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/5Ip;->$future:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/5Ip;->$cancelledAfterWork:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/5Ip;->this$0:LX/4vL;

    iget-wide v4, p0, LX/5Ip;->$clientReportId:J

    iget-wide v6, p0, LX/5Ip;->$shownAtMs:J

    iget-object v1, p0, LX/5Ip;->$source:LX/Wl1;

    invoke-static/range {v0 .. v7}, LX/4vL;->A0J(LX/4vL;LX/Wl1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
