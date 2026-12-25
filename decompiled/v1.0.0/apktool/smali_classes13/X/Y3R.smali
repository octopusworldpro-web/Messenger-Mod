.class public final LX/Y3R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fd;


# instance fields
.field public final A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final A02:LX/4Fd;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Fd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Y3R;->A02:LX/4Fd;

    iput-object p1, p0, LX/Y3R;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {p1}, LX/W4b;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v0

    iput-object v0, p0, LX/Y3R;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    return-void
.end method


# virtual methods
.method public bridge synthetic Au8(LX/4CF;LX/4Fh;)LX/3M1;
    .locals 1

    check-cast p2, LX/2OM;

    iget-object v0, p0, LX/Y3R;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/2OM;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/W4b;->A02(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "top_of_home campaigns are selected through top_of_home"

    :goto_0
    invoke-static {v0}, LX/3M1;->A03(Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "top_of_home is pinned to this session\'s landing surface"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Y3R;->A02:LX/4Fd;

    invoke-interface {v0, p1, p2}, LX/4Fd;->Au8(LX/4CF;LX/4Fh;)LX/3M1;

    move-result-object v0

    return-object v0
.end method
