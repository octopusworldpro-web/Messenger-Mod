.class public final LX/3uR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/3uR;->$t:I

    iput-object p1, p0, LX/3uR;->A01:Ljava/lang/Object;

    iput p2, p0, LX/3uR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/3uR;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/IXs;

    iget-object v4, p0, LX/3uR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;

    iget v3, p0, LX/3uR;->A00:I

    monitor-enter v4

    :try_start_0
    iget v0, v4, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A00:I

    if-eq v3, v0, :cond_0

    invoke-virtual {p1}, LX/Sg5;->GkO()LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iput-object p1, v4, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A02:LX/IXs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, v4, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/JPD;

    invoke-direct {v0, v4, v3, v1}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/3uR;->A01:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, p0, LX/3uR;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    return-void
.end method
