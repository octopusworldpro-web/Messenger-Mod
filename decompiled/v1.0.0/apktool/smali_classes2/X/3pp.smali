.class public final LX/3pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KN;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/3Ap;

.field public final A06:LX/4EW;

.field public final A07:LX/25J;

.field public final A08:LX/1ll;

.field public final A09:LX/1lm;

.field public final A0A:LX/25O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3pp;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3pp;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3pp;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3pp;->A09:LX/1lm;

    iput-object p1, p0, LX/3pp;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/3pp;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3pp;->A05:LX/3Ap;

    iput-object p4, p0, LX/3pp;->A06:LX/4EW;

    iput-object p5, p0, LX/3pp;->A07:LX/25J;

    iput-object p6, p0, LX/3pp;->A0A:LX/25O;

    return-void
.end method


# virtual methods
.method public CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "getInboxItems"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/3pp;->A01:[Ljava/lang/String;

    if-nez v0, :cond_1

    iget v1, p0, LX/3pp;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/3pp;->A00:I

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/3pp;->A01:[Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public DKn(LX/2VA;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "getSecondaryData"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeN()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "legacyOnFragmentInvisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeO()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "legacyOnFragmentVisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeP(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "legacyStartLoadMoreThreads"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Fhg()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "onSubscribe"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public FnH()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "onUnsubscribe"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public G24()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string/jumbo v0, "refreshOnUserRequest"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Gco(LX/25J;LX/25J;)[Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pp;->A09:LX/1lm;

    invoke-static {v2}, LX/19w;->A1R(LX/1lm;)V

    :try_start_0
    iget v1, p0, LX/3pp;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/3pp;->A00:I

    :cond_0
    new-array v0, v1, [Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
