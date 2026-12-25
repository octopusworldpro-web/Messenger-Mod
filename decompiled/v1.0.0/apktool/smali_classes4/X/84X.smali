.class public final LX/84X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4En;


# instance fields
.field public final synthetic A00:LX/6yv;


# direct methods
.method public constructor <init>(LX/6yv;)V
    .locals 0

    iput-object p1, p0, LX/84X;->A00:LX/6yv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 8

    iget-object v5, p0, LX/84X;->A00:LX/6yv;

    sget-object v0, LX/6yv;->A0P:Ljava/util/Set;

    iget-object v1, v5, LX/6yv;->A06:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v1, v5, LX/6yv;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    iget-object v0, v5, LX/6yv;->A0K:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v7

    iget-object v0, v5, LX/6yv;->A0M:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v0}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v0, v5, LX/6yv;->A04:LX/Bq2;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v2

    :goto_0
    new-instance v4, LX/70h;

    invoke-direct {v4}, LX/70h;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "thread_summary"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "thread_theme_info"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v5, LX/6yv;->A0G:LX/6yy;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v4, LX/70h;->A07:LX/6yy;

    iget-object v6, v5, LX/6yv;->A0F:LX/6yz;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v6, v4, LX/70h;->A06:LX/6yz;

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v7}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b1344

    const-string/jumbo v0, "search_in_chat"

    invoke-virtual {v2, v4, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    iget-object v0, v5, LX/6yv;->A05:LX/6w2;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6w2;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v4, v1, LX/6vw;->A0f:LX/73x;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/73x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/73x;->A0B:LX/73y;

    invoke-static {v0}, LX/73y;->A01(LX/73y;)V

    iget-object v1, v4, LX/73x;->A0A:LX/73z;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/73z;->A07:Z

    invoke-static {v1}, LX/73z;->A01(LX/73z;)V

    invoke-static {v1}, LX/73z;->A02(LX/73z;)V

    iget-object v2, v4, LX/73x;->A0D:LX/741;

    iput-boolean v0, v2, LX/741;->A04:Z

    iget-boolean v0, v2, LX/741;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/741;->A02:LX/QcT;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/USg;->A01(Landroid/view/View;)V

    :cond_2
    iput-boolean v1, v2, LX/741;->A05:Z

    invoke-static {v2}, LX/741;->A01(LX/741;)V

    iget-object v0, v4, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->onEnterSearchInChat()V

    :cond_3
    iget-object v0, v5, LX/6yv;->A0H:LX/8GK;

    invoke-interface {v0}, LX/8GK;->EJv()V

    iget-object v1, v5, LX/6yv;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/6yy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6yy;->A01:Z

    sget-object v0, LX/QnU;->A02:LX/QnU;

    invoke-static {v1, v0}, LX/6yy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnU;)V

    :cond_4
    const/4 v4, 0x1

    iget-object v0, v6, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-boolean v4, v6, LX/6yz;->A03:Z

    iget-object v0, v6, LX/6yz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "ls_message_search_start"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/7bj;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v1, v6, LX/6yz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "instance_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface_name"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "message_search"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
