.class public final LX/423;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BroadcastChannelInvitesLoader$observerCallback$1$callback$2"


# instance fields
.field public final synthetic A00:LX/Quy;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public constructor <init>(LX/Quy;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    iput-object p2, p0, LX/423;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p1, p0, LX/423;->A00:LX/Quy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/423;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, LX/Qwf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Qwf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/423;->A00:LX/Quy;

    iput-object v4, v0, LX/Quy;->A06:LX/Qwf;

    iget-object v0, v0, LX/Quy;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3gD;

    iget-object v1, v0, LX/3gD;->A00:Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A06:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iput-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A03:LX/Qwf;

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/channelinvites/publicchannelinvitesitemsupplier/PublicChannelInvitesItemSupplierImplementation;->A02:LX/4EW;

    const-string v1, "MSYS_THREAD_LIST"

    const-string/jumbo v0, "public_channel_invites"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
