.class public final LX/PMC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $anchorView:Landroid/view/View;

.field public final synthetic $capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $creationSessionId:Ljava/lang/String;

.field public final synthetic $entryPointLogger:LX/9dv;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasFragmentManager:LX/PU8;

.field public final synthetic $textInputProxy:LX/ArQ;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/ArQ;LX/9dv;LX/PU8;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/PMC;->$textInputProxy:LX/ArQ;

    iput-object p2, p0, LX/PMC;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/PMC;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p6, p0, LX/PMC;->$entryPointLogger:LX/9dv;

    iput-object p8, p0, LX/PMC;->$creationSessionId:Ljava/lang/String;

    iput-object p3, p0, LX/PMC;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/PMC;->$anchorView:Landroid/view/View;

    iput-object p7, p0, LX/PMC;->$hasFragmentManager:LX/PU8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/PMC;->$textInputProxy:LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/PMC;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/PMC;->$capabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/UD6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/PMC;->$entryPointLogger:LX/9dv;

    iget-object v6, v3, LX/PMC;->$creationSessionId:Ljava/lang/String;

    iget-object v5, v3, LX/PMC;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v6, v5}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v0, LX/9dv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc41

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_session_id"

    invoke-interface {v4, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A02:LX/Qn7;

    const/16 v0, 0x120

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v1, 0x3e7

    const/16 v0, 0x46

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/9dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, v3, LX/PMC;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UD7;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/PMC;->$anchorView:Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/PMC;->$anchorView:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/PMC;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/PMC;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v3, LX/PMC;->$hasFragmentManager:LX/PU8;

    iget-object v11, v3, LX/PMC;->$creationSessionId:Ljava/lang/String;

    invoke-static {v2, v6, v7, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v5, LX/5Uv;->A0J:LX/5Uv;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3c002a4529L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    const/4 v9, 0x0

    const/16 v0, 0xb2

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v13

    move-object v14, v9

    invoke-static/range {v4 .. v16}, LX/O8U;->A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_0
.end method
