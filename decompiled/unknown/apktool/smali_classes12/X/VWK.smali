.class public final LX/VWK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $avatarSearchTextLiveData:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic $currentSearchText:LX/2Zw;

.field public final synthetic $debouncedRunnable:LX/2qU;

.field public final synthetic $delayMs:J

.field public final synthetic $handler:LX/2Zw;

.field public final synthetic this$0:LX/TbQ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;LX/2qU;LX/2Zw;LX/2Zw;LX/TbQ;)V
    .locals 2

    const-wide/16 v0, 0xc8

    iput-object p3, p0, LX/VWK;->$currentSearchText:LX/2Zw;

    iput-object p5, p0, LX/VWK;->this$0:LX/TbQ;

    iput-object p2, p0, LX/VWK;->$debouncedRunnable:LX/2qU;

    iput-object p4, p0, LX/VWK;->$handler:LX/2Zw;

    iput-wide v0, p0, LX/VWK;->$delayMs:J

    iput-object p1, p0, LX/VWK;->$avatarSearchTextLiveData:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, p0, LX/VWK;->$currentSearchText:LX/2Zw;

    const/16 v0, 0x51

    invoke-static {v1, p2, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    const v0, 0x100c7

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ez;

    const-string v0, "suggested_sticker_search_loader_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v10

    const-string v0, "generated_suggested_sticker_search_loader_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v8

    const-string v0, "suggested_gif_search_loader_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v7

    const-string v0, "suggested_giphy_sticker_search_loader_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v5

    const-string v0, "emoji_search_loader_key"

    invoke-virtual {v1, v0}, LX/9Ez;->A00(Ljava/lang/String;)LX/UWU;

    move-result-object v4

    iget-object v2, p0, LX/VWK;->this$0:LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v1, v2, LX/TbQ;->A0c:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v3, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, v2, LX/TbQ;->A0w:Z

    if-eqz v0, :cond_2

    move-object v9, p2

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v2, LX/TbQ;->A0i:Ljava/lang/String;

    :cond_1
    if-eqz v10, :cond_2

    iget-object v0, p0, LX/VWK;->this$0:LX/TbQ;

    iget-object v6, v0, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v0, LX/TbQ;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/RDG;

    invoke-direct {v0, v1, v2, v9}, LX/RDG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v0}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p2}, LX/UCt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/VWK;->this$0:LX/TbQ;

    iget-object v0, v1, LX/TbQ;->A0c:Ljava/lang/Integer;

    if-ne v0, v3, :cond_4

    iget-boolean v0, v1, LX/TbQ;->A0r:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/VWK;->$debouncedRunnable:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/VWK;->$handler:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/VWK;->this$0:LX/TbQ;

    new-instance v6, LX/VD8;

    invoke-direct {v6, v0, v8, v2}, LX/VD8;-><init>(LX/TbQ;LX/UWU;Ljava/lang/String;)V

    iget-object v0, p0, LX/VWK;->$handler:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, p0, LX/VWK;->$delayMs:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/VWK;->$debouncedRunnable:LX/2qU;

    invoke-virtual {v0, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/VWK;->this$0:LX/TbQ;

    iget-object v1, v2, LX/TbQ;->A0c:Ljava/lang/Integer;

    if-eq v1, v3, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_5
    if-eqz v7, :cond_6

    iget-object v0, v2, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0, p2}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/VWK;->this$0:LX/TbQ;

    iget-object v0, v1, LX/TbQ;->A0c:Ljava/lang/Integer;

    if-ne v0, v3, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v1, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0, p2}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/VWK;->this$0:LX/TbQ;

    iget-object v1, v2, LX/TbQ;->A0c:Ljava/lang/Integer;

    if-eq v1, v3, :cond_8

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v2, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0, p2}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/VWK;->this$0:LX/TbQ;

    iget-object v1, v2, LX/TbQ;->A0c:Ljava/lang/Integer;

    if-eq v1, v3, :cond_a

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    :cond_a
    iget-object v0, v2, LX/TbQ;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Hp;

    iget-object v2, p0, LX/VWK;->$avatarSearchTextLiveData:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/VWK;->this$0:LX/TbQ;

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p2, v1, LX/TbQ;->A0h:Ljava/lang/String;

    :cond_b
    invoke-virtual {v3, v2, p2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
