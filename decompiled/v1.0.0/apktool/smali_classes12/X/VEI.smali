.class public final LX/VEI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BuyerPersistentNavigationPhoneUpsellImplementation$createCapabilityCallback$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/VEI;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iput-object p2, p0, LX/VEI;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/VEI;->A03:Z

    iput-boolean p5, p0, LX/VEI;->A04:Z

    iput-object p3, p0, LX/VEI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/VEI;->A00:Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;

    iget-object v11, p0, LX/VEI;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/VEI;->A03:Z

    iget-boolean v6, p0, LX/VEI;->A04:Z

    iget-object v3, p0, LX/VEI;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A03:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-nez v6, :cond_1

    iput-object v5, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A00:LX/dLx;

    if-eqz v7, :cond_1

    iput-object v5, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A00:LX/dLx;

    sget-object v2, LX/cMD;->A00:LX/cMD;

    const/4 v1, 0x5

    new-instance v0, LX/SgU;

    invoke-direct {v0, v1}, LX/SgU;-><init>(I)V

    invoke-virtual {v2, v7, v0}, LX/cMD;->A04(LX/dLx;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v2, 0x0

    if-nez v8, :cond_2

    invoke-static {v4, v11, v5, v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ee005d14e6L

    invoke-static {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v11, v5, v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v11, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IzX;

    const-string v0, "detection_variant"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v10, LX/Ulr;

    invoke-direct {v10, v4, v11}, LX/Ulr;-><init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;)V

    const-string v12, "orca_tv"

    invoke-virtual/range {v8 .. v13}, LX/IzX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v11, v5, v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v4, v11, v3, v0}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {v4, v11, v5, v2}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;->A01(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationphoneupsell/BuyerPersistentNavigationPhoneUpsellImplementation;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
