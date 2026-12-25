.class public final LX/Y3Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn9;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A03:LX/WyE;

.field public final synthetic A04:LX/WKp;

.field public final synthetic A05:LX/2Is;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/WyE;LX/WKp;LX/2Is;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/Y3Q;->A04:LX/WKp;

    iput-object p4, p0, LX/Y3Q;->A03:LX/WyE;

    iput-object p1, p0, LX/Y3Q;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Y3Q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Y3Q;->A05:LX/2Is;

    iput-object p3, p0, LX/Y3Q;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p7, p0, LX/Y3Q;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/Y3Q;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 11

    iget-object v6, p0, LX/Y3Q;->A04:LX/WKp;

    iget-object v0, v6, LX/WKp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iget-object v5, p0, LX/Y3Q;->A03:LX/WyE;

    iget-object v2, p0, LX/Y3Q;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Y3Q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Y3Q;->A05:LX/2Is;

    iget-object v4, p0, LX/Y3Q;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v9, p0, LX/Y3Q;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/Y3Q;->A07:Ljava/lang/String;

    new-instance v1, LX/YQb;

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, LX/YQb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/WyE;LX/WKp;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/2Is;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
