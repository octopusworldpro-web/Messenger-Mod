.class public final LX/f7c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdsCallbackHandler$onLoadBannerAdAsync$1$1"


# instance fields
.field public final synthetic A00:LX/dkU;

.field public final synthetic A01:LX/fNC;

.field public final synthetic A02:LX/dO4;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dkU;LX/fNC;LX/dO4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f7c;->A00:LX/dkU;

    iput-object p4, p0, LX/f7c;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/f7c;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/f7c;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/f7c;->A01:LX/fNC;

    iput-object p3, p0, LX/f7c;->A02:LX/dO4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v2, p0, LX/f7c;->A00:LX/dkU;

    iget-object v1, p0, LX/f7c;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/f7c;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/f7c;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/f7c;->A01:LX/fNC;

    invoke-static {v2, v0, v1}, LX/dkU;->A00(LX/dkU;LX/fNC;Ljava/lang/String;)LX/fQR;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v2, LX/dkU;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/dkU;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/dkU;->A02:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    new-instance v5, LX/ec9;

    invoke-direct {v5, v0, v1}, LX/ec9;-><init>(LX/fNC;Ljava/lang/String;)V

    invoke-interface/range {v3 .. v9}, LX/fQR;->Eer(Landroid/content/Context;LX/fN7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/f7c;->A02:LX/dO4;

    iget-object v0, v0, LX/dO4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dmo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dmo;->A06:LX/j4H;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/f7c;->A02:LX/dO4;

    iget-object v2, v0, LX/dO4;->A02:LX/e6k;

    const-string v1, "loadBannerAd failed on main thread"

    const-string v0, "instant_game_v2_sdk"

    invoke-virtual {v2, v0, v1, v4}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/f7c;->A01:LX/fNC;

    iget-object v2, p0, LX/f7c;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Banner ad load failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLIENT_ERROR"

    invoke-interface {v3, v2, v1, v0}, LX/fNC;->F9A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
