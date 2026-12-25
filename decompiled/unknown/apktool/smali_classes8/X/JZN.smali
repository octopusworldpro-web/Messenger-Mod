.class public final LX/JZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MeSettingsQpInterstitialHelper$refreshQp$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/IvL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IvL;)V
    .locals 0

    iput-object p3, p0, LX/JZN;->A02:LX/IvL;

    iput-object p2, p0, LX/JZN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JZN;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    const/16 v0, 0x385

    new-instance v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v3, v0, v5}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const v0, 0xc3b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Xo;

    iget-object v0, p0, LX/JZN;->A02:LX/IvL;

    iget-boolean v0, v0, LX/IvL;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/JZN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JZN;->A00:Landroid/content/Context;

    const-class v4, LX/6Ge;

    invoke-static/range {v0 .. v5}, LX/5Xo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Xo;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
