.class public final LX/eT1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameConsentManager$showZeroRatedInterstitialIfNeeded$completed$1$1$1"


# instance fields
.field public final synthetic A00:LX/duY;

.field public final synthetic A01:LX/fI8;

.field public final synthetic A02:LX/4N2;


# direct methods
.method public constructor <init>(LX/duY;LX/fI8;LX/4N2;)V
    .locals 0

    iput-object p3, p0, LX/eT1;->A02:LX/4N2;

    iput-object p2, p0, LX/eT1;->A01:LX/fI8;

    iput-object p1, p0, LX/eT1;->A00:LX/duY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/eT1;->A02:LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eT1;->A01:LX/fI8;

    if-eqz v0, :cond_0

    check-cast v0, LX/edM;

    iget-object v0, v0, LX/edM;->A00:LX/dSl;

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A07:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, p0, LX/eT1;->A00:LX/duY;

    const-string v1, "instant_games_interstitial"

    iget-object v0, v0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "User cancelled zero-rated interstitial"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    :cond_1
    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/eT1;->A02:LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eT1;->A01:LX/fI8;

    if-eqz v0, :cond_0

    check-cast v0, LX/edM;

    iget-object v0, v0, LX/edM;->A00:LX/dSl;

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A08:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, p0, LX/eT1;->A00:LX/duY;

    const-string v1, "instant_games_interstitial"

    iget-object v0, v0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4N2;->GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
