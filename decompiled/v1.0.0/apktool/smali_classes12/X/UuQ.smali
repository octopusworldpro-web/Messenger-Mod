.class public final LX/UuQ;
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


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p1, p0, LX/UuQ;->$t:I

    iput-wide p2, p0, LX/UuQ;->A01:J

    iput-wide p4, p0, LX/UuQ;->A00:J

    iput-object p6, p0, LX/UuQ;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/UuQ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/UuQ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/UuQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v4, LX/UuQ;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v2, v4, LX/UuQ;->A01:J

    iget-wide v0, v4, LX/UuQ;->A00:J

    iget-object v5, v4, LX/UuQ;->A03:Ljava/lang/Object;

    const/16 v16, 0x3

    new-instance v15, LX/MIU;

    move-object/from16 v22, v5

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LX/MIU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const-string v14, "DeleteSharedAlbumContributions"

    const/4 v12, 0x1

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-wide v5, v4, LX/UuQ;->A01:J

    iget-wide v1, v4, LX/UuQ;->A00:J

    iget-object v7, v4, LX/UuQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/Sg5;

    const/4 v0, 0x4

    new-instance v3, LX/On2;

    invoke-direct {v3, v7, v4, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_1
    iget-wide v5, v4, LX/UuQ;->A01:J

    iget-wide v1, v4, LX/UuQ;->A00:J

    iget-object v7, v4, LX/UuQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/Sg5;

    const/4 v0, 0x5

    new-instance v3, LX/SoO;

    invoke-direct {v3, v4, v7, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x10

    :goto_0
    move-wide v10, v5

    move-wide v12, v1

    move-object v14, v8

    move-object v15, v3

    invoke-static/range {v9 .. v15}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-wide v2, v4, LX/UuQ;->A01:J

    iget-wide v0, v4, LX/UuQ;->A00:J

    iget-object v7, v4, LX/UuQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/Sg5;

    const/16 v6, 0x11

    new-instance v5, LX/SoO;

    invoke-direct {v5, v4, v7, v6}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-wide v10, v2

    move-wide v12, v0

    move-object v14, v8

    move-object v15, v5

    invoke-static/range {v9 .. v15}, Lcom/facebook/polls/mca/MailboxPollsJNI;->dispatchOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v4, LX/UuQ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v7, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v7}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
