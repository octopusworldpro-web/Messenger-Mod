.class public final LX/Y6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iie;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V
    .locals 0

    iput-object p1, p0, LX/Y6b;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0i(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Y6b;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-static {v5, p1}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A08(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0L(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    iget-object v1, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vln;->A0U(Ljava/lang/Integer;)LX/L7f;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/L7f;->A01:LX/L7f;

    :cond_2
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_customthreads_submit_prompt"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    const-string v1, "chat_colors_picker"

    const-string v0, "picker_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_theme_null_state"

    invoke-static {v3, v2, v4, v0}, LX/Vlq;->A0N(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const-string v0, "prompt_content"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    invoke-static {v5, v6}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0V(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
