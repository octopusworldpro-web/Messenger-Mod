.class public final LX/bz1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/bz1;->$t:I

    iput p2, p0, LX/bz1;->A00:I

    iput-object p1, p0, LX/bz1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/bz1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/c2o;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bz1;->A01:Ljava/lang/Object;

    check-cast v3, LX/8yN;

    iget-object v2, v3, LX/8yN;->A0B:Landroid/os/Handler;

    iget v1, p0, LX/bz1;->A00:I

    new-instance v0, LX/bjO;

    invoke-direct {v0, p1, v3, v1}, LX/bjO;-><init>(LX/c2o;LX/8yN;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bz1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A03:LX/1ZI;

    iget v1, v0, LX/1ZI;->typeId:I

    const-string v0, "sync_group_id"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "requested_thread_count"

    iget v0, p0, LX/bz1;->A00:I

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/bz1;->A00:I

    iget-object v0, p0, LX/bz1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-static {v0, v1}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/5ZR;->A05(LX/Ba1;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
