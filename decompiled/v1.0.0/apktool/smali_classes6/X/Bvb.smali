.class public final LX/Bvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Bvb;->$t:I

    iput-object p1, p0, LX/Bvb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V
    .locals 1

    new-instance v0, LX/Bvb;

    invoke-direct {v0, p0, p2}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Bvb;

    invoke-direct {v0, p2, p3}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/Bvb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    iget-object v1, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v2, LX/ds2;

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const v0, 0x8172

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Bq2;

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-interface {v14, v0}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v13

    iget-object v6, v2, LX/ds2;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v5, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;->A04:LX/24L;

    iget-object v11, v5, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v11, :cond_3

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v10

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    iget-object v8, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/Nst;->A01:LX/Nst;

    const/16 v0, 0x8

    new-instance v3, LX/Mag;

    invoke-direct {v3, v2, v5, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/CQr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CQr;->A07:LX/ds2;

    iput-object v6, v1, LX/CQr;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v12, v1, LX/CQr;->A04:LX/3Ap;

    iput-object v14, v1, LX/CQr;->A05:LX/Bq2;

    iput-object v11, v1, LX/CQr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/CQr;->A01:LX/0Wk;

    iput-object v9, v1, LX/CQr;->A00:LX/0Wk;

    iput-object v8, v1, LX/CQr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CQr;->A02:LX/Nst;

    iput-boolean v4, v1, LX/CQr;->A0C:Z

    iput-boolean v4, v1, LX/CQr;->A0D:Z

    iput-boolean v0, v1, LX/CQr;->A0E:Z

    iput-object v15, v1, LX/CQr;->A09:LX/Dtc;

    iput-object v15, v1, LX/CQr;->A0A:Ljava/lang/Integer;

    iput-object v3, v1, LX/CQr;->A0B:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    if-eqz v6, :cond_2

    iget-boolean v0, v5, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;->A03:Z

    if-nez v0, :cond_2

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;->A00:LX/KDG;

    const/16 v17, 0x0

    iget-object v2, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v17

    :cond_4
    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v19

    const-string v22, "featured_messages_bottom_sheet"

    const-string v23, "featured_messages_bottom_sheet_rendered"

    const-string v24, "thread_view"

    new-instance v14, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v14}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iput-boolean v4, v5, Lcom/facebook/messaging/communitymessaging/pinnedmessages/ui/FeaturedPinnedMessagesBottomSheet;->A03:Z

    return-void

    :pswitch_2
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A05:LX/25J;

    iget-object v0, v0, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v4}, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;)LX/DO4;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/D3o;

    iget v1, v2, LX/D3o;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-wide v1, v2, LX/D3o;->A01:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJD;

    if-eqz v0, :cond_8

    iget v0, v0, LX/DJD;->A01:I

    :goto_4
    new-instance v1, LX/DJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/DJD;->A00:I

    iput v0, v1, LX/DJD;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A04:LX/4EW;

    const-string v1, "COMMUNITY_INSIGHTS_ENTRY_POINT"

    const-string v0, "onSubscribe"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3
    check-cast v2, LX/ds2;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/ds2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A02:LX/Bg4;

    iget-object v0, v2, LX/ds2;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/D2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/D2c;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/D2c;

    invoke-virtual {v3, v0, v1}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v2, Ljava/util/List;

    const/4 v9, 0x0

    new-instance v6, LX/KDG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0R;

    iget-object v5, v3, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v5, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    iget-object v4, v3, LX/C0R;->A07:LX/0T4;

    invoke-static {v4}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggestion_count"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const-string v16, "chat_suggestion_queue"

    const-string v17, "chat_suggestion_queue_rendered"

    const-string v18, "messenger"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v5, v8}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v6, v3, LX/C0R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    iget-object v0, v3, LX/C0R;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v3, LX/C0R;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/D3o;

    iget v1, v2, LX/D3o;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    iget-wide v1, v2, LX/D3o;->A01:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_b

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v3, v8}, LX/C0R;->A01(LX/C0R;Ljava/util/List;)LX/1HM;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/CHW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CHW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CHW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CHW;->A01:LX/1HM;

    iput-boolean v0, v1, LX/CHW;->A04:Z

    iput-object v2, v1, LX/CHW;->A03:LX/Dtc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/C0R;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :pswitch_5
    check-cast v2, LX/CtX;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_68

    const/4 v0, 0x2

    if-eq v1, v0, :cond_67

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    sget-object v0, LX/CvQ;->A02:LX/CvQ;

    iget-object v2, v0, LX/CvQ;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;->A01:LX/RU0;

    if-nez v0, :cond_4e

    invoke-static {}, LX/Bab;->A1E()V

    goto/16 :goto_e

    :pswitch_6
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_7
    check-cast v2, LX/CxD;

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v2, LX/CTN;

    if-eqz v0, :cond_d

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A01(Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;)V

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A0E:LX/DxS;

    if-nez v1, :cond_69

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    instance-of v0, v2, LX/CTP;

    if-nez v0, :cond_6d

    instance-of v0, v2, LX/CTS;

    if-eqz v0, :cond_11

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A02(Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;)Z

    move-result v4

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "from_setting_toggle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    const/4 v2, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1417a6

    :goto_7
    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_e
    :goto_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_f
    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1417a7

    goto :goto_7

    :cond_10
    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    instance-of v0, v2, LX/CTQ;

    if-eqz v0, :cond_6a

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    if-eqz v0, :cond_12

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I()V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L()V

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;->A03(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I()V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L()V

    goto :goto_8

    :pswitch_8
    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    invoke-static {v5}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v3

    iput-boolean v3, v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A03:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    const-string v2, "logger"

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_16

    if-nez v3, :cond_14

    if-nez v1, :cond_13

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    const-string v0, "LOW_FRICTION_PIN_RESET_CREATE_IMPRESSION"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    if-nez v1, :cond_15

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_15
    const-string v0, "LOW_FRICTION_PIN_RESET_CONFIRM_IMPRESSION"

    goto :goto_9

    :cond_16
    if-nez v3, :cond_18

    if-nez v1, :cond_17

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    const-string v0, "HIGH_FRICTION_PIN_RESET_CREATE_IMPRESSION"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_18
    if-nez v1, :cond_19

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    const-string v0, "HIGH_FRICTION_PIN_RESET_CONFIRM_IMPRESSION"

    :goto_9
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-boolean v4, v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A02:Z

    invoke-static {v0}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v0, LX/2HG;->A00:J

    const-string v0, "FROM_PIN_MISMATCH"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :goto_a
    iget-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A02:Z

    return-void

    :pswitch_9
    instance-of v0, v2, LX/CTc;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2C()V

    return-void

    :pswitch_a
    sget-object v0, LX/CTd;->A00:LX/CTd;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2E()V

    return-void

    :cond_1b
    instance-of v0, v2, LX/CTc;

    if-eqz v0, :cond_22

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    if-eqz v0, :cond_1c

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    iget-object v4, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A01:LX/DGf;

    if-nez v4, :cond_1f

    const-string v0, "nuxPinSetupViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1c
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    if-eqz v0, :cond_1e

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    iget-boolean v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    const-string v2, "logger"

    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A03:Z

    if-nez v1, :cond_1d

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v1, :cond_6f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1d
    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v1, :cond_6e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    iget-object v4, v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;->A00:LX/DGf;

    if-nez v4, :cond_1f

    const-string v0, "nuxPinSetupViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, LX/DGf;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIV;

    invoke-virtual {v0, v1}, LX/DIV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CuL;

    move-result-object v0

    iget-object v1, v0, LX/CuL;->type:LX/Cte;

    sget-object v0, LX/Cte;->A02:LX/Cte;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/Cte;->A03:LX/Cte;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/Cte;->A04:LX/Cte;

    if-ne v1, v0, :cond_2

    :cond_20
    iget-boolean v0, v4, LX/DGf;->A00:Z

    if-eqz v0, :cond_21

    iget-object v2, v4, LX/DGf;->A06:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    const-string v1, "SETUP_HARD_NUX_PIN_ERROR_SKIP"

    invoke-virtual {v0, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/DYF;->A0C(Ljava/lang/String;)V

    iget-object v3, v4, LX/DGf;->A03:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DGf;->A01:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f1406ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DGf;->A02:LX/2JI;

    sget-object v0, LX/CtX;->A02:LX/CtX;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_21
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/DGf;->A00:Z

    return-void

    :cond_22
    if-eqz p1, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v2, LX/DOZ;

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v0, LX/DBJ;

    invoke-direct {v0, v5}, LX/DBJ;-><init>(Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;)V

    new-instance v1, LX/CFM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CFM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CFM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CFM;->A02:LX/DOZ;

    iput-object v0, v1, LX/CFM;->A01:LX/DBJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-boolean v0, v2, LX/DOZ;->A04:Z

    if-eqz v0, :cond_2

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_2

    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;->A00:LX/72Z;

    if-nez v4, :cond_70

    const-string v0, "snackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_c
    check-cast v2, LX/CtX;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    sget-object v0, LX/CvQ;->A02:LX/CvQ;

    :goto_b
    iget-object v2, v0, LX/CvQ;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A02:LX/RU0;

    if-nez v0, :cond_4e

    invoke-static {}, LX/Bab;->A1E()V

    goto/16 :goto_e

    :cond_23
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A2M()Z

    move-result v0

    if-eqz v0, :cond_71

    goto :goto_c

    :cond_24
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2I()V

    :goto_c
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    goto :goto_b

    :pswitch_d
    check-cast v2, LX/Cti;

    const/4 v0, -0x1

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_76

    const/4 v0, 0x2

    if-eq v1, v0, :cond_74

    const/4 v0, 0x0

    if-eq v1, v0, :cond_77

    const/4 v0, 0x4

    if-eq v1, v0, :cond_73

    const/4 v0, 0x3

    if-ne v1, v0, :cond_72

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    sget-object v0, LX/CvQ;->A0N:LX/CvQ;

    iget-object v2, v0, LX/CvQ;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A02:LX/RU0;

    if-nez v0, :cond_4e

    invoke-static {}, LX/Bab;->A1E()V

    goto/16 :goto_e

    :pswitch_e
    check-cast v2, LX/DJb;

    if-eqz v2, :cond_2

    iget-object v8, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v8, LX/C0m;

    iget-object v7, v8, LX/C0m;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_2

    iget-object v6, v8, LX/C0m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_25

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_25
    iget-object v0, v8, LX/C0m;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v8, LX/C0m;->A03:LX/D3e;

    if-nez v0, :cond_7b

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_e

    :pswitch_f
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nb6;

    iget-object v0, v3, LX/Nb6;->A01:LX/Lrj;

    const-string v2, "mediaManagerGalleryViewData"

    if-nez v0, :cond_26

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_26
    iget-object v0, v0, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/L49;->A05:LX/L49;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/L49;->A02:LX/L49;

    if-ne v1, v0, :cond_2

    :cond_27
    iget-object v4, v3, LX/Nb6;->A01:LX/Lrj;

    if-nez v4, :cond_28

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_28
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/Nb6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_7e

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_e

    :pswitch_10
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0E;

    iget-object v0, v3, LX/C0E;->A00:LX/Lrj;

    const-string v2, "mediaManagerGalleryViewData"

    if-nez v0, :cond_29

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_29
    iget-object v0, v0, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/L49;->A05:LX/L49;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/L49;->A02:LX/L49;

    if-ne v1, v0, :cond_2

    :cond_2a
    iget-object v4, v3, LX/C0E;->A00:LX/Lrj;

    if-nez v4, :cond_2b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/C0E;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_7e

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_e

    :pswitch_11
    iget-object v4, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5e;

    invoke-virtual {v4}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A01:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qjj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "contentView"

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_2e

    if-eq v3, v1, :cond_81

    const/4 v0, 0x2

    if-eq v3, v0, :cond_80

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7f

    iget-object v7, v4, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_2c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2c
    iget-object v2, v4, LX/Q5e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_2d
    iget-object v1, v4, LX/Q5e;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_83

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_e

    :cond_2e
    iget-object v7, v4, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_2f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2f
    iget-object v2, v4, LX/Q5e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_30

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_e

    :cond_30
    iget-object v1, v4, LX/Q5e;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_82

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_e

    :pswitch_12
    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    sget-object v0, LX/CUp;->A00:LX/CUp;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v1, "GENERATE_NEW_RECOVERY_CODE_API_FAILURE"

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_API_FAILURE"

    invoke-static {v5, v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A08(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    new-instance v1, LX/Dob;

    invoke-direct {v1, v5, v2}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f1406ba

    const v9, 0x7f1406b8

    const v10, 0x7f1406bb

    const v11, 0x7f1406b9

    const/16 v0, 0xb

    new-instance v6, LX/Dob;

    invoke-direct {v6, v5, v0}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/ShX;

    invoke-direct {v7, v5, v1, v2}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_31
    sget-object v0, LX/CUt;->A00:LX/CUt;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    instance-of v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupSettingRecoveryCodeFragment;

    if-eqz v0, :cond_33

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A27()V

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    iget-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    if-eqz v0, :cond_32

    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A01:LX/DDq;

    if-eqz v3, :cond_35

    iget-object v0, v3, LX/DDq;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/DDq;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/DDq;->A00:Ljava/lang/Long;

    :cond_32
    :goto_d
    invoke-virtual {v5}, LX/Vm2;->A1i()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_24

    :cond_33
    instance-of v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;

    if-eqz v0, :cond_34

    move-object v3, v5

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A27()V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    iget-object v2, v0, LX/CvQ;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;->A00:LX/RU0;

    if-nez v0, :cond_84

    invoke-static {}, LX/Bab;->A1E()V

    goto/16 :goto_e

    :cond_34
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A27()V

    invoke-static {v5}, LX/Bag;->A0t(Landroidx/fragment/app/Fragment;)V

    goto :goto_d

    :cond_35
    const-string v0, "generateRecoveryCodeFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_13
    check-cast v2, LX/CxD;

    instance-of v0, v2, LX/CTQ;

    if-eqz v0, :cond_37

    iget-object v4, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    invoke-static {v4}, LX/Bag;->A0t(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v0, "googleDriveViewData"

    if-nez v1, :cond_36

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_36
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I()V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_9a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_37
    instance-of v0, v2, LX/CTN;

    if-eqz v0, :cond_38

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A05:LX/DxS;

    if-nez v1, :cond_86

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_38
    instance-of v0, v2, LX/CTM;

    if-eqz v0, :cond_3a

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    check-cast v2, LX/CTM;

    iget-object v5, v2, LX/CTM;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v0

    const-string v1, "errorDialogHandler"

    if-eqz v0, :cond_39

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A00:LX/DOs;

    if-nez v2, :cond_87

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_39
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A00:LX/DOs;

    if-nez v4, :cond_88

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3a
    instance-of v0, v2, LX/CTR;

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    if-eqz v0, :cond_a0

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v0

    const-string v1, "errorDialogHandler"

    if-eqz v0, :cond_3b

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A00:LX/DOs;

    if-nez v2, :cond_89

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3b
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A00:LX/DOs;

    if-nez v4, :cond_8a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_14
    instance-of v0, v2, LX/CTQ;

    if-eqz v0, :cond_3e

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1417a6

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v1, v0, v9}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v1, "googleDriveViewData"

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3c
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I()V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_3d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3d
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L()V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    iget-object v5, v3, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A03:LX/DSb;

    if-nez v5, :cond_8b

    invoke-static {}, LX/Bab;->A1I()V

    goto/16 :goto_e

    :cond_3e
    instance-of v0, v2, LX/CTN;

    if-eqz v0, :cond_8f

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A05:LX/DxS;

    if-nez v1, :cond_8e

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_15
    check-cast v2, LX/CtN;

    const/4 v0, -0x1

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_96

    const/4 v5, 0x0

    if-eq v1, v5, :cond_40

    const/4 v0, 0x1

    if-ne v1, v0, :cond_92

    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A02:LX/DBd;

    if-eqz v0, :cond_3f

    iget-object v3, v0, LX/DBd;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v1, :cond_91

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_e

    :cond_3f
    const-string v0, "backupRestoreResultListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_40
    iget-object v4, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A02:LX/DBd;

    if-eqz v0, :cond_41

    iget-object v3, v0, LX/DBd;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v6, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v6, :cond_93

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_e

    :cond_41
    const-string v0, "backupRestoreResultListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_16
    instance-of v0, v2, LX/CTQ;

    if-eqz v0, :cond_43

    iget-object v2, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    invoke-static {v2}, LX/Bag;->A0t(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v1, "googleDriveViewData"

    if-nez v0, :cond_42

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_42
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I()V

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_97

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_43
    instance-of v0, v2, LX/CTN;

    if-eqz v0, :cond_44

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A05:LX/DxS;

    if-nez v1, :cond_98

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_44
    instance-of v0, v2, LX/CTM;

    if-eqz v0, :cond_45

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A03:LX/D0v;

    if-nez v1, :cond_99

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_e

    :cond_45
    instance-of v0, v2, LX/CTR;

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    if-eqz v0, :cond_a0

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A03:LX/D0v;

    if-nez v1, :cond_99

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_e

    :pswitch_17
    check-cast v2, LX/CxD;

    instance-of v0, v2, LX/CTQ;

    if-eqz v0, :cond_47

    iget-object v4, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    invoke-static {v4}, LX/Bag;->A0t(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    const-string v0, "googleDriveViewData"

    if-nez v1, :cond_46

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_46
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0I()V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_9a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_47
    instance-of v0, v2, LX/CTN;

    if-eqz v0, :cond_48

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A06:LX/DxS;

    if-nez v1, :cond_9b

    const-string v0, "viewBoundBackgroundScope"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_48
    instance-of v0, v2, LX/CTM;

    if-eqz v0, :cond_4a

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    check-cast v2, LX/CTM;

    iget-object v5, v2, LX/CTM;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v1

    iget-object v4, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A00:LX/DOs;

    const-string v0, "errorDialogHandler"

    if-eqz v1, :cond_49

    if-nez v4, :cond_9e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_49
    if-nez v4, :cond_9c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4a
    instance-of v0, v2, LX/CTR;

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    if-eqz v0, :cond_a0

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0F()Z

    move-result v1

    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A00:LX/DOs;

    const-string v0, "errorDialogHandler"

    if-eqz v1, :cond_4b

    if-nez v4, :cond_9d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_4b
    if-nez v4, :cond_9f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_18
    iget-object v1, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/CVB;->A00:LX/CVB;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v1}, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A06(Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;)V

    return-void

    :cond_4c
    sget-object v0, LX/CVC;->A00:LX/CVC;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/CVA;

    if-eqz v0, :cond_4d

    const v4, 0x7f141812

    const v5, 0x7f141811

    const v6, 0x7f141810

    const v7, 0x7f14180c

    const/16 v0, 0x57

    new-instance v2, LX/VN1;

    invoke-direct {v2, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v3, LX/VN1;

    invoke-direct {v3, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    goto :goto_f

    :cond_4d
    sget-object v0, LX/CVD;->A00:LX/CVD;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v0, LX/CUo;->A00:LX/CUo;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_SETUP_SUCCESS"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    sget-object v0, LX/CuG;->A03:LX/CuG;

    invoke-virtual {v1, v0}, LX/DYF;->A08(LX/CuG;)V

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    iget-object v2, v0, LX/CvQ;->key:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A02:LX/RU0;

    if-nez v0, :cond_4e

    invoke-static {}, LX/Bab;->A1E()V

    :goto_e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, v1, v3, v2}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_4f
    sget-object v0, LX/CUl;->A00:LX/CUl;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v1, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    const v4, 0x7f1406ba

    const v5, 0x7f1406b8

    const v6, 0x7f1406bb

    const v7, 0x7f1406b9

    const/4 v0, 0x7

    new-instance v2, LX/Dob;

    invoke-direct {v2, v1, v0}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/Dob;

    invoke-direct {v3, v1, v0}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    return-void

    :cond_50
    sget-object v0, LX/CUn;->A00:LX/CUn;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A04:Z

    goto/16 :goto_1

    :pswitch_1b
    instance-of v0, v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A29()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v2, LX/CUg;

    if-nez v0, :cond_53

    instance-of v0, v2, LX/CUf;

    if-nez v0, :cond_53

    instance-of v0, v2, LX/CUd;

    if-eqz v0, :cond_51

    const v0, 0x7f1417b2

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1417b0

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1417b3

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1417b1

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd

    new-instance v8, LX/MpA;

    invoke-direct {v8, v3, v0}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v9, LX/MpA;

    invoke-direct {v9, v3, v0}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_51
    instance-of v0, v2, LX/CUe;

    if-eqz v0, :cond_52

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "reset_pin"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "from_setting"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/CvQ;->A0u:LX/CvQ;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2E(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :cond_52
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast v2, LX/CvM;

    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A06:Z

    if-nez v0, :cond_54

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A06:Z

    :cond_53
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    return-void

    :cond_54
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_56

    const/4 v0, 0x2

    if-eq v1, v0, :cond_55

    const/4 v0, 0x1

    if-eq v1, v0, :cond_57

    const/4 v0, 0x3

    if-ne v1, v0, :cond_58

    const/4 v0, 0x0

    :goto_10
    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A04:Ljava/lang/String;

    return-void

    :cond_55
    const v0, 0x7f140450

    goto :goto_11

    :cond_56
    const v0, 0x7f140452

    goto :goto_11

    :cond_57
    const v0, 0x7f14044e

    :goto_11
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_58
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;

    iget-object v1, v0, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;->A01:LX/Bg4;

    const-class v0, LX/70y;

    invoke-virtual {v1, v0, v2}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    check-cast v2, LX/Mee;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, LX/C0M;

    instance-of v0, v2, LX/Rjw;

    if-eqz v0, :cond_59

    move-object v0, v2

    check-cast v0, LX/Rjw;

    iget-object v0, v0, LX/Rjw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5a

    :cond_59
    const/4 v0, 0x0

    :cond_5a
    iput-boolean v0, v5, LX/C0M;->A05:Z

    iget-object v0, v5, LX/C0M;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-interface {v2}, LX/Mee;->BfB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_12
    const/4 v2, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McH;

    instance-of v0, v1, LX/M7n;

    if-eqz v0, :cond_5c

    if-eqz v3, :cond_5b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5b
    move-object v3, v1

    goto :goto_12

    :cond_5c
    instance-of v0, v1, LX/M7o;

    if-eqz v0, :cond_5e

    if-nez v3, :cond_5d

    check-cast v1, LX/M7o;

    iget-object v0, v1, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_13

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_5e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5f
    if-eqz v3, :cond_60

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_60
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/DJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DJC;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/DJC;->A01:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/C0M;->A01:LX/DJC;

    invoke-static {v5}, LX/C0M;->A01(LX/C0M;)V

    return-void

    :pswitch_20
    check-cast v2, LX/CxF;

    iget-object v1, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v1, LX/DIq;

    iget-object v0, v1, LX/DIq;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v0, v1, LX/DIq;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/DIq;->A0A:LX/13Y;

    invoke-static {v0}, LX/Baf;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_63

    instance-of v5, v2, LX/2NR;

    if-eqz v5, :cond_62

    move-object v0, v2

    check-cast v0, LX/2NR;

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/2NR;->A01:Z

    if-ne v0, v1, :cond_62

    :goto_14
    if-eqz v5, :cond_61

    check-cast v2, LX/2NR;

    iget-object v1, v2, LX/2NR;->A00:Ljava/util/Set;

    if-eqz v1, :cond_61

    sget-object v0, LX/Yqb;->A0F:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_61

    sget-object v0, LX/CtV;->A04:LX/CtV;

    :goto_15
    invoke-virtual {v4, v3, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_61
    sget-object v0, LX/CtV;->A03:LX/CtV;

    goto :goto_15

    :cond_62
    sget-boolean v0, LX/0H4;->A02:Z

    const-string v0, "fb.running_e2e"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_14

    :cond_63
    sget-object v0, LX/CtV;->A02:LX/CtV;

    goto :goto_15

    :pswitch_21
    check-cast v2, LX/DOF;

    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;->A06(Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/ui/NetworkVerificationEnterOtcFragment;LX/DOF;)V

    return-void

    :pswitch_22
    check-cast v2, LX/CtM;

    iget-object v4, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_65

    if-ne v1, v0, :cond_64

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    invoke-static {v4}, LX/Baf;->A0e(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v2

    const v0, 0x7f144217

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144216

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f144218

    const/16 v0, 0x25

    invoke-static {v2, v4, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f1417e2

    const/16 v0, 0x26

    invoke-static {v2, v4, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_64
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_65
    sget-object v1, LX/CvQ;->A11:LX/CvQ;

    goto/16 :goto_20

    :pswitch_23
    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    return-void

    :pswitch_24
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;

    iget-object v1, v0, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A04:LX/Bg4;

    const-string v0, "eventsSecondaryData"

    invoke-virtual {v1, v2, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_25
    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_66
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_67
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A2M()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;->A06(Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;)V

    return-void

    :cond_68
    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2I()V

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;->A06(Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;)V

    return-void

    :cond_69
    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_6a
    instance-of v0, v2, LX/CTO;

    if-nez v0, :cond_6d

    instance-of v0, v2, LX/CTM;

    if-eqz v0, :cond_6b

    check-cast v2, LX/CTM;

    iget-object v0, v2, LX/CTM;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A20(Ljava/lang/String;)V

    return-void

    :cond_6b
    instance-of v0, v2, LX/CTR;

    if-eqz v0, :cond_6c

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1w()V

    return-void

    :cond_6c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A01(Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;)V

    return-void

    :cond_6e
    const-string v0, "HIGH_FRICTION_PIN_RESET_CONFIRM_FAILURE"

    goto :goto_16

    :cond_6f
    const-string v0, "LOW_FRICTION_PIN_RESET_CONFIRM_FAILURE"

    :goto_16
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    return-void

    :cond_70
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1441c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v8, LX/Cc1;

    invoke-direct {v8, v5, v11}, LX/Cc1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v10, v5

    invoke-virtual/range {v4 .. v11}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void

    :cond_71
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2G()V

    return-void

    :cond_72
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_73
    iget-object v0, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A22()V

    return-void

    :cond_74
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;

    if-eqz v0, :cond_75

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxRecoveryCodeFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;-><init>()V

    :goto_17
    const-string v0, "40DigitCodeGenerator"

    goto :goto_19

    :cond_75
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;-><init>()V

    goto :goto_17

    :cond_76
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;-><init>()V

    const-string v0, "OptOutWarningScreen"

    goto :goto_19

    :cond_77
    iget-object v3, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;

    if-eqz v0, :cond_78

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    :goto_18
    const-string v0, "Pin_Setup"

    :goto_19
    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A23(Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V

    return-void

    :cond_78
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;

    if-eqz v0, :cond_79

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    goto :goto_18

    :cond_79
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSettingPinSetupFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_setting"

    invoke-static {v0, v1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_18

    :cond_7a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7b
    iget-object v4, v0, LX/D3e;->A05:LX/6jN;

    iget-boolean v0, v2, LX/DJb;->A02:Z

    if-eqz v0, :cond_7c

    iget-object v0, v8, LX/C0m;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8104e3008326e5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    new-instance v3, LX/CJC;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CJC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/CJC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/CJC;->A04:LX/DJb;

    iput-object v8, v3, LX/CJC;->A02:LX/C0m;

    iput-object v4, v3, LX/CJC;->A01:LX/6jN;

    iput-boolean v0, v3, LX/CJC;->A05:Z

    goto :goto_1a

    :cond_7e
    invoke-virtual {v4, v2, v1, v0}, LX/Lrj;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_7f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v4, v1}, LX/Q5e;->A05(LX/Q5e;Z)V

    return-void

    :cond_81
    invoke-static {v4, v0}, LX/Q5e;->A05(LX/Q5e;Z)V

    return-void

    :cond_82
    new-instance v0, LX/DBG;

    invoke-direct {v0, v4}, LX/DBG;-><init>(LX/Q5e;)V

    new-instance v3, LX/CD3;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CD3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/CD3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CD3;->A01:LX/DBG;

    goto :goto_1a

    :cond_83
    new-instance v0, LX/DBH;

    invoke-direct {v0, v4}, LX/DBH;-><init>(LX/Q5e;)V

    new-instance v3, LX/CD2;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CD2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/CD2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CD2;->A01:LX/DBH;

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_84
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, v1, v3, v2}, LX/Baf;->A14(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_85
    sget-object v0, LX/CUr;->A00:LX/CUr;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A04:Z

    if-nez v0, :cond_a0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A04:Z

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;)V

    goto/16 :goto_24

    :cond_86
    const/16 v0, 0x1e

    invoke-static {v2, v5, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_24

    :cond_87
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    goto :goto_1b

    :cond_88
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xb

    goto/16 :goto_21

    :cond_89
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    :goto_1b
    invoke-virtual {v2, v1, v0}, LX/DOs;->A04(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, 0x7f141c51

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141c71

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/DOs;->A02(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8b
    invoke-static {v3}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DGv;

    if-eqz v4, :cond_8c

    iget-boolean v0, v4, LX/DGv;->A0D:Z

    if-nez v0, :cond_8c

    iput-boolean v9, v4, LX/DGv;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/DGv;->A03:Ljava/lang/String;

    const-string v0, "restore_3p_nux_success"

    invoke-static {v5, v0, v7, v8}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    invoke-static {v4, v5, v7, v8}, LX/DSb;->A04(LX/DGv;LX/DSb;J)V

    const-string v1, "success"

    const-string v0, "restore_3p_outcome"

    invoke-static {v5, v0, v1, v7, v8}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v6, "after_restore_3p"

    invoke-static/range {v4 .. v9}, LX/DSb;->A05(LX/DGv;LX/DSb;Ljava/lang/String;JZ)V

    goto :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8c
    :goto_1c
    monitor-exit v2

    :cond_8d
    sget-object v1, LX/CvQ;->A0C:LX/CvQ;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :cond_8e
    const/16 v0, 0x23

    invoke-static {v2, v5, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_24

    :cond_8f
    instance-of v0, v2, LX/CTM;

    if-eqz v0, :cond_90

    iget-object v1, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    const-string v0, "no_account_or_cloud_storage_disabled"

    invoke-static {v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;Ljava/lang/String;)V

    return-void

    :cond_90
    instance-of v0, v2, LX/CTR;

    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    if-eqz v0, :cond_a0

    const-string v0, "missing_recovery_code"

    invoke-static {v5, v0}, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;Ljava/lang/String;)V

    return-void

    :cond_91
    iget-object v0, v1, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_RC_FAILED"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x7f1417bd    # 1.96849E38f

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1417bb

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1417bc

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1417be

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v8

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v9

    :goto_1d
    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A24(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_92
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_93
    iget-object v0, v6, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v6, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_WITH_RC_SUCCESS"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    sget-object v2, LX/CvQ;->A0C:LX/CvQ;

    if-eqz v0, :cond_95

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    :goto_1e
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_94

    sget-object v2, LX/4Tm;->A0P:LX/4Tm;

    :goto_1f
    iget-object v0, v3, LX/DR6;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v0, v3, LX/DR6;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A02(Landroid/content/Context;LX/4Tm;)V

    return-void

    :cond_94
    sget-object v2, LX/4Tm;->A0Q:LX/4Tm;

    goto :goto_1f

    :cond_95
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    iget-object v0, v2, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v0, v1}, LX/RU0;->A01(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1417b5

    invoke-static {v1, v0, v5}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto :goto_1e

    :cond_96
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_97
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L()V

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v0, v2}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    return-void

    :cond_98
    const/16 v0, 0x36

    invoke-static {v2, v5, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_24

    :cond_99
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/D0v;->A03:Z

    goto/16 :goto_24

    :cond_9a
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0L()V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    sget-object v1, LX/CvQ;->A0C:LX/CvQ;

    :goto_20
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :cond_9b
    const/16 v0, 0x38

    invoke-static {v2, v5, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_24

    :cond_9c
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xf

    :goto_21
    new-instance v1, LX/MpA;

    invoke-direct {v1, v3, v0}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v5, v1}, LX/DOs;->A03(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9d
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    goto :goto_22

    :cond_9e
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    :goto_22
    invoke-virtual {v4, v1, v0}, LX/DOs;->A04(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9f
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, 0x7f141c51

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141c71

    invoke-static {v5, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/DOs;->A02(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_26
    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    goto :goto_24

    :pswitch_27
    iget-object v5, v3, LX/Bvb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v2, LX/CVD;

    if-nez v0, :cond_a2

    instance-of v0, v2, LX/CVC;

    if-nez v0, :cond_a2

    instance-of v0, v2, LX/CVA;

    if-eqz v0, :cond_a1

    const v8, 0x7f14183d

    const v9, 0x7f14183c

    const v10, 0x7f14183b

    const v11, 0x7f14183a

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v6

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v7

    :goto_23
    invoke-virtual/range {v5 .. v11}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    :cond_a0
    :goto_24
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    return-void

    :cond_a1
    instance-of v0, v2, LX/CVB;

    if-eqz v0, :cond_a3

    sget-object v0, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v0, v5}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    goto :goto_24

    :cond_a2
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    goto :goto_24

    :cond_a3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_20
        :pswitch_11
        :pswitch_b
        :pswitch_21
        :pswitch_13
        :pswitch_1c
        :pswitch_22
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_1d
        :pswitch_19
        :pswitch_12
        :pswitch_14
        :pswitch_1a
        :pswitch_26
        :pswitch_26
        :pswitch_15
        :pswitch_16
        :pswitch_27
        :pswitch_17
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_18
        :pswitch_24
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method
