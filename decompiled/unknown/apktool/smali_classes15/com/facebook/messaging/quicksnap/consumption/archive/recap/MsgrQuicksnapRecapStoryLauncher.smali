.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/dML;LX/PR8;LX/Np6;Ljava/lang/String;)LX/NoX;
    .locals 31

    move-object/from16 v16, p1

    move-object/from16 v2, p3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 p1, p0

    move-object/from16 v6, p4

    move-object/from16 v0, p1

    invoke-static {v5, v0, v2, v6}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p0, p5

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, p1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v3, p2

    iget-object v0, v3, LX/dML;->A03:Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    iget-wide v0, v3, LX/dML;->A02:J

    iget v7, v3, LX/dML;->A01:I

    iget v4, v3, LX/dML;->A00:I

    check-cast v2, LX/eXc;

    iget-object v2, v2, LX/eXc;->A00:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const v2, 0x1c03a

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v2, 0x1010227017a22f2L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v19, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const-wide/16 v21, 0x0

    new-instance v18, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-object/from16 v20, v18

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 v29, v21

    invoke-direct/range {v20 .. v30}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    const-string v2, "montageStickerOverlayBounds"

    invoke-static {v2, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v23

    const-string v21, "QUICKSNAP_RECAP_DEEPLINK"

    const-string v2, "https://www.messenger.com/quicksnap/recap_sticker/"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_2

    if-eq v3, v5, :cond_1

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    const-string/jumbo v3, "quicksnap_archive_monthly_memory_card"

    :goto_0
    const-string/jumbo v2, "recap_source"

    invoke-virtual {v9, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v22

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    move-object/from16 v17, v2

    move-object/from16 v20, v19

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v13, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v13, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;)V

    :goto_1
    invoke-static {v14}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/6qh;->A0H:LX/6qh;

    sget-object v11, LX/eXc;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v6, LX/Np6;->loggingName:Ljava/lang/String;

    const-string/jumbo v10, "quicksnap_archive_recap"

    invoke-static {v10, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v9, "video/mp4"

    const-string v8, "montage_and_active_now"

    new-instance v3, LX/UUn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/UUn;->A0A:Ljava/lang/String;

    iput-object v9, v3, LX/UUn;->A08:Ljava/lang/String;

    iput-wide v0, v3, LX/UUn;->A02:J

    iput v7, v3, LX/UUn;->A01:I

    iput v4, v3, LX/UUn;->A00:I

    iput-object v12, v3, LX/UUn;->A04:LX/6qh;

    iput-object v11, v3, LX/UUn;->A06:Lcom/google/common/collect/ImmutableSet;

    iput-object v8, v3, LX/UUn;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/UUn;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v2, p0

    iput-object v2, v3, LX/UUn;->A07:Ljava/lang/String;

    iput-object v13, v3, LX/UUn;->A03:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/Nnz;->A05:LX/Nnz;

    sget-object v2, LX/915;->A0K:LX/915;

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v15, p1

    invoke-static/range {v15 .. v22}, LX/Ua9;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/915;LX/UUn;LX/Nnz;LX/UWp;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    iput-object v14, v3, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v12, v3, LX/9uj;->A0R:LX/6qh;

    iput-object v9, v3, LX/9uj;->A0x:Ljava/lang/String;

    iput-wide v0, v3, LX/9uj;->A08:J

    iput v7, v3, LX/9uj;->A04:I

    iput v4, v3, LX/9uj;->A00:I

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    new-instance v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v4}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/911;->A05:LX/911;

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iput-object v2, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    move-object/from16 v0, p0

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iget-object v3, v6, LX/Np6;->loggingName:Ljava/lang/String;

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "true"

    const-string v0, "entry_point"

    invoke-static {v2, v1, v0, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    iput-boolean v5, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    iput-object v7, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v5, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    iput-boolean v5, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0d:Z

    invoke-virtual {v4, v11}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02(Lcom/google/common/collect/ImmutableSet;)V

    iput-object v13, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    iget-object v0, v6, LX/Np6;->loggingName:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    sget-object v0, LX/NoX;->A05:LX/NoX;

    return-object v0

    :cond_1
    const-string/jumbo v3, "quicksnap_archive_weekly_recap_control"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v3, "quicksnap_archive_selection_recap_control"

    goto/16 :goto_0

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/NoX;->A04:LX/NoX;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dB2;I)LX/dxy;
    .locals 4

    const v0, 0x2406a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQy;

    iget-object v0, v0, LX/OQy;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :goto_0
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/1vd;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/VUe;

    invoke-direct {v0, p1, v3, p2, v1}, LX/VUe;-><init>(Ljava/lang/Object;III)V

    new-instance v1, LX/dxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/dxy;->A00:I

    iput-boolean v2, v1, LX/dxy;->A02:Z

    iput-object v0, v1, LX/dxy;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x2

    goto :goto_0
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;LX/Np6;LX/OZF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)Ljava/lang/Enum;
    .locals 14

    move-object/from16 v10, p8

    move-wide/from16 v1, p9

    move-object/from16 v9, p6

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object v6, p1

    move-object v5, p0

    instance-of v0, v10, LX/fDB;

    move-object/from16 p4, p2

    if-eqz v0, :cond_0

    move-object v12, v10

    check-cast v12, LX/fDB;

    iget v4, v12, LX/fDB;->label:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v12, LX/fDB;->label:I

    :goto_0
    iget-object v3, v12, LX/fDB;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v4, v12, LX/fDB;->label:I

    const/16 p3, 0x2

    const/4 p0, 0x1

    if-eqz v4, :cond_3

    if-eq v4, p0, :cond_2

    move/from16 v0, p3

    if-ne v4, v0, :cond_1

    iget-wide v1, v12, LX/fDB;->J$0:J

    iget-object v13, v12, LX/fDB;->L$11:Ljava/lang/Object;

    check-cast v13, Landroid/app/Dialog;

    iget-object v4, v12, LX/fDB;->L$8:Ljava/lang/Object;

    check-cast v4, LX/PR8;

    iget-object v9, v12, LX/fDB;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, LX/fDB;->L$5:Ljava/lang/Object;

    check-cast v8, LX/OZF;

    iget-object v7, v12, LX/fDB;->L$3:Ljava/lang/Object;

    check-cast v7, LX/Np6;

    iget-object v6, v12, LX/fDB;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, LX/fDB;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :cond_0
    new-instance v12, LX/fDB;

    move-object/from16 v0, p4

    invoke-direct {v12, v0, v10}, LX/fDB;-><init>(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v1, v12, LX/fDB;->J$0:J

    iget-object v13, v12, LX/fDB;->L$11:Ljava/lang/Object;

    check-cast v13, Landroid/app/Dialog;

    iget-object v10, v12, LX/fDB;->L$9:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v4, v12, LX/fDB;->L$8:Ljava/lang/Object;

    check-cast v4, LX/PR8;

    iget-object v9, v12, LX/fDB;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, LX/fDB;->L$5:Ljava/lang/Object;

    check-cast v8, LX/OZF;

    iget-object v7, v12, LX/fDB;->L$3:Ljava/lang/Object;

    check-cast v7, LX/Np6;

    iget-object v6, v12, LX/fDB;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, LX/fDB;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {v7}, LX/dvp;->A01(LX/Np6;)LX/1IL;

    move-result-object v0

    iget v4, v0, LX/3EC;->A00:I

    iget v3, v0, LX/3EC;->A01:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v4, v0, :cond_7

    if-gt v0, v3, :cond_7

    move-object/from16 v0, p2

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0x2a3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PR8;

    if-nez v4, :cond_8

    sget-object v11, LX/NoX;->A08:LX/NoX;

    return-object v11

    :cond_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v0}, LX/O8i;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    sget-object v11, LX/NoX;->A06:LX/NoX;

    return-object v11

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v3

    new-instance v13, LX/WCE;

    invoke-direct {v13, v10}, LX/WCE;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1438ae

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, p0}, LX/WCE;->A0C(Z)V

    invoke-virtual {v13, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/16 v0, 0x8

    new-instance p1, LX/LuJ;

    invoke-direct {p1, v3, v0}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    :try_start_0
    iput-object v5, v12, LX/fDB;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/fDB;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/fDB;->L$2:Ljava/lang/Object;

    iput-object v7, v12, LX/fDB;->L$3:Ljava/lang/Object;

    iput-object v0, v12, LX/fDB;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/fDB;->L$5:Ljava/lang/Object;

    iput-object v9, v12, LX/fDB;->L$6:Ljava/lang/Object;

    iput-object v0, v12, LX/fDB;->L$7:Ljava/lang/Object;

    iput-object v4, v12, LX/fDB;->L$8:Ljava/lang/Object;

    iput-object v10, v12, LX/fDB;->L$9:Ljava/lang/Object;

    iput-object v0, v12, LX/fDB;->L$10:Ljava/lang/Object;

    iput-object v13, v12, LX/fDB;->L$11:Ljava/lang/Object;

    iput-wide v1, v12, LX/fDB;->J$0:J

    iput p0, v12, LX/fDB;->label:I

    move-object/from16 p0, p5

    move-object/from16 v3, p4

    move-object/from16 v0, p2

    invoke-virtual {v3, v6, p0, v0, v12}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    return-object v11

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/dQP;

    if-nez v3, :cond_a

    sget-object v0, LX/NoX;->A06:LX/NoX;

    goto/16 :goto_5

    :cond_a
    monitor-enter v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v8, LX/OZF;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/OZF;->A01:I

    iget-object p0, v8, LX/OZF;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Nz0;

    if-eqz p0, :cond_b

    const/16 v0, 0x137

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Nz0;->A04:Ljava/lang/String;

    :cond_b
    invoke-static {v8}, LX/OZF;->A03(LX/OZF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v5, v12, LX/fDB;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/fDB;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/fDB;->L$2:Ljava/lang/Object;

    iput-object v7, v12, LX/fDB;->L$3:Ljava/lang/Object;

    iput-object v0, v12, LX/fDB;->L$4:Ljava/lang/Object;

    iput-object v8, v12, LX/fDB;->L$5:Ljava/lang/Object;

    iput-object v9, v12, LX/fDB;->L$6:Ljava/lang/Object;

    iput-object v0, v12, LX/fDB;->L$7:Ljava/lang/Object;

    iput-object v4, v12, LX/fDB;->L$8:Ljava/lang/Object;

    iput-object v0, v12, LX/fDB;->L$9:Ljava/lang/Object;

    iput-object v0, v12, LX/fDB;->L$10:Ljava/lang/Object;

    iput-object v13, v12, LX/fDB;->L$11:Ljava/lang/Object;

    iput-object v0, v12, LX/fDB;->L$12:Ljava/lang/Object;

    iput-wide v1, v12, LX/fDB;->J$0:J

    move/from16 v0, p3

    iput v0, v12, LX/fDB;->label:I

    move-object/from16 v0, p4

    invoke-virtual {v0, v10, v3, v12}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A04(Landroid/content/Context;LX/dQP;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    return-object v11

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/dML;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v1, v2}, LX/OZF;->A05(J)V

    if-nez v3, :cond_d

    sget-object v0, LX/NoX;->A02:LX/NoX;

    goto :goto_5

    :cond_d
    const-string v0, "composer_handoff"

    invoke-virtual {v8, v1, v2, v0}, LX/OZF;->A09(JLjava/lang/String;)V

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move-object p0, v5

    move-object p1, v6

    invoke-static/range {p0 .. p5}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/dML;LX/PR8;LX/Np6;Ljava/lang/String;)LX/NoX;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    invoke-virtual {v8, v1, v2}, LX/OZF;->A05(J)V

    :goto_4
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "MsgrQuicksnapRecapStoryLauncher"

    const-string v0, "Failed to build recap video"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/NoX;->A02:LX/NoX;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    invoke-virtual {v13}, Landroid/app/Dialog;->dismiss()V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v13}, Landroid/app/Dialog;->dismiss()V

    throw v0

    :cond_e
    sget-object v11, LX/NoX;->A04:LX/NoX;

    return-object v11
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Np6;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v4, p6

    instance-of v0, v4, LX/PD8;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/PD8;

    iget v0, v6, LX/PD8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/PD8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD8;->A00:I

    :goto_0
    iget-object v7, v6, LX/PD8;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD8;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v6, LX/PD8;->A01:J

    iget-object v13, v6, LX/PD8;->A04:Ljava/lang/Object;

    check-cast v13, LX/OZF;

    goto :goto_1

    :cond_0
    new-instance v6, LX/PD8;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4, v3}, LX/PD8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x2406b

    move-object/from16 v11, p2

    invoke-static {v11, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OZF;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v12, p3

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_launch"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v13

    :try_start_0
    const v0, 0x2aeb11c2

    invoke-static {v13, v1, v0}, LX/OZF;->A00(LX/OZF;Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    invoke-static {v13}, LX/OZF;->A01(LX/OZF;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "attempt_id"

    invoke-interface {v3, v0, v1, v2, v15}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v13

    const/4 v2, 0x0

    :try_start_1
    new-instance v9, LX/GSA;

    move-object/from16 v10, p1

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move-wide/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v19}, LX/GSA;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Np6;LX/OZF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    iput-object v2, v6, LX/PD8;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/PD8;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/PD8;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/PD8;->A05:Ljava/lang/Object;

    iput-wide v0, v6, LX/PD8;->A01:J

    iput v8, v6, LX/PD8;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v6, v9, v2, v3}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/NoX;

    goto :goto_2
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    sget-object v7, LX/NoX;->A02:LX/NoX;

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    monitor-enter v13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string/jumbo v4, "outcome"

    iget-object v3, v13, LX/OZF;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v13}, LX/OZF;->A01(LX/OZF;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-interface {v2, v0, v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    monitor-exit v13

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_3
    :try_start_5
    monitor-exit v13

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    :goto_4
    throw v2

    :pswitch_0
    invoke-virtual {v13, v0, v1}, LX/OZF;->A06(J)V

    return-object v7

    :pswitch_1
    const-string v2, "build_failed"

    invoke-virtual {v13, v0, v1, v2}, LX/OZF;->A08(JLjava/lang/String;)V

    return-object v7

    :pswitch_2
    const-string/jumbo v2, "no_eligible_media"

    invoke-virtual {v13, v0, v1, v2}, LX/OZF;->A08(JLjava/lang/String;)V

    return-object v7

    :pswitch_3
    const-string/jumbo v2, "share_unavailable"

    invoke-virtual {v13, v0, v1, v2}, LX/OZF;->A08(JLjava/lang/String;)V

    return-object v7

    :pswitch_4
    invoke-virtual {v13, v0, v1}, LX/OZF;->A04(J)V

    return-object v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "launch_exception"

    invoke-virtual {v13, v0, v1, v2}, LX/OZF;->A08(JLjava/lang/String;)V

    throw v3

    :catch_2
    move-exception v3

    invoke-virtual {v13, v0, v1}, LX/OZF;->A04(J)V

    throw v3

    :catchall_1
    move-exception v3

    :try_start_6
    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final A04(Landroid/content/Context;LX/dQP;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p3, LX/fDL;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/fDL;

    iget v0, v6, LX/fDL;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/fDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/fDL;->A00:I

    :goto_0
    iget-object v1, v6, LX/fDL;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fDL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object p2, v6, LX/fDL;->A02:Ljava/lang/Object;

    check-cast p2, LX/dQP;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p2}, LX/dQP;->A00()V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L6;

    const/4 v0, 0x7

    new-instance v2, LX/cLF;

    invoke-direct {v2, p1, p2, v0}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "quicksnap_recap_video_creation"

    invoke-interface {v3, v1, v1, v0, v2}, LX/4L6;->GgM(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/1F0;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/fDL;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/fDL;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/fDL;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/fDL;->A04:Ljava/lang/Object;

    iput v5, v6, LX/fDL;->A00:I

    invoke-static {v6, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    const/16 v1, 0x75

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xe

    new-instance v0, LX/Vz2;

    invoke-direct {v0, v2, v1}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, LX/fDL;

    invoke-direct {v6, p0, p3, v3}, LX/fDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/OIA;LX/dB2;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const/16 v3, 0x9

    move-object/from16 v4, p5

    instance-of v0, v4, LX/PDM;

    if-eqz v0, :cond_3

    move-object v7, v4

    check-cast v7, LX/PDM;

    iget v0, v7, LX/PDM;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDM;->A00:I

    :goto_0
    iget-object v10, v7, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDM;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    iget-object v1, v7, LX/PDM;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, v7, LX/PDM;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    iget-object v5, v7, LX/PDM;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v7, LX/PDM;->A05:Ljava/lang/Object;

    check-cast v3, LX/3EC;

    iget-object v9, v7, LX/PDM;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v7, LX/PDM;->A03:Ljava/lang/Object;

    check-cast v8, LX/dB2;

    iget-object p1, v7, LX/PDM;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v1, v10}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/OIh;

    iget-object v1, v0, LX/OIh;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/OIh;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v4, v0, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v0, v1, LX/OIA;->A00:LX/Np6;

    invoke-static {v8, v0}, LX/dvp;->A00(LX/dB2;LX/Np6;)LX/1IL;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/OIA;->A00(LX/1IL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    invoke-direct {v6, p1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object p1, v7, LX/PDM;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/PDM;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v6, v7, LX/PDM;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/PDM;->A08:Ljava/lang/Object;

    iput v4, v7, LX/PDM;->A00:I

    invoke-virtual {v6, v1, v0, v7}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A04(Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_2

    return-object v5

    :cond_2
    move-object v5, v1

    goto :goto_1

    :cond_3
    new-instance v7, LX/PDM;

    invoke-direct {v7, p0, v4, v3}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget v7, v3, LX/3EC;->A00:I

    if-lt v0, v7, :cond_9

    mul-int/lit8 v0, v0, 0x2

    if-lt v0, v1, :cond_9

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Landroid/icu/util/TimeZone;->getDefault()Landroid/icu/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v11}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "MMMMd"

    invoke-static {v0, v12}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-static {v11}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v11, Landroid/icu/util/DateInterval;

    invoke-direct {v11, v2, v3, v0, v1}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v0, Ljava/text/FieldPosition;

    invoke-direct {v0, v13}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {v12, v11, v1, v0}, Landroid/icu/text/DateIntervalFormat;->format(Landroid/icu/util/DateInterval;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v8, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dB2;I)LX/dxy;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/dO1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/dO1;->A01:LX/dB2;

    iput-object v9, v2, LX/dO1;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/dO1;->A03:Ljava/lang/String;

    iput v7, v2, LX/dO1;->A00:I

    iput-object v0, v2, LX/dO1;->A02:LX/dxy;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/dO1;->A05:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dQP;->A02:Ljava/util/List;

    iput-object v2, v1, LX/dQP;->A00:LX/dO1;

    iput-object v6, v1, LX/dQP;->A01:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v2
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    const/4 v3, 0x5

    move-object/from16 v5, p4

    instance-of v0, v5, LX/fDL;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/fDL;

    iget v0, v4, LX/fDL;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/fDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDL;->A00:I

    :goto_0
    iget-object v2, v4, LX/fDL;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDL;->A00:I

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_f

    iget-object v11, v4, LX/fDL;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    iget-object v10, v4, LX/fDL;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v4, LX/fDL;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v4, LX/fDL;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIh;

    iget-object v1, v0, LX/OIh;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/OIh;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v11, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    invoke-direct {v11, v8}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v8, v4, LX/fDL;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/fDL;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/fDL;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/fDL;->A04:Ljava/lang/Object;

    iput v12, v4, LX/fDL;->A00:I

    invoke-virtual {v11, v9, v0, v4}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A04(Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, LX/fDL;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/fDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    sget-object v6, LX/dB2;->A02:LX/dB2;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v6, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dB2;I)LX/dxy;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/dO1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/dO1;->A01:LX/dB2;

    iput-object v10, v2, LX/dO1;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/dO1;->A03:Ljava/lang/String;

    iput v12, v2, LX/dO1;->A00:I

    iput-object v0, v2, LX/dO1;->A02:LX/dxy;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/dO1;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dQP;->A02:Ljava/util/List;

    iput-object v2, v1, LX/dQP;->A00:LX/dO1;

    iput-object v11, v1, LX/dQP;->A01:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    :goto_3
    move-wide v4, v0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    :goto_4
    move-wide v0, v2

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    cmp-long v13, v0, v2

    if-gez v13, :cond_8

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    const-string/jumbo v0, "yyyy"

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "MMMM"

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "d"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, " "

    if-eqz v1, :cond_a

    invoke-static {v15, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v15, v3, v0, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    invoke-static {v14, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, " - "

    if-eqz v2, :cond_b

    invoke-static {v15, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v15, v3, v0, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    invoke-static {v14, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_c

    invoke-static {v0, v1, v5, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v14, v1, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v3, v4, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v3
.end method
