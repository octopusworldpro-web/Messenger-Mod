.class public final LX/OmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/OmP;->$t:I

    iput-object p2, p0, LX/OmP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/OmP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/OmP;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/OmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/CN6;

    iget-object v1, v0, LX/CN6;->A01:LX/OED;

    iget-object v0, v3, LX/OmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v8, 0x6

    iget-object v1, v1, LX/OED;->A00:Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MuB;

    iget-object v0, v7, LX/MuB;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/MuB;->A0M:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0l;

    iget-wide v1, v0, LX/O0l;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v7, LX/MuB;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaM;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/Osy;

    invoke-direct {v1}, LX/Osy;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v5, v0}, LX/OaM;->A0B(LX/PRX;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuB;

    iget-object v0, v2, LX/MuB;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8v4;

    invoke-static {v5}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v2, LX/MuB;->A0A:Ljava/lang/String;

    const-wide/16 v14, 0x16

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, v0, LX/8v4;->A00:LX/8v5;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v12, 0xa

    invoke-virtual/range {v6 .. v15}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v0, v2, LX/MuB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v3, LX/OmP;->A00:Ljava/lang/Object;

    check-cast v6, LX/NXN;

    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    iget-object v4, v6, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v12, 0x1c03a

    invoke-static {v12}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102270076229dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v5, v6, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v0, v6, LX/NXN;->A0M:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v4}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    const/4 v4, 0x0

    :goto_0
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v9, 0x0

    :goto_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v8, v6, LX/NXN;->A03:LX/0Wk;

    iget-object v7, v6, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/OmP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v10

    new-instance v3, LX/Ol3;

    invoke-direct {v3, v6}, LX/Ol3;-><init>(LX/NXN;)V

    if-eqz v11, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0O()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v1, v0, LX/0s1;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "MsgrQuicksnapArchiveGridOverflowMenuFragment"

    invoke-virtual {v8, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A01:LX/PUN;

    iput v10, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A00:I

    iput-boolean v5, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A04:Z

    iput-boolean v2, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A05:Z

    iput-boolean v4, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A03:Z

    iput-boolean v9, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/overflowmenu/MsgrQuicksnapArchiveGridOverflowMenuFragment;->A02:Z

    invoke-static {v0, v8, v1}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_8

    const/4 v9, 0x1

    goto :goto_1

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_a

    const/4 v4, 0x1

    goto/16 :goto_0
.end method
