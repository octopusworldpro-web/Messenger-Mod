.class public final LX/6y0;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8Bk;


# instance fields
.field public A00:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/Dt2;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/8Dz;

.field public final A08:LX/7Wn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8FA;LX/Dt2;LX/8Dz;LX/7Wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1409a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y0;->A03:LX/13Y;

    const/16 v1, 0x476b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y0;->A04:LX/13Y;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    invoke-interface {p3}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/6y0;->A06:Landroid/content/Context;

    iput-object p1, p0, LX/6y0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/6y0;->A08:LX/7Wn;

    iput-object p5, p0, LX/6y0;->A07:LX/8Dz;

    iput-object p4, p0, LX/6y0;->A05:LX/Dt2;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6y0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/6y0;->A08:LX/7Wn;

    invoke-static {v0}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v3, p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/6y0;->A05:LX/Dt2;

    const v0, 0x7f143b5c

    invoke-interface {v1, v0}, LX/Dt2;->GBL(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/6y0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20244

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lne;

    new-instance v0, LX/DXr;

    invoke-direct {v0, v2, p1}, LX/DXr;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6y0;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;->A02:Ljava/lang/String;

    iput-object p3, v5, Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;->A00:Ljava/lang/String;

    const/4 p2, 0x0

    new-instance v2, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    move-object p1, p4

    move-object p0, v4

    move p3, p2

    move p4, p2

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/service/model/ModifyThreadParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v4, v0, v2, v4}, LX/Lne;->A02(LX/ilP;LX/Mec;Lcom/facebook/messaging/service/model/ModifyThreadParams;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public FsX(Ljava/lang/String;)V
    .locals 5

    const-string v0, "admin_msg"

    iput-object v0, p0, LX/6y0;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/6y0;->A08:LX/7Wn;

    invoke-interface {v4}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/6y0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BjB;

    iget-object v1, p0, LX/6y0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6y0;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/BjB;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_summary"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "participant_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "use_thread_mode_color_scheme"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, LX/6y0;->A00:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;

    iget-object v0, p0, LX/6y0;->A07:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "set_nickname"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
