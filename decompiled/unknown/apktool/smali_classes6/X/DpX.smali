.class public final LX/DpX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/DpX;->$t:I

    iput-object p5, p0, LX/DpX;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/DpX;->A00:J

    iput-object p4, p0, LX/DpX;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/DpX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x0

    :cond_0
    return-object v8

    :pswitch_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/DpX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v3, LX/DpX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-wide v13, v3, LX/DpX;->A00:J

    invoke-static {v1, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v2, LX/Dbp;

    move-object v9, v2

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/Dbp;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v2, Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/DpX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v3, LX/DpX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v6, v3, LX/DpX;->A00:J

    invoke-static {v9, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v3, 0x1

    new-instance v2, LX/Dbp;

    invoke-direct/range {v2 .. v9}, LX/Dbp;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v10}, LX/3Ao;->cancel(Z)Z

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
