.class public final synthetic LX/kwg;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/kwg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kwg;

    invoke-direct {v0}, LX/kwg;-><init>()V

    sput-object v0, LX/kwg;->A00:LX/kwg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingPriceKt;

    const-string v4, "fetchMarketplaceListingPrice(Lcom/facebook/auth/usersession/FbUserSession;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "fetchMarketplaceListingPrice"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p3, LX/4I3;

    invoke-static {p1, p3, v0, v1}, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingPriceKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
