.class public final LX/Y7w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Y7w;->$t:I

    iput-object p5, p0, LX/Y7w;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Y7w;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Y7w;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/Y7w;->A04:Z

    iput-object p4, p0, LX/Y7w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/Y7w;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yg2;

    invoke-interface {v0}, LX/Yg2;->FB0()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Y7w;->A01:Ljava/lang/Object;

    iget-object v4, v5, LX/Y7w;->A03:Ljava/lang/Object;

    check-cast v4, LX/d6W;

    iget-object v0, v4, LX/d6W;->A0Y:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    iget-object v1, v5, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A06(J)V

    iget-boolean v3, v5, LX/Y7w;->A04:Z

    if-nez v3, :cond_1

    sget-object v0, LX/dAQ;->A03:LX/dAQ;

    iput-object v0, v4, LX/d6W;->A0L:LX/dAQ;

    :cond_1
    invoke-static {v4}, LX/d6W;->A00(LX/d6W;)LX/97X;

    move-result-object v6

    iget-object v7, v5, LX/Y7w;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-wide v0, v4, LX/d6W;->A01:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v9

    move v11, v3

    move-object v8, v2

    invoke-virtual/range {v6 .. v11}, LX/97X;->A06(Landroid/net/Uri;Ljava/lang/Throwable;JZ)V

    return-void

    :pswitch_1
    iget-object v6, v5, LX/Y7w;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v8, v5, LX/Y7w;->A03:Ljava/lang/Object;

    if-eqz v8, :cond_0

    iget-object v9, v5, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v9, LX/Xdg;

    iget-object v7, v5, LX/Y7w;->A01:Ljava/lang/Object;

    iget-boolean v10, v5, LX/Y7w;->A04:Z

    iget-object v0, v9, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v1, LX/KIM;

    invoke-direct {v1, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1406de

    invoke-virtual {v1, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f1406dd

    invoke-virtual {v1, v0}, LX/KIM;->A0Q(I)V

    const v0, 0x7f1406df

    const/4 v5, 0x0

    new-instance v4, LX/XgQ;

    invoke-direct/range {v4 .. v10}, LX/XgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v4, v0}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v11, LX/Oaq;

    move v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/Oaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v11, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v5}, LX/KIM;->A0d(Z)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    iget-object v0, v9, LX/Xdg;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v1, "Failed to persist setting:"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppUpdateSettings"

    invoke-interface {v3, v0, v1, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/Y7w;->A03:Ljava/lang/Object;

    check-cast v4, LX/KQ9;

    iget-object v3, v5, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v5, LX/Y7w;->A02:Ljava/lang/Object;

    check-cast v1, LX/LXa;

    iget-boolean v0, v5, LX/Y7w;->A04:Z

    invoke-static {v3, v1, v4, v2, v0}, LX/KQ9;->A02(Landroid/content/Context;LX/LXa;LX/KQ9;Ljava/lang/Throwable;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/Y7w;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    iget-object v3, p0, LX/Y7w;->A03:Ljava/lang/Object;

    check-cast v3, LX/dqj;

    iget-object v2, p0, LX/Y7w;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Y7w;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-boolean v5, p0, LX/Y7w;->A04:Z

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K8S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K8S;->CEk()LX/YmL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YmL;->AFJ()LX/Ymb;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/dqj;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v4, LX/VrF;

    invoke-direct {v4, v2, v6}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v3, LX/dqj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Yk;

    invoke-static {v1, v0}, LX/W1a;->A00(LX/Ymb;LX/YiC;)LX/W2l;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/VtH;->A02:LX/VtH;

    const-string v1, "is_landscape"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v3, v4, v2, v0}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yg2;

    invoke-interface {v0}, LX/Yg2;->onSuccess()V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, LX/Y7w;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/Y7w;->A03:Ljava/lang/Object;

    check-cast v3, LX/d6W;

    iget-object v0, v3, LX/d6W;->A0Y:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, LX/d6W;->A02:Landroid/net/Uri;

    iget-object v1, v3, LX/d6W;->A0T:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    sget-object v0, LX/dAQ;->A02:LX/dAQ;

    iput-object v0, v3, LX/d6W;->A0L:LX/dAQ;

    invoke-virtual {v3, v2}, LX/d6W;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/d6W;->A0D(LX/d6W;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/d6W;->A09(LX/d6W;)V

    :goto_0
    iget-boolean v0, p0, LX/Y7w;->A04:Z

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/d6W;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/d6W;->A06(LX/d6W;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Y7w;->A02:Ljava/lang/Object;

    check-cast v1, LX/3Au;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/3Au;->A0C()Ljava/lang/String;

    iget-boolean v5, p0, LX/Y7w;->A04:Z

    iget-object v4, p0, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xdg;

    iget-object v0, p0, LX/Y7w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    iget-object v0, v4, LX/Xdg;->A03:LX/XIO;

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "newValue"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/Xdg;->A03:LX/XIO;

    iget-object v1, v0, LX/XIO;->A04:Ljava/lang/String;

    const-string v0, "package_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_4
    const-string v0, "Couldn\'t parse action fragment"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/Y7w;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v5

    iget-object v4, p0, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/Y7w;->A03:Ljava/lang/Object;

    check-cast v3, LX/KQ9;

    iget-boolean v2, p0, LX/Y7w;->A04:Z

    iget-object v1, p0, LX/Y7w;->A02:Ljava/lang/Object;

    check-cast v1, LX/LXa;

    new-instance v0, LX/MU8;

    invoke-direct {v0, v4, v1, v3, v2}, LX/MU8;-><init>(Landroid/content/Context;LX/LXa;LX/KQ9;Z)V

    invoke-virtual {v5, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/Y7w;->A03:Ljava/lang/Object;

    check-cast v4, LX/KQ9;

    iget-object v3, p0, LX/Y7w;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/Y7w;->A02:Ljava/lang/Object;

    check-cast v2, LX/LXa;

    const-string v0, "invalid result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-boolean v0, p0, LX/Y7w;->A04:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/KQ9;->A02(Landroid/content/Context;LX/LXa;LX/KQ9;Ljava/lang/Throwable;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
