.class public final Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1Wa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)V
    .locals 0

    invoke-static {p1, p4, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A03:LX/1Wa;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A01:LX/0Wk;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;
    .locals 25

    move-object/from16 v5, p1

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v5, LX/Kue;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v11

    iget-object v1, v5, LX/Kue;->A00:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v10, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A01:LX/0Wk;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/1ES;->A0y:LX/1Aa;

    invoke-interface {v0, v8, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lcom/facebook/messaging/communitymessaging/pausechat/pausecommunitybottomsheet/PausedCommunityBottomSheetModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/facebook/messaging/communitymessaging/pausechat/pausecommunitybottomsheet/PausedCommunityBottomSheetModel;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v7}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "PausedCommunityBottomSheetModel"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/pausechat/pausecommunitybottomsheet/PauseCommunityBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PauseCommunityBottomSheetFragment"

    invoke-virtual {v1, v10, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v11}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-object v14, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    iget-object v10, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A03:LX/1Wa;

    new-instance v8, LX/DJ8;

    invoke-direct {v8}, LX/DJ8;-><init>()V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    const-wide/32 v0, -0x6145bc1d

    iput-wide v0, v2, LX/LtJ;->A00:J

    const v0, 0x7f14466d

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v2, LX/LtJ;->A07:LX/8jt;

    const v0, 0x7f14466c

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iput-object v4, v2, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v13

    iget-object v11, v6, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v12, v0

    invoke-static {v11}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v11, v0

    filled-new-array {v3, v3, v3, v3}, [I

    move-result-object v1

    new-instance v0, LX/8n8;

    invoke-direct {v0, v1, v12, v11, v13}, LX/8n8;-><init>([IFFI)V

    invoke-virtual {v2, v0}, LX/LtJ;->A06(LX/BPm;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const v0, 0x7f14466b

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/Bai;->A13(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    iput-object v0, v8, LX/DJ8;->A01:LX/BSJ;

    sget-object v1, LX/2LD;->A05:LX/2LD;

    invoke-static {v14}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v1, v0}, LX/1Z0;->A02(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v2, v0, LX/78C;->A00:LX/1Yw;

    const/16 v1, 0xb

    new-instance v0, LX/SsN;

    invoke-direct {v0, v5, v6, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v8}, LX/DJ8;->A00()LX/8k0;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v23

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method
