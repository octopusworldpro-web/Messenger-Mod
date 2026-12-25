.class public final Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4N0;

.field public A02:LX/IXs;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/4EW;

.field public volatile A07:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A06:LX/4EW;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A07:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A04:LX/13Y;

    const v0, 0x1c168

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A01:LX/4N0;

    iget-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A02:LX/IXs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/itemsupplier/SpectraConversationStartersItemSupplierImplementation;->A02:LX/IXs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
