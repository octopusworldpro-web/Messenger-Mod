.class public final LX/Uu5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:LX/Tg4;

.field public final synthetic A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Tg4;Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Uu5;->A00:LX/Tg4;

    iput-object p3, p0, LX/Uu5;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/Uu5;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iput-object p4, p0, LX/Uu5;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "get_bmop_buyer_view_feature_capabilities"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Uu5;->A00:LX/Tg4;

    iget-object v0, p0, LX/Uu5;->A02:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LX/Uu5;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v2, p0, LX/Uu5;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/UuB;

    invoke-direct {v0, v2, v5, v1}, LX/UuB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v3, v4}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void
.end method

.method public Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "MCINotificationKeyUpdatedTables"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    const-string v0, "bmop_buyer_view_feature_capabilities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v5, p0, LX/Uu5;->A00:LX/Tg4;

    iget-object v0, p0, LX/Uu5;->A02:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/Uu5;->A01:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v1, p0, LX/Uu5;->A03:Ljava/lang/String;

    new-instance v0, LX/UuB;

    invoke-direct {v0, v1, v2, v6}, LX/UuB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/Tg4;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    return-void
.end method
