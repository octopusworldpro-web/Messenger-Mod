.class public final LX/76k;
.super LX/849;
.source ""


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/76k;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIN()V
    .locals 6

    iget-object v5, p0, LX/76k;->A00:LX/6vw;

    sget-object v1, LX/4rP;->A04:LX/4rP;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iput-object v1, v5, LX/6vw;->A0L:LX/4rP;

    iget-object v0, v5, LX/6vw;->A0y:LX/73Z;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/73Z;->A02(Z)V

    :cond_0
    iget-object v0, v5, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0}, LX/6w6;->FIN()V

    iget-object v1, v5, LX/6vw;->A12:LX/6ze;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6ze;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6zg;

    if-nez v3, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/6ze;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/6zg;->A0B:Z

    iget-object v1, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/6zg;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v2, v0, v3}, LX/6zg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6zg;)LX/KrQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    iget-object v0, v5, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/6yv;->A02(LX/6yv;)V

    :cond_3
    iget-object v0, v5, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/6xE;->A00(Z)V

    return-void
.end method

.method public FJ9(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/76k;->A00:LX/6vw;

    const-string v1, "Click on Like Button"

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/6vw;->A2H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v1}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/6vw;->A0e:LX/6wB;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/6vw;->A0d:LX/6wh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/6wh;->A05(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 11

    const/4 v4, 0x1

    iget-object v2, p0, LX/76k;->A00:LX/6vw;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string/jumbo v0, "reactions_overlay"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_0
    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, LX/6vw;->A0y:LX/73Z;

    const-string v10, "Required value was null."

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/73Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/6vw;->A0y:LX/73Z;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v1, v0, LX/6kT;->A05:LX/1tz;

    const-string/jumbo v0, "otherUser"

    invoke-virtual {v1, v0}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5N9;->A0S(LX/6vw;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    iget-object v0, v3, LX/73Z;->A01:Lcom/facebook/user/model/User;

    if-nez v0, :cond_1

    iput-object v1, v3, LX/73Z;->A01:Lcom/facebook/user/model/User;

    :cond_1
    iput-object v6, v3, LX/73Z;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_6

    const v0, 0x102d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9dk;

    sget-object v0, LX/6yc;->A02:LX/6yc;

    invoke-virtual {v1, v0}, LX/9dk;->A02(LX/6yc;)V

    iget-object v0, v3, LX/73Z;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v3, LX/73Z;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb0b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirmed_thread_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "folder_type"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/2Qh;->A0E:LX/2Qh;

    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_group_thread"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_7

    :goto_1
    const-string/jumbo v0, "sender_fbid"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, v3, LX/73Z;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Blm;

    iget-wide v0, v5, LX/Bsf;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_3

    const-string/jumbo v7, "system_cancelled"

    const/4 v1, 0x3

    new-instance v0, LX/Bqu;

    invoke-direct {v0, v7, v5, v1}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iput-object v6, v5, LX/Blm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v5, LX/Blm;->A02:LX/13Y;

    invoke-static {v7}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x4383ad8

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v5, LX/Bsf;->A00:J

    invoke-static {v7}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    iget-wide v0, v5, LX/Bsf;->A00:J

    const-string v7, "REPLY"

    invoke-static {v7}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v7, v8, v4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v9, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Cr;->dbName:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    sget-object v0, LX/1Cr;->A0U:LX/1Cr;

    iget-object v1, v0, LX/1Cr;->dbName:Ljava/lang/String;

    :cond_5
    const-string/jumbo v0, "folder_type"

    invoke-virtual {v5, v0, v1}, LX/Bsf;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v5, v0, v1}, LX/Bsf;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/73Z;->A04:Z

    iget-object v0, v3, LX/73Z;->A0C:LX/73Y;

    iget-object v0, v0, LX/73Y;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_6
    invoke-static {v2}, LX/6vw;->A0n(LX/6vw;)V

    iget-boolean v0, v2, LX/6vw;->A1d:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/6vw;->A0m(LX/6vw;)V

    iget-object v0, v2, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/1Cr;->A0U:LX/1Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/6vw;->A08(LX/6vw;)LX/7WQ;

    move-result-object v5

    iget-object v4, v2, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_c

    invoke-static {v2}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v0, v0, LX/6xE;->A0H:LX/6xJ;

    iget-object v7, v0, LX/6xJ;->A04:Lcom/facebook/user/model/User;

    iget-object v6, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v9, "MESSAGE_SEND"

    if-eqz v7, :cond_b

    if-eqz v6, :cond_b

    invoke-static {v5, v6}, LX/7WQ;->A04(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/7WQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v1, LX/1ES;->A40:LX/1Aa;

    const-string/jumbo v0, "m_dot_me_partner_token"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/7WQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v5, v6}, LX/7WQ;->A03(LX/7WQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_b
    invoke-static {p1, p2, v2}, LX/6vw;->A0X(LX/97C;Lcom/facebook/messaging/model/messages/Message;LX/6vw;)V

    return-void

    :cond_c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FsT(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V
    .locals 3

    iget-object v2, p0, LX/76k;->A00:LX/6vw;

    const/16 v0, 0x101

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, p1, p2, v1}, LX/6vw;->A1w(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    return-void
.end method
