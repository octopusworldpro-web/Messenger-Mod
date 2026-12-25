.class public final LX/cI8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cI8;->$t:I

    iput-object p1, p0, LX/cI8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/cI8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/A7B;

    iget v1, p1, LX/A7B;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cI8;->A00:Ljava/lang/Object;

    check-cast v0, LX/9HW;

    iget-object v1, v0, LX/9HW;->A07:LX/fLg;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnReactMutationFailure;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnReactMutationFailure;

    :goto_0
    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cI8;->A00:Ljava/lang/Object;

    check-cast v0, LX/9HW;

    iget-object v1, v0, LX/9HW;->A07:LX/fLg;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnReactMutationSuccess;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/events/OnReactMutationSuccess;

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/5rU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cI8;->A00:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    invoke-static {v0}, LX/5co;->A00(LX/8AG;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v11, LX/6r0;

    if-eqz v11, :cond_0

    iget-object v10, p0, LX/cI8;->A00:Ljava/lang/Object;

    check-cast v10, LX/5co;

    invoke-static {v11}, LX/5co;->A00(LX/8AG;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v6, v10, LX/5co;->A00:Landroid/os/Handler;

    iget-object v5, v10, LX/5co;->A06:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v10, LX/5co;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v9

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    if-ge v4, v9, :cond_3

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p0, LX/cI8;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/cI8;->A00:Ljava/lang/Object;

    check-cast v0, LX/5co;

    iget-object v0, v0, LX/5co;->A05:LX/4Ha;

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :cond_3
    iget-object v0, v10, LX/5co;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x64

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
