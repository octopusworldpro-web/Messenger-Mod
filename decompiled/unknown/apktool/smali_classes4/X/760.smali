.class public final LX/760;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockingUtils"


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10166

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/760;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/0Wk;)V
    .locals 1

    const-string/jumbo v0, "groupCreateAskToUnblockDialog"

    invoke-static {p0, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Wk;LX/Md8;Lcom/facebook/user/model/User;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    if-ne v1, v0, :cond_0

    const-string v2, "blockee"

    new-instance v1, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;

    invoke-direct {v1}, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v1, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A01:LX/Md8;

    const-string/jumbo v0, "groupCreateAskToUnblockDialog"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v3

    :cond_0
    return v2
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    iget-object v0, p5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "params"

    new-instance v1, Lcom/facebook/messaging/blocking/AskToUnblockDialogFragment;

    invoke-direct {v1}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "askToUnblockDialog"

    invoke-virtual {v1, p2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/760;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9y1;

    invoke-virtual {v0, p4, p5}, LX/9y1;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p5}, Lcom/facebook/user/model/User;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a8b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0xc25c

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {p1}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    iput-object v3, v1, LX/LhX;->A04:Ljava/lang/String;

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v2, v0}, LX/6yT;->A03(LX/LsQ;)V

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140a83

    iget-object v0, p5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method
