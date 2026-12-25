.class public final LX/eSv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverFragment$onFragmentCreate$2$onGameInfoFetchResult$1"


# instance fields
.field public final synthetic A00:LX/ceW;


# direct methods
.method public constructor <init>(LX/ceW;)V
    .locals 0

    iput-object p1, p0, LX/eSv;->A00:LX/ceW;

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

    iget-object v2, p0, LX/eSv;->A00:LX/ceW;

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A07:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    iget-object v0, v2, LX/ceW;->A18:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    const-string v1, "instant_games_interstitial"

    iget-object v0, v0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/eSv;->A00:LX/ceW;

    iget-object v1, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A08:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    invoke-static {v2}, LX/ceW;->A05(LX/ceW;)V

    iget-object v0, v2, LX/ceW;->A18:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    const-string v1, "instant_games_interstitial"

    iget-object v0, v0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
