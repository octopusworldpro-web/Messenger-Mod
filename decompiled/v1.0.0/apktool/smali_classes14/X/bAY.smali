.class public final LX/bAY;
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


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/bAY;->$t:I

    iput-object p6, p0, LX/bAY;->A03:Ljava/lang/Object;

    iput p1, p0, LX/bAY;->A00:I

    iput-wide p3, p0, LX/bAY;->A01:J

    iput-object p7, p0, LX/bAY;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/bAY;->A02:Ljava/lang/Object;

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

    move-object/from16 v6, p1

    iget v1, v0, LX/bAY;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/bAY;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-wide v2, v0, LX/bAY;->A01:J

    iget-object v5, v0, LX/bAY;->A04:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/16 v4, 0x10

    new-instance v1, LX/YtT;

    invoke-direct {v1, v0, v5, v4}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v6, v1}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v0, LX/bAY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v5, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v5}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    iget v8, v0, LX/bAY;->A00:I

    iget-wide v9, v0, LX/bAY;->A01:J

    iget-object v5, v0, LX/bAY;->A04:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/16 v1, 0xe

    new-instance v12, LX/YtT;

    invoke-direct {v12, v0, v5, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v11, v6

    move v13, v7

    invoke-static/range {v7 .. v13}, Lcom/facebook/msgorcapinnedmessages/mca/MailboxMSGOrcaPinnedMessagesJNI;->dispatchOIJOOZ(IIJLjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget v1, v0, LX/bAY;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-wide v3, v0, LX/bAY;->A01:J

    iget-object v5, v0, LX/bAY;->A04:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/16 v1, 0xf

    new-instance v2, LX/YtT;

    invoke-direct {v2, v0, v5, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-static {v1, v3, v4, v6, v2}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/bAY;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget v14, v0, LX/bAY;->A00:I

    iget-wide v1, v0, LX/bAY;->A01:J

    iget-object v3, v0, LX/bAY;->A04:Ljava/lang/Object;

    const/4 v15, 0x3

    new-instance v13, LX/MIV;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/MIV;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "FriendsFeedMessagingReactions"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/bAY;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget v14, v0, LX/bAY;->A00:I

    iget-wide v1, v0, LX/bAY;->A01:J

    iget-object v3, v0, LX/bAY;->A04:Ljava/lang/Object;

    const/4 v15, 0x4

    new-instance v13, LX/MIV;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/MIV;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "FriendsFeedMessagingReplies"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
