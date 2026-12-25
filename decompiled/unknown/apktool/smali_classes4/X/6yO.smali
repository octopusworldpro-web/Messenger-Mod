.class public final LX/6yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bv;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/6yQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8GL;LX/8Dz;LX/7Wn;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p2

    iput-object p2, p0, LX/6yO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, p1

    iput-object p1, p0, LX/6yO;->A00:Landroid/content/Context;

    const v1, 0xc25a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/6yQ;

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, LX/6yQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/8GL;LX/8Dz;LX/7Wn;)V

    iput-object v1, p0, LX/6yO;->A02:LX/6yQ;

    return-void
.end method


# virtual methods
.method public G97(Landroid/view/View;Lcom/facebook/user/model/UserKey;)V
    .locals 22

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/6yO;->A02:LX/6yQ;

    iget-object v6, v0, LX/6yO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    iget-object v1, v7, LX/6yQ;->A0E:LX/7Wn;

    invoke-interface {v1}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v7, LX/6yQ;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A02:LX/0s4;

    if-eq v1, v0, :cond_1

    iget-object v1, v7, LX/6yQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v5}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v7, LX/6yQ;->A0C:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v7, LX/6yQ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lqp;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5, v1}, LX/Lqp;->A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v4

    const/4 v11, 0x0

    sget-object v10, LX/QnP;->A04:LX/QnP;

    sget-object v12, LX/Qna;->A0I:LX/Qna;

    new-instance v9, LX/Q7M;

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v8

    move/from16 v21, v15

    invoke-direct/range {v9 .. v21}, LX/Q7M;-><init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V

    iget-object v1, v7, LX/6yQ;->A0F:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yX;

    invoke-virtual {v0, v3}, LX/6yX;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yX;

    new-instance v8, LX/7yP;

    invoke-direct {v8, v6, v0, v2}, LX/7yP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;Ljava/lang/Integer;)V

    iget-object v7, v4, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v4}, LX/WCq;->A02()LX/WCL;

    move-result-object v1

    const v0, 0x7f0f0006

    invoke-virtual {v1, v0, v7}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v3, v8, LX/7yP;->A01:LX/6yX;

    iget-object v2, v8, LX/7yP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v8, LX/7yP;->A02:Ljava/lang/Integer;

    invoke-static {v7, v2, v3, v1, v0}, LX/6yX;->A00(Landroid/view/Menu;Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;Lcom/facebook/user/model/User;Ljava/lang/Integer;)V

    invoke-static {v7, v1}, LX/6yX;->A01(Landroid/view/Menu;Lcom/facebook/user/model/User;)V

    new-instance v0, LX/LzW;

    invoke-direct {v0, v6, v9, v8}, LX/LzW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Q7M;LX/7yP;)V

    iput-object v0, v4, LX/XNX;->A01:LX/Ybh;

    iget-object v1, v3, LX/6yX;->A06:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {v4}, LX/XNX;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/6yQ;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DAw;

    iget-object v0, v0, LX/DAw;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method
