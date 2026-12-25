.class public final LX/CQr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/0Wk;

.field public A02:LX/Nst;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/3Ap;

.field public A05:LX/Bq2;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/ds2;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/Dtc;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/CQr;LX/Bib;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/CQr;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/CQr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, LX/CQr;->A02:LX/Nst;

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/Bib;->A00()LX/2jg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v4, v0}, LX/XdT;->A04(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/view/View;LX/CQr;LX/Dvh;)Z
    .locals 22

    move-object/from16 v5, p2

    instance-of v0, v5, LX/Bib;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/Bib;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_2

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/CQr;->A0D:Z

    if-nez v0, :cond_2

    iget-object v2, v6, LX/CQr;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_2

    iget-object v8, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_0

    iget-object v9, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    new-instance v1, LX/KDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/CQr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    iget-wide v7, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    const-string v16, "three_dot_button"

    const-string v17, "pinned_message_list"

    const-string v18, "render_feature_unpin_message_menu"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    iget-object v8, v6, LX/CQr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v6, LX/CQr;->A02:LX/Nst;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/Bib;->A00()LX/2jg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v1, v4, v0}, LX/XdT;->A05(LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "thread_summary"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/pinnedmessages/consumption/PinnedMessagesLongClickBottomSheet;

    invoke-direct {v2}, Lcom/facebook/messaging/pinnedmessages/consumption/PinnedMessagesLongClickBottomSheet;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/CQr;->A00:LX/0Wk;

    const-string v0, "pinned_messages_v2_long_press_fragment_tag"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    move-object/from16 v1, p0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x59d81777

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x141

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CQr;->A0A:Ljava/lang/Integer;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    move-object v15, v13

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v13, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v3, v0, LX/CQr;->A0E:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/CQr;->A09:LX/Dtc;

    if-eqz v6, :cond_4

    iget-object v5, v0, LX/CQr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, LX/1pr;->A02:LX/1pr;

    iget-object v4, v3, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f1448e8

    invoke-virtual {v4, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v23

    const/16 v19, 0x0

    const/16 v30, 0x1

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    sget v29, LX/BsO;->A0J:I

    new-instance v3, LX/CPu;

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v18 .. v33}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    :goto_0
    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v0, LX/CQr;->A07:LX/ds2;

    iget-object v3, v4, LX/ds2;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_3

    iget-object v11, v4, LX/ds2;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/CQr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CB7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CB7;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v0, v16

    invoke-static {v13, v1, v0, v2}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v10, v0, LX/CQr;->A01:LX/0Wk;

    iget-boolean v9, v0, LX/CQr;->A0C:Z

    iget-object v14, v0, LX/CQr;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v14, :cond_5

    iget-object v12, v1, LX/2KW;->A0E:LX/1Wa;

    const/16 v18, 0x0

    iget-object v7, v0, LX/CQr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/6wh;

    invoke-direct {v6, v7}, LX/6wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v12, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/6wn;

    invoke-direct {v4, v5}, LX/6wn;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/CWj;

    invoke-direct {v3, v14, v0}, LX/CWj;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/CQr;)V

    iget-object v14, v0, LX/CQr;->A04:LX/3Ap;

    new-instance v23, LX/84a;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    sget-object v26, LX/6wo;->A03:LX/6wo;

    new-instance v1, LX/6wp;

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    invoke-direct/range {v19 .. v26}, LX/6wp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8GL;LX/6wh;LX/8E1;LX/6wo;)V

    iput-boolean v8, v1, LX/6wp;->A06:Z

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v10, v1, LX/6wp;->A00:LX/0Wk;

    invoke-static {v12}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/CSR;

    invoke-direct {v4}, LX/CSR;-><init>()V

    iput-object v7, v4, LX/CSR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v4, LX/CSR;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, LX/CSR;->A03:LX/6wp;

    iput-object v3, v4, LX/CSR;->A02:LX/Dvd;

    iget-object v1, v0, LX/CQr;->A05:LX/Bq2;

    iput-object v1, v4, LX/CSR;->A01:LX/Bq2;

    iget-object v1, v0, LX/CQr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v4, LX/CSR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v4, LX/CSR;->A07:Z

    const/16 v3, 0x17

    new-instance v1, LX/ShP;

    invoke-direct {v1, v0, v3}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/CSR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    const/4 v6, 0x4

    new-instance v5, LX/VUl;

    move-object/from16 v1, v17

    invoke-direct {v5, v6, v1, v11, v0}, LX/VUl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v12}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v5, v8}, LX/2qm;->A2I(Z)V

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    iput v8, v1, LX/2qf;->A01:I

    const/high16 v26, 0x40000000    # 2.0f

    sget-object v21, LX/2Dz;->A04:LX/2Dz;

    new-instance v17, LX/2Dy;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v8

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v17 .. v43}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/2qi;

    move-object v6, v0

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object v9, v8

    move v10, v2

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v0, v1, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v5, v4}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v5}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v15, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/CQr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v5, v1, v3, v5}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v27, v2

    move-object/from16 v19, v5

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_4
    sget-object v27, LX/23I;->A07:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v0, LX/CQr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v5, v3, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f1448e8

    invoke-virtual {v5, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static {v15, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const v35, 0x7fffffff

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v38, 0x1

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v24, v22

    move-object/from16 v28, v4

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v37, v2

    move/from16 v39, v2

    move/from16 v40, v38

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
