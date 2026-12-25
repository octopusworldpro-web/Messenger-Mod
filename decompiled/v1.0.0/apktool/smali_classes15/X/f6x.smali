.class public final LX/f6x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdsCallbackHandler$onHideBannerAdAsync$1$1"


# instance fields
.field public final synthetic A00:LX/dkU;

.field public final synthetic A01:LX/fNC;

.field public final synthetic A02:LX/ecx;

.field public final synthetic A03:LX/dO4;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dkU;LX/fNC;LX/ecx;LX/dO4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f6x;->A00:LX/dkU;

    iput-object p5, p0, LX/f6x;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/f6x;->A02:LX/ecx;

    iput-object p4, p0, LX/f6x;->A03:LX/dO4;

    iput-object p2, p0, LX/f6x;->A01:LX/fNC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/f6x;->A00:LX/dkU;

    iget-object v3, p0, LX/f6x;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/f6x;->A02:LX/ecx;

    invoke-static {v0, v2, v3}, LX/dkU;->A00(LX/dkU;LX/fNC;Ljava/lang/String;)LX/fQR;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/ec9;

    invoke-direct {v0, v2, v3}, LX/ec9;-><init>(LX/fNC;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/fQR;->EJt(LX/fN7;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/f6x;->A03:LX/dO4;

    iget-object v2, v0, LX/dO4;->A02:LX/e6k;

    const-string v1, "hideBannerAd failed on main thread"

    const-string v0, "instant_game_v2_sdk"

    invoke-virtual {v2, v0, v1, v4}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/f6x;->A01:LX/fNC;

    iget-object v2, p0, LX/f6x;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Banner ad hide failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLIENT_ERROR"

    invoke-interface {v3, v2, v1, v0}, LX/fNC;->F9A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
