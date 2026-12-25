.class public final LX/Oku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Oku;->$t:I

    iput-object p1, p0, LX/Oku;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqB()V
    .locals 5

    iget v0, p0, LX/Oku;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Oku;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Oku;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MuB;

    iget-object v0, v1, LX/MuB;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8v4;

    iget-object v3, v1, LX/MuB;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v4, v2, v3, v0, v1}, LX/8v4;->A00(LX/8v4;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Oku;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MuB;

    const-wide/16 v3, 0x6

    iget-object v0, v1, LX/MuB;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8v4;

    iget-object v1, v1, LX/MuB;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3, v4}, LX/8v4;->A00(LX/8v4;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
