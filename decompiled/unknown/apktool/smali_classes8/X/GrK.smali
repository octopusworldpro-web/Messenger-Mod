.class public final LX/GrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p2, p0, LX/GrK;->$t:I

    iput-object p4, p0, LX/GrK;->A03:Ljava/lang/Object;

    iput p1, p0, LX/GrK;->A00:I

    iput-object p5, p0, LX/GrK;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GrK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GrK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    iget v0, v15, LX/GrK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v15, LX/GrK;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v2, v15, LX/GrK;->A00:I

    iget-object v1, v15, LX/GrK;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v15, LX/GrK;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v12, LX/6GC;

    invoke-direct {v12, v15, v1, v0, v2}, LX/6GC;-><init>(LX/GrK;Ljava/lang/Number;Ljava/util/Map;I)V

    const-string v11, "BestQuickPromotion"

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v15, LX/GrK;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v13, v15, LX/GrK;->A00:I

    iget-object v1, v15, LX/GrK;->A04:Ljava/lang/Object;

    iget-object v0, v15, LX/GrK;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v12, LX/JRA;

    move v14, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/JRA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "UnreadAttachmentsForThreadsWithMessageLimit"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget v13, v15, LX/GrK;->A00:I

    invoke-static {v13}, LX/2ey;->A06(I)V

    iget-object v6, v15, LX/GrK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-object v1, v15, LX/GrK;->A04:Ljava/lang/Object;

    iget-object v0, v15, LX/GrK;->A03:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v12, LX/JRA;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/JRA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "OrcaMessagesForNotification"

    const/4 v8, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    iget v0, v15, LX/GrK;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    const/4 v4, 0x0

    iget-object v3, v15, LX/GrK;->A02:Ljava/lang/Object;

    iget-object v2, v15, LX/GrK;->A04:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0x50

    invoke-static {v15, v2, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v4, v5, v3, v1}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchOIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v15, LX/GrK;->A03:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
