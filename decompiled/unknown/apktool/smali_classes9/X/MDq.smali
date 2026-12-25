.class public final LX/MDq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/MDq;->$t:I

    iput-object p2, p0, LX/MDq;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/MDq;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/MDq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    iget-object v8, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;

    iget-object v6, v8, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "SpectraEntry"

    invoke-static {v6, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A02:LX/LoC;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {v1, v6, v0}, LX/LoC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/LoC;->A01:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v2, v8, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/spectraentry/SpectraEntrySetting;->A00:Landroid/content/Context;

    sget-object v1, LX/Qkc;->A04:LX/Qkc;

    iget-boolean v0, v5, LX/MDq;->A01:Z

    invoke-static {v2, v6, v1, v7, v0}, LX/X4v;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkc;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/LoC;->A05:LX/1Ab;

    iget-object v0, v1, LX/LoC;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v2, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string v0, "SpectraEntryNewBadge"

    invoke-static {v6, v0}, LX/J9u;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v1, LX/LVR;

    iget-boolean v0, v5, LX/MDq;->A01:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/LVR;->A00:LX/KNk;

    iget-object v0, v2, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/KNk;->A0P:Z

    const-string v8, "Required value was null."

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const v4, 0x2419f

    iget-object v0, v2, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZx;

    sget-object v11, LX/Qmd;->A03:LX/Qmd;

    sget-object v13, LX/Nt8;->A04:LX/Nt8;

    sget-object v14, LX/Nt8;->A0A:LX/Nt8;

    sget-object v10, LX/NtC;->A0E:LX/NtC;

    invoke-static {v2}, LX/KNk;->A04(LX/KNk;)Ljava/lang/String;

    move-result-object v19

    if-eqz v3, :cond_5

    const-string v4, "on"

    :goto_1
    const-string v0, "new_state"

    invoke-static {v0, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v22

    const/4 v12, 0x0

    sget-object v21, LX/fay;->A00:LX/fay;

    new-instance v9, LX/NZF;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    invoke-direct/range {v9 .. v22}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v9}, LX/OZx;->A09(LX/NZF;)V

    :cond_2
    iget-object v4, v2, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/KNk;->A0E:LX/Bbd;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v2, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_14

    const/16 v5, 0x35

    if-eqz v3, :cond_3

    const/16 v5, 0x36

    :cond_3
    const/16 v4, 0x21

    const/16 v0, 0xc

    invoke-static {v6, v7, v5, v4, v0}, LX/Bbd;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_4
    invoke-static {v2}, LX/KNk;->A0H(LX/KNk;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/KNk;->A06:LX/6yY;

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4, v0}, LX/6yY;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    return-void

    :cond_5
    const-string v4, "off"

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_f

    invoke-static {v2}, LX/KNk;->A0H(LX/KNk;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/KNk;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145d35

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145d34

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v3, v1}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v3, v4}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f145d33

    const/16 v0, 0x27

    invoke-static {v3, v2, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_1
    iget-object v3, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v3, LX/LZI;

    iget-boolean v0, v5, LX/MDq;->A01:Z

    xor-int/lit8 v6, v0, 0x1

    iget-boolean v0, v3, LX/LZI;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/LZI;->A00:Z

    iget-object v2, v3, LX/LZI;->A02:LX/QYn;

    iget-object v0, v2, LX/QYn;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_17

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v1, LX/LXS;

    iget-boolean v0, v5, LX/MDq;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/LXS;->A01:LX/Kw7;

    iget-object v1, v0, LX/Kw7;->A00:LX/X0b;

    if-nez v1, :cond_7

    const-string v0, "flmEffectConsentController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/X0b;->A01(ZZ)V

    return-void

    :pswitch_3
    iget-object v4, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;

    iget-boolean v1, v5, LX/MDq;->A01:Z

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LFn;

    iget-object v0, v1, LX/LFn;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wG;

    iget-object v6, v1, LX/LFn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, -0x1f

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    sget-object v8, LX/L4R;->A08:LX/L4R;

    sget-object v9, LX/1Cr;->A0Q:LX/1Cr;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v9

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LFn;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    const-wide/16 v5, -0x1f

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v3, LX/1Cr;->A0Q:LX/1Cr;

    iput-object v3, v1, LX/2UJ;->A11:LX/1Cr;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v0, v8, LX/LFn;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v8, LX/LFn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9, v0, v1, v2}, LX/Ljw;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lff;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0, v0}, LX/Lff;->A00(LX/Lff;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v4, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;

    iget-boolean v1, v5, LX/MDq;->A01:Z

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LFn;

    iget-object v0, v0, LX/LFn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lcp;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/Lcp;->A00()V

    goto :goto_3

    :cond_9
    iget-object v1, v0, LX/Lcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v2, LX/4gO;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-wide/16 v0, -0x1f

    invoke-virtual {v2, v0, v1}, LX/4gO;->A03(J)LX/2ex;

    move-result-object v1

    sget-object v0, LX/MHk;->A00:LX/MHk;

    goto :goto_2

    :pswitch_5
    iget-object v4, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;

    iget-boolean v2, v5, LX/MDq;->A01:Z

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LFn;

    iget-object v1, v0, LX/LFn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    if-eqz v2, :cond_a

    new-instance v2, LX/4gO;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-wide/16 v0, -0x1f

    invoke-virtual {v2, v0, v1}, LX/4gO;->A04(J)LX/2ex;

    move-result-object v1

    sget-object v0, LX/MHm;->A00:LX/MHm;

    :goto_2
    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :goto_3
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    return-void

    :cond_a
    new-instance v2, LX/4gO;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-wide/16 v0, -0x1f

    invoke-virtual {v2, v0, v1}, LX/4gO;->A01(J)LX/2ex;

    move-result-object v1

    sget-object v0, LX/MHl;->A00:LX/MHl;

    goto :goto_2

    :pswitch_6
    iget-object v6, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v6, LX/LGU;

    iget-boolean v0, v5, LX/MDq;->A01:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v4, v6, LX/LGU;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v6, LX/LGU;->A06:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVv;

    iget-boolean v0, v2, LX/UVv;->A01:Z

    if-eq v0, v5, :cond_b

    iget-object v0, v6, LX/LGU;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v6, LX/LGU;->A02:LX/1Aa;

    invoke-static {v1, v0, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v2, LX/UVv;->A00:Ljava/lang/String;

    new-instance v0, LX/UVv;

    invoke-direct {v0, v5, v1}, LX/UVv;-><init>(ZLjava/lang/String;)V

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_7
    iget-object v1, v5, LX/MDq;->A00:Ljava/lang/Object;

    check-cast v1, LX/VcT;

    iget-boolean v0, v5, LX/MDq;->A01:Z

    xor-int/lit8 v9, v0, 0x1

    check-cast v1, LX/M7E;

    const v0, 0x20099

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lsc;

    iget-object v2, v1, LX/M7E;->A00:LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iget-object v4, v2, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v2, LX/KN0;->A0J:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/KN0;->A0P:Ljava/lang/String;

    iget-object v7, v2, LX/KN0;->A0T:Ljava/lang/String;

    iget-object v1, v2, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v8, "chat_suggestion_bottom_sheet"

    :goto_4
    invoke-virtual/range {v3 .. v9}, LX/Lsc;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v9, v2, LX/KN0;->A0c:Z

    invoke-static {v2}, LX/KN0;->A0H(LX/KN0;)V

    return-void

    :cond_e
    const-string v8, "chat_creation_sheet"

    goto :goto_4

    :cond_f
    iget-object v0, v2, LX/KNk;->A0J:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, v2, LX/KNk;->A0I:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    :goto_5
    if-nez v3, :cond_13

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/KNk;->A0E(LX/KNk;Z)V

    return-void

    :cond_12
    const/4 v0, 0x1

    goto :goto_5

    :cond_13
    invoke-static {v2, v3}, LX/KNk;->A0F(LX/KNk;Z)V

    return-void

    :cond_14
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "badging_controls"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "badging_controls_toggle_clicked"

    invoke-static {v4, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    const-string v1, "enabled"

    :goto_6
    const/16 v0, 0xe9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_18
    iget-object v0, v2, LX/QYn;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v2, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    const-string v1, "disabled"

    goto :goto_6

    :cond_1a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    xor-int/lit8 v9, v6, 0x1

    const/16 v20, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object v5, v1

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v5, "actor_id"

    invoke-static {v6, v7, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v5, "client_mutation_id"

    invoke-static {v7, v8, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "messenger_story_badging_disabled"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7, v5, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "data"

    invoke-static {v7, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/KcG;

    sget-object v13, LX/MYf;->A00:LX/MYf;

    const v14, -0xf80cea2

    const-wide/32 v16, 0x1339f627

    const/16 v15, 0x60

    const-string v9, "UpdateMontageBadgeSettingMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v0, LX/MOc;

    invoke-direct {v0, v1, v4, v5}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v1, v3, LX/LZI;->A01:LX/MOc;

    invoke-static {v2}, LX/QYn;->A05(LX/QYn;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
