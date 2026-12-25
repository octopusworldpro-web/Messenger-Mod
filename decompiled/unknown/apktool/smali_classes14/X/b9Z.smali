.class public final LX/b9Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5P;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/70Z;

.field public final synthetic A02:Lcom/facebook/messaging/extensions/common/ExtensionParams;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/70Z;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    .locals 0

    iput-object p3, p0, LX/b9Z;->A02:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    iput-object p2, p0, LX/b9Z;->A01:LX/70Z;

    iput-object p1, p0, LX/b9Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 6

    iget-object v5, p0, LX/b9Z;->A02:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    iget-boolean v0, v5, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A0C:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/b9Z;->A01:LX/70Z;

    iget-object v0, v4, LX/70Z;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/70Z;->A04:LX/c5a;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/b9Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/70Z;->A01:Landroid/content/Context;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3, v1, v2, v0}, LX/c5a;->Aj8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_extension_params"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v4, LX/70Z;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/b9Z;->A01:LX/70Z;

    iget-object v1, v4, LX/70Z;->A02:LX/0Wk;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    iget v2, v4, LX/70Z;->A00:I

    sget-object v0, LX/70c;->A0e:LX/23I;

    const-string v1, "params"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/70c;

    invoke-direct {v1}, LX/70c;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0AJ;->A07()V

    iget-object v3, v4, LX/70Z;->A06:LX/70a;

    iget-object v0, v5, Lcom/facebook/messaging/extensions/common/ExtensionParams;->A06:LX/CuV;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/CuV;->_name:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "messenger_mini_app_opened"

    invoke-static {v3, v0, v2}, LX/70a;->A00(LX/70a;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
