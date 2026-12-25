.class public final LX/3LY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/marketplace/plugins/folder/listingnavbartitle/MarketplaceListingNavBarTitleImplementation;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/1ll;

.field public final A06:LX/1lm;

.field public final A07:LX/1Cr;

.field public final A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public final A09:LX/3fv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3fv;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3LY;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3LY;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3LY;->A06:LX/1lm;

    iput-object p1, p0, LX/3LY;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/3LY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/3LY;->A07:LX/1Cr;

    iput-object p5, p0, LX/3LY;->A08:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p3, p0, LX/3LY;->A09:LX/3fv;

    return-void
.end method
