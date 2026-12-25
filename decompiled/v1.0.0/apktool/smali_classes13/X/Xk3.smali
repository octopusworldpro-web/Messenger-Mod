.class public final LX/Xk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/Xk3;->$t:I

    iput-boolean p5, p0, LX/Xk3;->A03:Z

    iput-object p1, p0, LX/Xk3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xk3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Xk3;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/Xk3;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x62e3b03f    # 2.1000554E21f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/Xk3;->A03:Z

    iget-object v4, p0, LX/Xk3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    const-string v8, "Required value was null."

    const-string v7, "fbUserSession"

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0J:LX/6wF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6wF;->A01()V

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0w:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance v6, LX/6wF;

    invoke-direct {v6, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v5, v6, LX/6wF;->A05:Z

    iget-object v3, p0, LX/Xk3;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Sio;

    invoke-direct {v0, v3, v1}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v6, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0J:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/6wF;->A06(D)V

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-virtual {v6, v0, v1}, LX/6wF;->A07(D)V

    invoke-static {v4}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v3, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v4}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0U(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    invoke-static {v4}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v1, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, -0x65e71b7e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/Xk3;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Xk3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    iget-object v3, v0, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v3, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v7, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_f

    iget-object v6, p0, LX/Xk3;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vln;->A0U(Ljava/lang/Integer;)LX/L7f;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/L7f;->A01:LX/L7f;

    :cond_5
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_customthreads_submit_prompt"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v3, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    const-string v1, "chat_colors_picker"

    const-string v0, "picker_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_with_ai"

    invoke-static {v5, v3, v7, v0}, LX/Vlq;->A0N(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const-string v0, "prompt_content"

    invoke-interface {v3, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/Xk3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    iget-object v7, p0, LX/Xk3;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "theme"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "click"

    const-string v6, "cancel_button"

    const-string v4, "branded_chat_theme_preview"

    invoke-static/range {v3 .. v8}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v0, p0, LX/Xk3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    const v0, 0x2f77abbc

    goto :goto_3

    :cond_9
    const-string v1, "0"

    goto :goto_1

    :cond_a
    iget-object v1, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_e

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Vln;->A0U(Ljava/lang/Integer;)LX/L7f;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/L7f;->A01:LX/L7f;

    :cond_c
    invoke-static {v0, v3, v1, v5}, LX/Xb8;->A01(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_d
    :goto_2
    iget-object v0, v4, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, p0, LX/Xk3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/Xk3;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0V(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/lang/String;)V

    const v0, 0x614592f9

    :goto_3
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2f40d98a

    goto :goto_4

    :cond_f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x51fd123a

    :goto_4
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1
.end method
