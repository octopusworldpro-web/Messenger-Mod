.class public final LX/DfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DfH;->$t:I

    iput-object p1, p0, LX/DfH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/DfH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExH(Landroid/view/View;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    iget v3, v0, LX/DfH;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    packed-switch v3, :pswitch_data_0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/DfH;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;

    iget-object v3, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A05:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v7, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0G:Ljava/lang/String;

    const-string v3, "Thread"

    invoke-static {v11, v8, v3, v7}, LX/Atf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v12, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0F:LX/6kQ;

    iget-object v13, v3, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v13, :cond_2

    const-string v5, "VoipButtonImplementation"

    const-string v3, "Incomplete thread summary information, unable to start or join multiway call"

    invoke-static {v5, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v0, LX/DfH;->A00:Ljava/lang/Object;

    check-cast v0, LX/DtH;

    invoke-interface {v0, v1, v2, v4}, LX/DtH;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v10, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v7

    const/4 v3, 0x0

    if-nez v7, :cond_3

    invoke-static {v10}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    invoke-static {v13}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    iget-object v7, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A06:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0B:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Xn;

    invoke-virtual {v7, v11, v13}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    invoke-static {v7, v3, v9, v8}, LX/KE7;->A01(ZZZZ)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0A:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LrW;

    iget-object v7, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A0E:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v7}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v6, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/voip/implementation/VoipButtonImplementation;->A04:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-wide v8, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-object v6, v11

    move v10, v5

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/AT4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;JZZ)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v3, 0x23

    if-ne v4, v3, :cond_b

    :try_start_0
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v9

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x0

    :goto_1
    const/16 v3, 0x4326

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v8, v0, LX/DfH;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, LX/DfH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    if-eqz p2, :cond_7

    invoke-virtual {v3, v8, v2}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/5Uv;->A0k:LX/5Uv;

    :goto_2
    const/4 v11, 0x0

    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    const/4 v10, 0x0

    invoke-interface/range {v4 .. v11}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    return-void

    :cond_7
    sget-object v7, LX/5Uv;->A0u:LX/5Uv;

    goto :goto_2

    :pswitch_1
    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v8, v0, LX/DfH;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;

    const/16 v3, 0x10

    const/4 v7, 0x0

    if-eq v4, v3, :cond_9

    const/16 v3, 0x19

    if-ne v4, v3, :cond_0

    iget-object v3, v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A03:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    iget-object v5, v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A0C:Ljava/lang/String;

    const-string v3, "Thread"

    invoke-static {v9, v6, v3, v5}, LX/Atf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v8, v10}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A00(Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;Z)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/74j;

    sget-object v3, LX/Afc;->A07:LX/Afc;

    iget-object v3, v3, LX/Afc;->sourceName:Ljava/lang/String;

    invoke-virtual {v5, v9, v7, v3}, LX/74j;->A0M(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v8, v7}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A00(Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;Z)V

    goto/16 :goto_0

    :cond_a
    iget-object v3, v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/74j;

    sget-object v3, LX/Afc;->A07:LX/Afc;

    iget-object v5, v3, LX/Afc;->sourceName:Ljava/lang/String;

    iget-object v3, v8, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/joincall/implementation/JoinCallButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v3, v7, v5}, LX/74j;->A0M(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "MessengerAiStudioTitlebarButtonListenerProvider can only handle ai studio actions"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic ExI()V
    .locals 0

    return-void
.end method

.method public synthetic ExX(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1, p0, p2, p4}, LX/BAH;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;I)V

    return-void
.end method

.method public FKq(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
