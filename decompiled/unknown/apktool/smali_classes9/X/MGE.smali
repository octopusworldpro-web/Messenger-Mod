.class public final LX/MGE;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V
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

    iput p5, p0, LX/MGE;->$t:I

    iput p4, p0, LX/MGE;->A00:I

    iput-object p1, p0, LX/MGE;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/MGE;->A01:J

    iput-object p3, p0, LX/MGE;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/MGE;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/MGE;->$t:I

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget v15, v13, LX/MGE;->A00:I

    invoke-static {v15}, LX/2ey;->A06(I)V

    iget-object v6, v13, LX/MGE;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, v13, LX/MGE;->A01:J

    iget-object v14, v13, LX/MGE;->A04:Ljava/lang/String;

    const/16 v16, 0x5

    new-instance v12, LX/MJC;

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/MJC;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    const-string v11, "TamClientQueryCustomStickerCaskPath"

    const/4 v8, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget v4, v13, LX/MGE;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v13, LX/MGE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xc

    invoke-static {v1, v13, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-wide v3, v13, LX/MGE;->A01:J

    iget-object v6, v13, LX/MGE;->A04:Ljava/lang/String;

    const/16 v2, 0x6a

    goto :goto_0

    :pswitch_1
    iget v4, v13, LX/MGE;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v13, LX/MGE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x2d

    invoke-static {v1, v13, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-wide v3, v13, LX/MGE;->A01:J

    iget-object v6, v13, LX/MGE;->A04:Ljava/lang/String;

    const/16 v2, 0x35

    :goto_0
    invoke-static/range {v2 .. v7}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
