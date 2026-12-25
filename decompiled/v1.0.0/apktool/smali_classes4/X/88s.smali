.class public final LX/88s;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/88s;->$t:I

    iput-object p1, p0, LX/88s;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/88s;->$t:I

    iput-object p1, p0, LX/88s;->A03:Ljava/lang/Object;

    iget v1, p0, LX/88s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/88s;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, p0, LX/88s;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object p1, v4

    invoke-static/range {v3 .. v9}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/7sN;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/88s;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/88s;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A03(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/88s;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
