.class public final LX/RiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TapToLoadOnClickHandler$performClick$1"


# instance fields
.field public final synthetic A00:LX/QwI;

.field public final synthetic A01:LX/1Dz;


# direct methods
.method public constructor <init>(LX/QwI;LX/1Dz;)V
    .locals 0

    iput-object p1, p0, LX/RiJ;->A00:LX/QwI;

    iput-object p2, p0, LX/RiJ;->A01:LX/1Dz;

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
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/RiJ;->A00:LX/QwI;

    iget-object v0, v3, LX/QwI;->A03:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/RiJ;->A01:LX/1Dz;

    iget-object v4, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/QwI;->A02:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    check-cast v0, LX/1a1;

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "semi_free_messenger_received_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/QwI;->A03:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget-object v0, v3, LX/QwI;->A03:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_0
    iget-object v0, v3, LX/QwI;->A02:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    const-string v2, "semi_free_messenger_received_interstitial"

    check-cast v0, LX/1a1;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/QwI;->A03:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    iget-object v0, v0, LX/1JJ;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/QwI;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/QwI;->A03:LX/1Dz;

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJ;

    invoke-virtual {v0}, LX/1JJ;->A06()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1
    iget-object v0, v3, LX/QwI;->A01:LX/STw;

    invoke-interface {v0}, LX/STw;->Ezx()V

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
