.class public final LX/Bgy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $maxPrimarySortOrderKey:J

.field public final synthetic $minPrimarySortOrderKey:J

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/6p9;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6p9;JJ)V
    .locals 1

    iput-object p2, p0, LX/Bgy;->this$0:LX/6p9;

    iput-object p1, p0, LX/Bgy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p3, p0, LX/Bgy;->$minPrimarySortOrderKey:J

    iput-wide p5, p0, LX/Bgy;->$maxPrimarySortOrderKey:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/Bgy;->this$0:LX/6p9;

    invoke-static {v0}, LX/6p9;->A03(LX/6p9;)LX/Bgm;

    move-result-object v3

    iget-object v0, p0, LX/Bgy;->this$0:LX/6p9;

    iget-object v5, p0, LX/Bgy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/6p9;->A00(LX/6p9;)LX/1yE;

    move-result-object v4

    iget-wide v7, p0, LX/Bgy;->$minPrimarySortOrderKey:J

    iget-wide v10, p0, LX/Bgy;->$maxPrimarySortOrderKey:J

    iget-object v0, p0, LX/Bgy;->this$0:LX/6p9;

    iget-object v0, v0, LX/6p9;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Bgm;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/Bgn;->A04:LX/Bgn;

    if-ne v0, v1, :cond_0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LX/D6X;->A00(LX/1yE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsy;JZ)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v3, LX/Bgm;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ne v0, v1, :cond_1

    const/4 v9, 0x0

    move-object v7, v4

    move-object v8, v5

    invoke-static/range {v7 .. v12}, LX/D6X;->A00(LX/1yE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsy;JZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
