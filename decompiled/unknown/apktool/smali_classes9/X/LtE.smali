.class public final LX/LtE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fpZ;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A01:LX/13Y;

    const v0, 0x1c3e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A0B:LX/13Y;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A04:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A02:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A0C:LX/2yb;

    const v0, 0x40436

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A0A:LX/13Y;

    const v0, 0x201a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A09:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A07:LX/13Y;

    const v0, 0x1c085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LtE;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;LX/LV0;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V
    .locals 22

    const-string v21, "leave_chat_button"

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static {v5, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "render_thread_leave_options"

    const/16 p2, 0x0

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 p1, v11

    invoke-static/range {v18 .. v24}, LX/LtE;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v13

    iget-object v0, v9, LX/LtE;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, LX/LtE;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145af3

    if-eqz v13, :cond_0

    const v0, 0x7f140ac2

    :cond_0
    invoke-static {v5, v1, v3, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145af4    # 1.97198E38f

    if-eqz v13, :cond_1

    const v0, 0x7f140ac3

    :cond_1
    invoke-static {v1, v3, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1428b8

    if-eqz v13, :cond_2

    const v0, 0x7f140ac1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v4, LX/Lv1;

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v13}, LX/Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v4, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145af5

    if-eqz v13, :cond_3

    const v0, 0x7f140ac4

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v14, LX/Lv1;

    move-object/from16 v18, p5

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v21, v11

    move/from16 p0, v2

    move/from16 p1, v13

    invoke-direct/range {v14 .. v23}, LX/Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v14, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145af2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Oar;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/Oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    if-eqz v13, :cond_4

    new-instance v0, LX/LwK;

    invoke-direct {v0, v1, v9, v2}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, v9, LX/LtE;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "thread_settings"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p5, 0x1b

    sget-object p0, LX/KFu;->A0W:LX/KFu;

    :goto_0
    const/16 p3, 0xcf

    const/16 p4, 0x2

    const/16 p6, 0x3

    move-object/from16 p1, v7

    invoke-static/range {p0 .. p6}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    :cond_4
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    const/16 p5, 0x3

    sget-object p0, LX/KFu;->A0M:LX/KFu;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)V
    .locals 12

    move-object v7, p1

    move-object/from16 v4, p6

    invoke-static {p0, p1, v4}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget-object v0, v9, LX/LtE;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, LX/LtE;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145af3

    invoke-static {p0, v1, v3, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145af4    # 1.97198E38f

    invoke-static {v1, v3, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1428b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v5, LX/Lut;

    move-object v11, p2

    move-object v10, p3

    move-object/from16 v8, p5

    invoke-direct/range {v5 .. v12}, LX/Lut;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ab8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/LwB;

    invoke-direct {v0, v9, v4, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145af2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, p2, v8, v9}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Z)V
    .locals 22

    const/16 v0, 0x44b9

    const/4 v1, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Wr;

    move-object/from16 v13, p5

    invoke-virtual {v9, v13}, LX/2Wr;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v14

    const v0, 0x282e7

    invoke-static {v8, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RTW;

    iget-object v2, v10, LX/RTW;->A02:Ljava/util/Set;

    iget-object v1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v13, v0, v14}, LX/RTW;->A00(LX/RTW;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Z)V

    move-object/from16 v12, p4

    iget-object v0, v12, LX/LtE;->A00:LX/fpZ;

    const-string v2, "early_return_reason"

    if-eqz v0, :cond_1

    const-string v0, "admin_operation_in_progress_error"

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v12, v8, v13, v0}, LX/LtE;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10, v13, v0, v14}, LX/RTW;->A00(LX/RTW;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v3, p6

    if-eqz p7, :cond_3

    iget-object v0, v12, LX/LtE;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "thread_settings"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/KFu;->A0V:LX/KFu;

    :goto_0
    const/16 v3, 0x72

    const/16 v0, 0x28

    invoke-static {v4, v8, v0, v3}, LX/KDJ;->A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V

    :goto_1
    move-object/from16 v7, p1

    invoke-static {v7}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "not_safe_to_commit_stateful_transactions_error"

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v12, v8, v13, v0}, LX/LtE;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v4, LX/KFu;->A0M:LX/KFu;

    goto :goto_0

    :cond_3
    const-string v19, "thread_leave"

    const-string v20, "leave_chat_options"

    const-string v18, "leave_chat_button"

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v21}, LX/LtE;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v3, "remove_member"

    const-string v0, "removeMemberOperation"

    invoke-static {v7, v0}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v0

    iput-object v0, v12, LX/LtE;->A00:LX/fpZ;

    iget-object v0, v12, LX/LtE;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v12, LX/LtE;->A0C:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0, v3}, LX/81M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v4, v12, LX/LtE;->A00:LX/fpZ;

    if-eqz v4, :cond_5

    new-instance v5, LX/KOD;

    move-object/from16 v6, p0

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v14}, LX/KOD;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Wr;LX/RTW;LX/MeY;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    iput-object v5, v4, LX/fpZ;->A00:LX/gpK;

    iget-object v0, v12, LX/LtE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJM;

    const v0, 0x7f145ab5

    invoke-virtual {v1, v6, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fpZ;->A1j(LX/ilP;)V

    :cond_5
    iget-object v0, v12, LX/LtE;->A00:LX/fpZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v8, v3}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v0, v0, LX/LtE;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move-object v4, v3

    move-object v8, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p0, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)V
    .locals 15

    iget-object v0, p0, LX/LtE;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-string v9, "leave_chat_button"

    const-string v10, "thread_settings"

    const-string v11, "thread_leave_early_return"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v14, p3

    move-object v4, v3

    move-object v8, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v2}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x44b9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, p0, LX/LtE;->A0C:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/2Wr;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    if-ne v1, v0, :cond_1

    iget-wide v3, v2, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
