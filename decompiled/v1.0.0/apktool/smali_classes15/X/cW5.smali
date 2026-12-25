.class public final LX/cW5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/cW5;->$t:I

    iput-object p1, p0, LX/cW5;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/cW5;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/cW5;->A01:J

    iput-wide p7, p0, LX/cW5;->A00:J

    iput-boolean p9, p0, LX/cW5;->A05:Z

    iput-object p3, p0, LX/cW5;->A02:Ljava/lang/Object;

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

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v0, v11, LX/cW5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyt;->A00:LX/Gq7;

    iget-object v0, v11, LX/cW5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v3}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v4, v11, LX/cW5;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v12, v11, LX/cW5;->A01:J

    iget-wide v14, v11, LX/cW5;->A00:J

    iget-boolean v0, v11, LX/cW5;->A05:Z

    new-instance v10, LX/MJA;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/MJA;-><init>(LX/cW5;JJZ)V

    const-string v9, "OptimisticUpdateThreadParticipantAdminStatus"

    const/4 v7, 0x1

    :goto_0
    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v11, LX/cW5;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v5, LX/djO;

    invoke-direct {v5}, LX/djO;-><init>()V

    iget-wide v14, v11, LX/cW5;->A01:J

    iget-wide v0, v11, LX/cW5;->A00:J

    iget-object v12, v11, LX/cW5;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-boolean v2, v11, LX/cW5;->A05:Z

    const/4 v6, 0x0

    new-instance v10, LX/eYY;

    move v13, v6

    move-wide/from16 v16, v0

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/eYY;-><init>(LX/cW5;Ljava/util/List;IJJZ)V

    const/4 v8, 0x0

    const-string v9, "ReminderNotificationContentForPush"

    goto :goto_2

    :pswitch_1
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v11, LX/cW5;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v5, LX/djP;

    invoke-direct {v5}, LX/djP;-><init>()V

    iget-wide v14, v11, LX/cW5;->A01:J

    iget-wide v0, v11, LX/cW5;->A00:J

    iget-object v12, v11, LX/cW5;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-boolean v2, v11, LX/cW5;->A05:Z

    const/4 v13, 0x1

    new-instance v10, LX/eYY;

    move-wide/from16 v16, v0

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/eYY;-><init>(LX/cW5;Ljava/util/List;IJJZ)V

    const/4 v8, 0x0

    const-string v9, "ReminderNotificationContentForReadPush"

    goto :goto_1

    :pswitch_2
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v11, LX/cW5;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v5, LX/djQ;

    invoke-direct {v5}, LX/djQ;-><init>()V

    iget-wide v14, v11, LX/cW5;->A01:J

    iget-wide v0, v11, LX/cW5;->A00:J

    iget-object v12, v11, LX/cW5;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-boolean v2, v11, LX/cW5;->A05:Z

    const/4 v13, 0x2

    new-instance v10, LX/eYY;

    move-wide/from16 v16, v0

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/eYY;-><init>(LX/cW5;Ljava/util/List;IJJZ)V

    const/4 v8, 0x0

    const-string v9, "ReminderNotificationContentForUpdatedReadPush"

    :goto_1
    const/4 v6, 0x0

    :goto_2
    sget-object v0, LX/6Ey;->A00:LX/Gq7;

    move v7, v6

    goto :goto_0

    :pswitch_3
    iget-wide v13, v11, LX/cW5;->A00:J

    iget-wide v15, v11, LX/cW5;->A01:J

    iget-object v2, v11, LX/cW5;->A04:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0x1f

    new-instance v1, LX/BxP;

    invoke-direct {v1, v11, v2, v0}, LX/BxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/cW5;->A05:Z

    const/4 v12, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/facebook/threadactionsystem/mca/MailboxThreadActionSystemJNI;->dispatchOJJOOZ(IJJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v11, LX/cW5;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v2, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
