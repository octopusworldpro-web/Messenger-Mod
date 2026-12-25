.class public final Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/4KR;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;->A02:LX/4KR;

    const/16 v0, 0x4337

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/listingcarouselviewbinder/MarketplaceInboxListingCarouselViewBinderImplementation;->A01:LX/13Y;

    return-void
.end method
