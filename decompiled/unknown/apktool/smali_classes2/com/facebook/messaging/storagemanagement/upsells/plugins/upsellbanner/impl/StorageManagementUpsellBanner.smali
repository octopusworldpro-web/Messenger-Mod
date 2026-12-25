.class public final Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/Observer;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4HQ;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4HQ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A05:LX/4HQ;

    iput-object p2, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x24

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A07:LX/0T4;

    const/16 v0, 0x43dc

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A03:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A04:LX/13Y;

    const v1, 0x143af

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A08:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/3C1;

    invoke-direct {v0, p0, v1}, LX/3C1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A01:Landroidx/lifecycle/Observer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x23

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)LX/DJI;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DJI;

    return-object p0
.end method
