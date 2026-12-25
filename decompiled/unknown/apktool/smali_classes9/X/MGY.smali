.class public final LX/MGY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/MGY;->$t:I

    iput-object p6, p0, LX/MGY;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/MGY;->A03:Ljava/lang/Object;

    iput p1, p0, LX/MGY;->A00:I

    iput-wide p3, p0, LX/MGY;->A01:J

    iput-object p8, p0, LX/MGY;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/MGY;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/MGY;->$t:I

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/MGY;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v13, v0, LX/MGY;->A00:I

    iget-wide v15, v0, LX/MGY;->A01:J

    iget-object v2, v0, LX/MGY;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/MGY;->A05:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v12, LX/MId;

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/MId;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "GetThreadUnreadMessages"

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGY;->A04:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/MGY;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v4, v0, LX/MGY;->A00:I

    iget-wide v1, v0, LX/MGY;->A01:J

    iget-object v3, v0, LX/MGY;->A05:Ljava/lang/Object;

    new-instance v12, LX/MIV;

    move v13, v4

    move v14, v8

    move-wide v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/MIV;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "CancelThreadRoleInvite"

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGY;->A04:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/MGY;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v13, v0, LX/MGY;->A00:I

    iget-wide v15, v0, LX/MGY;->A01:J

    iget-object v1, v0, LX/MGY;->A05:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v12, LX/MIV;

    move v14, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/MIV;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "RemoveThreadRole"

    goto :goto_0

    :pswitch_2
    iget-object v6, v0, LX/MGY;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v13, v0, LX/MGY;->A00:I

    iget-wide v15, v0, LX/MGY;->A01:J

    iget-object v2, v0, LX/MGY;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/MGY;->A05:Ljava/lang/Object;

    new-instance v12, LX/MId;

    move v14, v8

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/MId;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v11, "SendBulkCommunityInvitation"

    const/4 v9, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGY;->A04:Ljava/lang/Object;

    invoke-static {v2, v5, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/MGY;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v13, v0, LX/MGY;->A00:I

    iget-wide v15, v0, LX/MGY;->A01:J

    iget-object v1, v0, LX/MGY;->A05:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v12, LX/MIV;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/MIV;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "SendThreadRoleInvite"

    :goto_1
    const/4 v9, 0x1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
