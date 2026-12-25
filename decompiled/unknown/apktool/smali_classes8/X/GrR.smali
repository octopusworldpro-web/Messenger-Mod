.class public final LX/GrR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/GrR;->$t:I

    iput-object p3, p0, LX/GrR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GrR;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GrR;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/GrR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GrR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v0, v13, LX/GrR;->$t:I

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/9Ue;->A00:LX/Gq7;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v13, LX/GrR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x29

    invoke-static {v1, v2, v13, v3, v0}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v5, v13, LX/GrR;->A03:Ljava/lang/Object;

    iget-object v6, v13, LX/GrR;->A04:Ljava/lang/Object;

    iget-object v7, v13, LX/GrR;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v3, 0x6

    invoke-static/range {v3 .. v9}, Lcom/facebook/threadtheme/mca/MailboxThreadThemeJNI;->dispatchVOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_0
    iget-object v5, v13, LX/GrR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, v13, LX/GrR;->A04:Ljava/lang/Object;

    iget-object v1, v13, LX/GrR;->A03:Ljava/lang/Object;

    iget-object v0, v13, LX/GrR;->A02:Ljava/lang/Object;

    new-instance v11, LX/GrG;

    move v12, v7

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/GrG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v10, "UpdateAllowDenyList"

    goto :goto_0

    :pswitch_1
    iget-object v5, v13, LX/GrR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-object v15, v13, LX/GrR;->A02:Ljava/lang/Object;

    iget-object v0, v13, LX/GrR;->A03:Ljava/lang/Object;

    iget-object v14, v13, LX/GrR;->A04:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v11, LX/GrG;

    move v12, v8

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/GrG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "EvaluateSafetyInterventionsForThread"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    iget-object v5, v13, LX/GrR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v15, v13, LX/GrR;->A02:Ljava/lang/Object;

    iget-object v0, v13, LX/GrR;->A03:Ljava/lang/Object;

    iget-object v14, v13, LX/GrR;->A04:Ljava/lang/Object;

    const/4 v12, 0x2

    new-instance v11, LX/GrG;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/GrG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v10, "UpdateSafetyInterventionsForThread"

    :goto_0
    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
