.class public final LX/MGX;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/MGX;->$t:I

    iput-object p7, p0, LX/MGX;->A05:Ljava/lang/Object;

    iput-wide p2, p0, LX/MGX;->A00:J

    iput-wide p4, p0, LX/MGX;->A01:J

    iput-object p8, p0, LX/MGX;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/MGX;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/MGX;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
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

    iget v1, v0, LX/MGX;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGX;->A04:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MGX;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MGX;->A00:J

    iget-wide v15, v0, LX/MGX;->A01:J

    iget-object v3, v0, LX/MGX;->A05:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v13, LX/MIU;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v20}, LX/MIU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "AcceptSinglePendingMemberRequest"

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MGX;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/RCH;

    invoke-direct {v8}, LX/RCH;-><init>()V

    iget-wide v1, v0, LX/MGX;->A00:J

    iget-wide v15, v0, LX/MGX;->A01:J

    iget-object v4, v0, LX/MGX;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/MGX;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v13, LX/RwQ;

    move v14, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v21}, LX/RwQ;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v12, "CallBackReminderTwoWaySuppression"

    move v10, v9

    goto :goto_1

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGX;->A04:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MGX;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v3, v0, LX/MGX;->A00:J

    iget-wide v1, v0, LX/MGX;->A01:J

    iget-object v5, v0, LX/MGX;->A05:Ljava/lang/Object;

    new-instance v13, LX/MIU;

    move v14, v9

    move-wide v15, v1

    move-wide/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v20}, LX/MIU;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "RejectSinglePendingMemberRequest"

    goto :goto_0

    :pswitch_2
    iget-wide v8, v0, LX/MGX;->A01:J

    iget-wide v10, v0, LX/MGX;->A00:J

    iget-object v3, v0, LX/MGX;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/MGX;->A05:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/4 v1, 0x5

    invoke-static {v0, v2, v1}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v14

    const/16 v7, 0xe

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v7 .. v14}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchOJJOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v0, LX/MGX;->A03:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
