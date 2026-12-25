.class public final LX/OWW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/List;

.field public static final A08:LX/OeH;


# instance fields
.field public A00:LX/Nmf;

.field public A01:LX/O3g;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/Mtn;

.field public final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/OeH;

    invoke-direct {v0, v1}, LX/OeH;-><init>(I)V

    sput-object v0, LX/OWW;->A08:LX/OeH;

    sget-object v1, LX/Nmf;->A02:LX/Nmf;

    sget-object v0, LX/Nmf;->A03:LX/Nmf;

    filled-new-array {v1, v0}, [LX/Nmf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OWW;->A07:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/3Ap;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LX/24L;

    if-eqz v0, :cond_0

    check-cast p1, LX/24L;

    iget-object v0, p1, LX/24L;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/OWW;->A08:LX/OeH;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/Mtn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Mtn;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/Mtn;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    :cond_1
    iput-object v0, p0, LX/OWW;->A05:LX/Mtn;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/OWW;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/OWW;)V
    .locals 3

    iget-object v0, p0, LX/OWW;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODo;

    iget-object v0, v0, LX/ODo;->A00:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A06:LX/4EW;

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Marketplace Muse promo changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/O3g;
    .locals 2

    iget-boolean v0, p0, LX/OWW;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OWW;->A05:LX/Mtn;

    iget-object v1, v0, LX/Mtn;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OWW;->A01:LX/O3g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
