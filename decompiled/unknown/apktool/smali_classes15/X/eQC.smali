.class public final LX/eQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverShortcutHelper"


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/e2N;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eQC;->A01:Landroid/content/Context;

    const v0, 0x28284

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/eQC;->A06:LX/13Y;

    invoke-static {p1}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    iput-object v1, p0, LX/eQC;->A02:LX/13Y;

    invoke-static {p1}, LX/cHp;->A0X(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/eQC;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQC;->A05:LX/13Y;

    invoke-static {}, LX/cHp;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQC;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, LX/eQC;->A07:LX/e2N;

    return-void
.end method

.method public static final A00(LX/eQC;)Z
    .locals 5

    iget-object v0, p0, LX/eQC;->A07:LX/e2N;

    iget-object v0, v0, LX/e2N;->A02:LX/dL4;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/dL4;->A02:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/eQC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83008102e900f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v1, "facebook%7Emain_games_tab%7Erecently_played,facebook%7Ebookmark%7Erecently_played,facebook%7Earcade%7Erecently_played,facebook%7Emain_games_tab%7Erecently_played_see_all,facebook%7Ebookmark%7Erecently_played_see_all messenger~chat_thread~composer,messenger~chat_thread~custom_invite,messenger~chat_thread~custom_update_dxma,messenger~bot_thread~bot_menu,messenger~bot_thread~media_attachment,messenger~chat_thread~custom_invite_share,messenger~bot_thread~unified_a2u_bot_message,messenger~chat_thread~custom_update,messenger~bot_thread~bot_message,messenger~chat_thread~custom_update_coplay,\n"

    :cond_1
    invoke-static {v1, v4, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-object v4, p0, LX/eQC;->A07:LX/e2N;

    iget-object v3, v4, LX/e2N;->A05:LX/drM;

    const-string v2, "QuicksilverShortcutHelper"

    if-nez v3, :cond_1

    const-string v0, "GameInformation is null"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v3, LX/drM;->A0X:Ljava/lang/String;

    iget-object v1, v3, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/eQC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v0, :cond_2

    iget v7, v0, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A00:I

    :goto_1
    iget-object v0, p0, LX/eQC;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQB;

    iget-object v2, p0, LX/eQC;->A01:Landroid/content/Context;

    iget-object v4, v3, LX/drM;->A0W:Ljava/lang/String;

    new-instance v3, LX/edL;

    invoke-direct {v3}, LX/edL;-><init>()V

    invoke-virtual/range {v1 .. v7}, LX/eQB;->A00(Landroid/content/Context;LX/fI7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v7, -0x1

    goto :goto_1

    :cond_3
    const-string v0, "Either shortcut name is null or icon url"

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Icon URL encoding unsupported"

    invoke-static {v2, v1, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/eQC;->A07:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/drM;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eQC;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/7Lj;->A07:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 7

    iget-object v0, p0, LX/eQC;->A07:LX/e2N;

    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/eQC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/eQC;->A00(LX/eQC;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/eQC;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eQC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8h;

    const-string/jumbo v2, "shortcut_check_failed_already_requested"

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "shortcut_check_result"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0x:LX/dE0;

    invoke-virtual {v4, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/eQC;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7Lj;->A06:LX/1Aa;

    invoke-static {v0, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget v5, v2, LX/drM;->A00:I

    iget-object v4, p0, LX/eQC;->A01:Landroid/content/Context;

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/pm/ShortcutManager;

    iget-object v0, p0, LX/eQC;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/eQB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x5f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "game_type"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v1}, LX/5sx;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/5sx;->A02(Landroid/content/pm/ShortcutManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/eQC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e8h;

    const-string/jumbo v2, "shortcut_check_passed"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "shortcut_check_result"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0x:LX/dE0;

    invoke-virtual {v3, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/eQC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8h;

    const-string/jumbo v2, "shortcut_check_failed_already_created"

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/eQC;->A07:LX/e2N;

    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eQC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/eQC;->A00(LX/eQC;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/drM;->A0s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/eQC;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
