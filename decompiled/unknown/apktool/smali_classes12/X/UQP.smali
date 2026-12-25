.class public final LX/UQP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A03:LX/1JF;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UQP;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4334

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UQP;->A01:LX/13Y;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/UQP;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v0

    iput-object v0, p0, LX/UQP;->A03:LX/1JF;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UQP;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 6

    iget-object v5, p0, LX/UQP;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v4, p0, LX/UQP;->A03:LX/1JF;

    invoke-static {v5, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "people_tab_last_badged_timestamp_key"

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-le p1, v0, :cond_1

    iget-object v0, p0, LX/UQP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22i;

    const/4 v2, 0x1

    iget-object v0, v1, LX/22i;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/22i;->A0E:LX/BqS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1
    return-void
.end method

.method public final A01(I)V
    .locals 5

    iget-object v4, p0, LX/UQP;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v3, p0, LX/UQP;->A03:LX/1JF;

    invoke-static {v4, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "people_tab_last_badged_timestamp_key"

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object v0, p0, LX/UQP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22i;

    iget-object v1, v0, LX/22i;->A0D:LX/BqS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const-string v0, "people_tab_birthday_promo_cell_last_badged_timestamp_key"

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
