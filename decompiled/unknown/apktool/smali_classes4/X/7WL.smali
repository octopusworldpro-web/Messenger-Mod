.class public final LX/7WL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageTabBadgeManager$maybeShowBadge$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/7mp;

.field public final synthetic A02:LX/6kp;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7mp;LX/6kp;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/7WL;->A02:LX/6kp;

    iput-object p1, p0, LX/7WL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7WL;->A01:LX/7mp;

    iput-object p4, p0, LX/7WL;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/7WL;->A02:LX/6kp;

    iget-object v6, p0, LX/7WL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/7WL;->A01:LX/7mp;

    iget-object v4, p0, LX/7WL;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/6kp;->A02(LX/6kp;)LX/7W3;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/7W3;->A00(LX/7W3;)LX/71H;

    move-result-object v0

    sget-object v8, LX/7W3;->A02:LX/1Ab;

    const-string v9, ""

    invoke-static {v0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v8, v7}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/6kp;->A02(LX/6kp;)LX/7W3;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7W3;->A00(LX/7W3;)LX/71H;

    move-result-object v0

    invoke-static {v0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v8, v7}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v3}, LX/6kp;->A02(LX/6kp;)LX/7W3;

    move-result-object v0

    invoke-static {v0}, LX/7W3;->A00(LX/7W3;)LX/71H;

    move-result-object v0

    sget-object v4, LX/7W3;->A01:LX/1Ab;

    invoke-static {v0}, LX/71H;->A00(LX/71H;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4, v7}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1
    instance-of v0, v2, LX/7WK;

    if-eqz v0, :cond_4

    move-object v5, v2

    check-cast v5, LX/7WK;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "msgr_stories_tab_badge_appeared"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/6kp;->A03:Ljava/lang/String;

    const-string/jumbo v0, "msgr_stories_tab_session_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/7WK;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_unseen_stories_bucket"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v1, v3, LX/6kp;->A01:LX/8Dq;

    if-eqz v1, :cond_3

    iget v0, v5, LX/7WK;->A00:I

    invoke-interface {v1, v0}, LX/8Dq;->FeV(I)V

    :cond_3
    :goto_0
    iput-object v2, v3, LX/6kp;->A00:LX/7mp;

    return-void

    :cond_4
    instance-of v0, v2, LX/7W4;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/6kp;->A00:LX/7mp;

    instance-of v0, v0, LX/7WK;

    if-eqz v0, :cond_3

    const-string v0, "dropped_below_threshold"

    invoke-static {v6, v3, v0}, LX/6kp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/6ks;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
