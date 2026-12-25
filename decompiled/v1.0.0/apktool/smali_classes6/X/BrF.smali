.class public final LX/BrF;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/BrF;->$t:I

    iput-object p1, p0, LX/BrF;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/BrF;->$t:I

    iput-object p1, p0, LX/BrF;->A02:Ljava/lang/Object;

    iget v1, p0, LX/BrF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/BrF;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/BrF;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/BrF;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A04(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/BrF;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0E(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/BrF;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/82P;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
