.class public final LX/hAp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ctf;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Ctf;->A00:LX/Ctf;

    iput-object v0, p0, LX/hAp;->A00:LX/Ctf;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/hAp;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/Ctf;)V
    .locals 4

    iget-object v0, p0, LX/hAp;->A00:LX/Ctf;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/hAp;->A00:LX/Ctf;

    iget-object v0, p0, LX/hAp;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3s;

    iget-object v0, v0, LX/h3s;->A00:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A02:LX/4EW;

    const-string v1, "filter changed"

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
