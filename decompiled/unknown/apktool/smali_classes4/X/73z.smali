.class public final LX/73z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/common/util/TriState;

.field public A02:Lcom/facebook/common/util/TriState;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public A04:Lcom/facebook/messaging/model/messages/Message;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/QcT;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/13Y;

.field public final A0E:LX/8O0;

.field public final A0F:LX/4Eu;

.field public final A0G:LX/73u;

.field public final A0H:Landroid/widget/FrameLayout;

.field public final A0I:LX/1Wa;

.field public final A0J:LX/Vaf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/8O0;LX/73u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/73z;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/73z;->A0H:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/73z;->A0E:LX/8O0;

    const v1, 0x1429f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/73z;->A0D:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, LX/73z;->A0I:LX/1Wa;

    iput-object p5, p0, LX/73z;->A0G:LX/73u;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/73z;->A02:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/73z;->A01:Lcom/facebook/common/util/TriState;

    const/4 v1, 0x1

    new-instance v0, LX/DbI;

    invoke-direct {v0, p0, v1}, LX/DbI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/73z;->A0F:LX/4Eu;

    const/4 v1, 0x0

    new-instance v0, LX/7Zu;

    invoke-direct {v0, p0, v1}, LX/7Zu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/73z;->A0J:LX/Vaf;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;LX/73z;)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iput-object v7, v6, LX/73z;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v5, v6, LX/73z;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14434

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DRe;

    iget-object v4, v6, LX/73z;->A0I:LX/1Wa;

    iget-object v9, v6, LX/73z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v6, LX/73z;->A0J:LX/Vaf;

    const/4 v3, 0x0

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const/4 v2, 0x0

    const/16 p1, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/4 v1, 0x0

    const/16 v24, 0x0

    if-eqz p0, :cond_8

    invoke-static {v7}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Bk1;->A0A(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, 0x1

    :goto_0
    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v26

    :cond_0
    :goto_1
    const v0, 0x7f140aab

    invoke-static {v11, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    if-nez v2, :cond_9

    if-eqz v23, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    if-nez p1, :cond_9

    return-void

    :cond_2
    invoke-static {v7}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const-string v12, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v23, LX/2s4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v8

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v8, v0, :cond_0

    invoke-static {v7}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v26

    iget-object v0, v10, LX/DRe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Su;

    iget-object v0, v10, LX/DRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v0, v7, v2}, LX/6Su;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/DRe;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4qW;

    iget-object v0, v10, LX/DRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v8

    sget-object v0, LX/9we;->A03:LX/9we;

    if-eq v8, v0, :cond_8

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v26

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_15

    invoke-static {v0, v10}, LX/DRe;->A03(Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/DRe;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/9we;->A0C:LX/9we;

    if-ne v8, v0, :cond_5

    const v0, 0x7f145406

    :goto_2
    invoke-static {v11, v12, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :cond_5
    sget-object v0, LX/9we;->A0H:LX/9we;

    if-ne v8, v0, :cond_6

    const v0, 0x7f145407

    goto :goto_2

    :cond_6
    iget-object v8, v10, LX/DRe;->A01:LX/13Y;

    invoke-static {v8}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/6Sw;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f145402

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145405

    goto :goto_2

    :cond_8
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    iget-object v11, v10, LX/DRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v10, v13}, LX/DRe;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/DRe;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v25

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.widget.Button"

    invoke-static {v8, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v17

    new-instance v15, LX/CQo;

    move/from16 p0, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v28}, LX/CQo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vaf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v6, LX/73z;->A0B:LX/QcT;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v2, LX/QcT;

    invoke-direct {v2, v0}, LX/QcT;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, LX/73z;->A0B:LX/QcT;

    iget-object v1, v6, LX/73z;->A0H:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/DRe;->A01(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v6, LX/73z;->A0B:LX/QcT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/QcT;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v15}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_b
    iget-object v0, v6, LX/73z;->A0B:LX/QcT;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v6, LX/73z;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_e

    iget-object v3, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v6, LX/73z;->A0B:LX/QcT;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/USg;->A00(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v6, LX/73z;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, LX/73z;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    iget-object v1, v6, LX/73z;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/4 v8, 0x1

    :cond_c
    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_d

    new-instance v1, LX/7b7;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v4}, LX/5NC;->A13(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v4}, LX/DS4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v3, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    :cond_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_message_pill"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_e
    iget-boolean v0, v15, LX/CQo;->A03:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v6, LX/73z;->A06:Ljava/lang/Integer;

    iput-boolean v2, v6, LX/73z;->A0A:Z

    iget-object v0, v6, LX/73z;->A0G:LX/73u;

    iget-object v1, v0, LX/73u;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    iget-object v0, v0, LX/6xE;->A0G:LX/6zT;

    iget-object v0, v0, LX/6zT;->A0E:LX/6zU;

    invoke-static {v0}, LX/6zU;->A00(LX/6zU;)V

    iput-boolean v2, v0, LX/6zU;->A0A:Z

    return-void

    :cond_f
    if-nez v7, :cond_10

    iget-object v0, v6, LX/73z;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    iget-object v0, v15, LX/CQo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_12
    const/4 v4, 0x0

    goto :goto_3

    :cond_13
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/73z;)V
    .locals 3

    iget-object v1, p0, LX/73z;->A0B:LX/QcT;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/73z;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/USg;->A01(Landroid/view/View;)V

    :cond_0
    iput-boolean v2, p0, LX/73z;->A0A:Z

    iget-object v0, p0, LX/73z;->A0G:LX/73u;

    iget-object v1, v0, LX/73u;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/6vw;->A0c:LX/6xE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6xE;->A0G:LX/6zT;

    iget-object v1, v0, LX/6zT;->A0E:LX/6zU;

    iget-boolean v0, v1, LX/6zU;->A0A:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/6zU;->A0A:Z

    invoke-static {v1}, LX/6zU;->A01(LX/6zU;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/73z;)V
    .locals 1

    iget-object v0, p0, LX/73z;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bk1;->A0A(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    iput-boolean v0, p0, LX/73z;->A08:Z

    invoke-static {p0}, LX/73z;->A03(LX/73z;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/73z;->A01(LX/73z;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/73z;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/73z;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/73z;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/73z;->A03:Lcom/facebook/messaging/model/messages/Message;

    :goto_0
    invoke-static {v0, p0}, LX/73z;->A00(Lcom/facebook/messaging/model/messages/Message;LX/73z;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/73z;)Z
    .locals 5

    iget-boolean v0, p0, LX/73z;->A09:Z

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/73z;->A02:Lcom/facebook/common/util/TriState;

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/73z;->A01:Lcom/facebook/common/util/TriState;

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    iget v1, p0, LX/73z;->A00:I

    iget-object v0, p0, LX/73z;->A0H:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-boolean v0, p0, LX/73z;->A08:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/73z;->A0E:LX/8O0;

    move-object v0, v2

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v1

    invoke-interface {v2}, LX/8E4;->CJK()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_2
    iget-boolean v0, p0, LX/73z;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/73z;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/73z;->A0E:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v4
.end method
