.class public final Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/8A5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8A5;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A04:LX/8A5;

    iput-object p2, p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2b6

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcatalog/BuyerPersistentNavigationCatalogImplementation;->A03:LX/13Y;

    return-void
.end method
