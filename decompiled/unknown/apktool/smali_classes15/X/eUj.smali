.class public final LX/eUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eUj;->$t:I

    iput-object p1, p0, LX/eUj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 14

    iget v0, p0, LX/eUj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eUj;->A00:Ljava/lang/Object;

    check-cast v1, LX/eEQ;

    iget-object v0, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A07:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/eEQ;->A03:LX/dmd;

    iget-object v4, v1, LX/eEQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/dmd;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/dmd;->A00(LX/dmd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, LX/dmd;->A07:LX/dkb;

    iget-object v1, v3, LX/dkb;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v3, LX/dkb;->A02:LX/1Aa;

    invoke-interface {v1, v0, v9}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    iget-object v3, v2, LX/dmd;->A04:LX/7OY;

    iget-object v1, v2, LX/dmd;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v8, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v0, v2, LX/dmd;->A06:LX/faM;

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v6

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v5

    invoke-interface {v0}, LX/fQE;->Bda()I

    move-result v12

    iget-boolean v13, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v11, v2, LX/dmd;->A08:Ljava/lang/String;

    invoke-virtual/range {v3 .. v13}, LX/7OY;->A0z(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2, v9}, LX/dmd;->A00(LX/dmd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/dmd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145eca

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/dmd;->A05:LX/79H;

    if-eqz v0, :cond_3

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "AUTO"

    new-instance v2, LX/A1H;

    invoke-direct {v2, v3, v1, v0}, LX/A1H;-><init>(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_1
    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    sget-object v1, LX/6eS;->A0k:LX/6eS;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/A1H;

    invoke-direct {v2, v1, v0, v3}, LX/A1H;-><init>(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eUj;->A00:Ljava/lang/Object;

    check-cast v0, LX/dcD;

    iget-object v1, v0, LX/dcD;->A00:LX/fMj;

    if-eqz v1, :cond_2

    iget v0, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    invoke-interface {v1}, LX/fMj;->FZ9()V

    return v7

    :cond_4
    if-nez v0, :cond_2

    invoke-interface {v1}, LX/fMj;->FZA()V

    return v7

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eUj;->A00:Ljava/lang/Object;

    check-cast v0, LX/dc5;

    iget-object v0, v0, LX/dc5;->A00:LX/dHS;

    if-nez v0, :cond_5

    const-string/jumbo v0, "pollDetailsPlanningActionsInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v5, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    iget-object v0, v0, LX/dHS;->A00:LX/dbe;

    iget-object v3, v0, LX/dbe;->A00:LX/dms;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v3, LX/dms;->A08:LX/1lm;

    const-string v0, "messaging.polling.pollplanningactions.PollDetailsPlanningActionsInterfaceSpec"

    const-string/jumbo v1, "onClick"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    if-ne v5, v7, :cond_7

    :try_start_0
    invoke-static {v3}, LX/dms;->A00(LX/dms;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.polls.polldeletion.polldetailsaction.PollDetailsActionImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v3, LX/dms;->A05:Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4516

    invoke-static {v5, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A04:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/2fj;->A03(J)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kh6;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v5, v0, v2}, LX/kh6;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return v7

    :cond_6
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_7
    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v7, 0x0

    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
