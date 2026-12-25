.class public final LX/ArP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/ArP;->$t:I

    iput-object p1, p0, LX/ArP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/ArP;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-object v4, v0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v4, LX/RWF;

    invoke-static {v4}, LX/RWF;->A03(LX/RWF;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v6, v4, LX/RWF;->A01:Landroid/content/Context;

    iget-object v10, v4, LX/RWF;->A0S:LX/76e;

    iget-object v5, v4, LX/RWF;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/RWF;->A0T:LX/8rc;

    iget-object v12, v4, LX/RWF;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v4, LX/RWF;->A07:Landroidx/fragment/app/Fragment;

    iget-object v13, v4, LX/RWF;->A03:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v10, v5, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7, v13}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/QyQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/QyQ;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/QyQ;->A0B:LX/76e;

    iput-object v5, v3, LX/QyQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/QyQ;->A0D:LX/8rc;

    iput-object v12, v3, LX/QyQ;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v3, LX/QyQ;->A03:Landroidx/fragment/app/Fragment;

    iput-object v13, v3, LX/QyQ;->A01:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    new-instance v8, Lcom/facebook/litho/LithoView;

    invoke-direct {v8, v6, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v8, v3, LX/QyQ;->A08:Lcom/facebook/litho/LithoView;

    const v0, 0x10079

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/QyQ;->A05:LX/13Y;

    new-instance v17, LX/1Wa;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v3, LX/QyQ;->A07:LX/1Wa;

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, -0x1

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x50

    iput v11, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, v3, LX/QyQ;->A02:Landroid/widget/FrameLayout;

    const v11, 0x10064

    invoke-static {v11}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    iput-object v11, v3, LX/QyQ;->A06:LX/13Y;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12}, LX/5Vv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    move-result-object v11

    new-instance v15, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-direct {v15, v12, v11, v2}, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;Z)V

    const-string v12, "MediaViewerStaxComposerViewCreator"

    new-instance v16, LX/24L;

    move-object/from16 v11, v16

    invoke-direct {v11, v7, v12}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance v11, LX/DWY;

    invoke-direct {v11, v3, v12}, LX/DWY;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v8, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    iget-object v11, v3, LX/QyQ;->A06:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    sget-object v24, LX/5n9;->A00:LX/5n9;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    invoke-virtual {v11}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v14

    sget-object v13, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;->A03:LX/2Ri;

    sget-object v12, LX/4wT;->A16:LX/4wT;

    new-instance v11, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;

    invoke-direct {v11, v12, v1, v1}, Lcom/facebook/messaging/threadview/initparams/metadataprovider/threadviewsource/model/ThreadViewSourceMetadata;-><init>(LX/4wT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v11}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v31

    new-instance v23, LX/BHu;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v48, LX/8zG;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/BLH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v33, "MEDIA_VIEWER"

    iget-object v12, v15, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v11

    iget-boolean v11, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v11, :cond_1

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v11

    if-nez v11, :cond_1

    const/16 v11, 0x4326

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v11, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    new-instance v47, LX/8zT;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/ZC4;

    move-object/from16 v34, v13

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v16

    move-object/from16 v41, v17

    move-object/from16 v42, v8

    move-object/from16 v43, v23

    move-object/from16 v44, v24

    move-object/from16 v45, v1

    move-object/from16 v46, v9

    move-object/from16 v49, v31

    move-object/from16 v50, v15

    move-object/from16 p0, v33

    invoke-direct/range {v34 .. v51}, LX/ZC4;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BQx;LX/BU4;LX/BUX;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V

    :goto_0
    iput-object v13, v3, LX/QyQ;->A0C:LX/BVU;

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A01:LX/91T;

    new-instance v0, LX/91U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/91U;->A02:LX/76e;

    iput-object v5, v0, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v13}, LX/91U;->A01(LX/BVU;)V

    iput-object v9, v0, LX/91U;->A04:LX/8rc;

    invoke-virtual {v0, v6}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v0

    iput-object v0, v3, LX/QyQ;->A0E:LX/91S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v4, LX/RWF;->A0j:Z

    return-object v3

    :cond_1
    new-instance v13, LX/91b;

    const/4 v11, 0x0

    new-instance v27, LX/8zh;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v30, LX/8zG;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v28, LX/8zT;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v29, v1

    move-object/from16 v32, v15

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v16

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v35}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/8zZ;LX/BU4;LX/SYd;LX/BUX;LX/SXs;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/0T4;LX/0T4;)V

    iput-object v6, v13, LX/91b;->A00:Landroid/content/Context;

    iput-object v5, v13, LX/91b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v13, LX/91b;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v13, LX/91b;->A01:Landroid/widget/FrameLayout;

    const v0, 0x281db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/91b;->A05:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x27

    invoke-static {v1, v13, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v13, LX/91b;->A0H:LX/0T4;

    const v0, 0x100bd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/91b;->A07:LX/13Y;

    const v0, 0x20030

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v13, LX/91b;->A08:LX/13Y;

    const v0, 0xc06f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/91b;->A04:LX/13Y;

    const v0, 0x8172

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/91b;->A09:LX/13Y;

    const/16 v0, 0x18

    invoke-static {v1, v13, v0}, LX/8Or;->A0z(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v13, LX/91b;->A0G:LX/0T4;

    invoke-virtual {v13}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8105c800002b8aL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v11, [Lkotlin/jvm/functions/Function1;

    :goto_1
    new-instance v0, LX/90P;

    invoke-direct {v0, v1}, LX/90P;-><init>([Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v13, LX/91b;->A0E:LX/YpX;

    iget-object v0, v13, LX/91b;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101019e00051cd3L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v13, LX/91b;->A0Q:Z

    new-instance v0, LX/bny;

    invoke-direct {v0, v13, v2}, LX/bny;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/91b;->A0F:LX/0cF;

    iput-boolean v2, v13, LX/91b;->A0I:Z

    iput-boolean v2, v13, LX/91b;->A0O:Z

    iget-object v7, v13, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    iput-boolean v0, v13, LX/91b;->A0N:Z

    new-instance v0, LX/Ryz;

    invoke-direct {v0, v13}, LX/Ryz;-><init>(LX/91b;)V

    iput-object v0, v13, LX/91b;->A0D:LX/SWM;

    iput-boolean v2, v13, LX/91b;->A0L:Z

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    iput-boolean v0, v13, LX/91b;->A0K:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100c7000011ccL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v13, LX/91b;->A0M:Z

    const v0, 0x10078

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/91b;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/90w;

    invoke-virtual {v13}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v7, v0}, LX/90w;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v7

    sget-object v1, LX/BMz;->A00:LX/BMz;

    new-instance v0, LX/91E;

    invoke-direct {v0, v7, v1}, LX/91E;-><init>(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v13, LX/91b;->A0C:LX/91E;

    iput-object v0, v13, LX/91b;->A0B:LX/91E;

    iput-boolean v2, v13, LX/91b;->A0P:Z

    iput-boolean v2, v13, LX/91b;->A0J:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    goto :goto_2

    :cond_3
    sget-object v0, LX/90O;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_1
.end method

.method public static A01(LX/ArP;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast p0, LX/AaD;

    iget-object v0, p0, LX/AaD;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaP;

    const/4 v0, 0x0

    filled-new-array {v1, v0}, [LX/SaP;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/AaD;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaP;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/AaD;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201eb002906efL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gt v0, v3, :cond_0

    if-gez v0, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/AaD;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/AaD;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/AaD;->A0V:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaP;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/BSl;

    if-eqz v0, :cond_3

    check-cast v1, LX/BSl;

    invoke-interface {v1, v3}, LX/BSl;->ESQ(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/BSl;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static A02(LX/ArP;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v5

    iget-object v0, v5, LX/Ppi;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PqA;

    iget-object v0, v5, LX/Ppi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/PqA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v5, LX/Ppi;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/REn;

    invoke-static {p0}, LX/REn;->A00(LX/REn;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    if-eqz v4, :cond_0

    const v0, 0x3afa16ee

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    const-string/jumbo v1, "reactions_tray"

    const/4 v0, 0x1

    invoke-static {v6, v1, v2, v3, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/REn;->A05:Ljava/lang/Long;

    :goto_0
    iget-object v0, v5, LX/Ppi;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq1;

    invoke-virtual {v0, v4}, LX/Pq1;->A03(Z)V

    invoke-static {v5}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    iget-object v1, v5, LX/Ppi;->A0c:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6JT;->A0F(Z)V

    invoke-static {v1}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "TOGGLE_RAISE_HAND"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x3afa2a21

    invoke-interface {v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    const-string/jumbo v1, "reactions_tray"

    const/4 v0, 0x1

    invoke-static {v6, v1, v2, v3, v0}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/REn;->A03:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static A03(LX/ArP;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A1V:LX/1pt;

    sget-object v1, LX/234;->A06:LX/234;

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f1b07f4

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2Ld;->A01(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A04(LX/ArP;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A1W:LX/1pt;

    sget-object v1, LX/234;->A06:LX/234;

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f1b07f8

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A00(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/2Ld;->A01(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A05(LX/ArP;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/74C;

    iget-object p0, v0, LX/74C;->A01:Landroid/content/Context;

    const v0, 0x282a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Q0H;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v5

    const v0, 0xc25c

    new-instance v4, LX/2zF;

    invoke-direct {v4, p0, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    const v0, 0xc4b6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74G;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/B5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/B5y;->A06:LX/Q0H;

    iput-object v5, v1, LX/B5y;->A02:LX/0qM;

    iput-object p0, v1, LX/B5y;->A00:Landroid/content/Context;

    invoke-virtual {v4}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6yT;

    iput-object v0, v1, LX/B5y;->A05:LX/6yT;

    iput-object v3, v1, LX/B5y;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v2, v1, LX/B5y;->A03:LX/74G;

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, LX/B5y;->A01:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/ArP;)Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/095;

    invoke-direct {v5}, LX/095;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    iput-object v0, v5, LX/0Ha;->A0A:Ljava/lang/String;

    iget-object p0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;

    iget-object v0, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J06;

    invoke-virtual {v0}, LX/J06;->A00()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v5, LX/0Ha;->A06:Landroid/net/Uri;

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "http"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    const-string v0, "portal.fb.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A02([Ljava/lang/String;)V

    const-string v0, "/mobile/redirect/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A04([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v4

    iget-wide v2, v5, LX/0Ha;->A01:J

    const-wide/16 v0, 0x5

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/0Ha;->A01:J

    invoke-virtual {v5, v4}, LX/0Ha;->A07(LX/0Ju;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Ha;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v5, v2, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/ArP;I)Ljava/lang/Object;
    .locals 10

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/ArP;->A04(LX/ArP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/ArP;->A03(LX/ArP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/ArP;->A02(LX/ArP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/ArP;->A01(LX/ArP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/ArP;->A00(LX/ArP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, LX/A4b;

    iget-object v0, v3, LX/A4b;->A02:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/Poz;

    invoke-direct {v1, v3, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.zero.ZERO_RATING_STATE_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/RWF;

    invoke-static {v2}, LX/RWF;->A03(LX/RWF;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v2, LX/RWF;->A04:Landroid/view/ViewStub;

    const v0, 0x7f2002e9

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, v2, LX/RWF;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1493

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/6qU;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/6qU;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/6qW;->DW8()LX/8NG;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8NG;->DWF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/Qgq;->A01:Landroid/text/style/CharacterStyle;

    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->CVq()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F0;

    new-instance v0, LX/Qgq;

    invoke-direct {v0, v1}, LX/Qgq;-><init>(LX/9F0;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/5cw;

    iget v1, v0, LX/5cw;->A00:I

    const-string v0, "SEND_SPEED endAllInstances (cancel) marker="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    sget-object v4, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendEditEvent;->A00:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendEditEvent;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/94O;

    iget-object v2, v0, LX/94O;->A0N:LX/1Wa;

    iget-object v1, v0, LX/94O;->A0O:LX/1X4;

    const v0, -0x6e93da09

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/B9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/DismissExpressionTrayEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/DismissExpressionTrayEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    sget-object v2, LX/AFV;->A04:LX/AFV;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v4, v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "MAILBOX_SEND restart_component_attribution="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    iget-object v1, v3, LX/76e;->A00:Landroid/content/Context;

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/facebook/xapp/messaging/composer/audio/event/RequestStartRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestStartRecording;

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;

    invoke-static {v2}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A06()V

    invoke-static {v2}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)LX/AfE;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/AfE;->A01:LX/Aph;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v2}, Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;->A04(Lcom/facebook/rtc/plugins/calllifecycle/callaudio/CallAudioCallLifecycle;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/B9Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x210104f30028460bL

    goto/16 :goto_7

    :pswitch_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101035d000f3297L

    goto/16 :goto_7

    :pswitch_15
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x810454000d242bL

    goto/16 :goto_7

    :pswitch_16
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Apu;

    invoke-static {v2}, LX/Apu;->A04(LX/Apu;)V

    iget-object v1, v2, LX/Apu;->A02:LX/ArT;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Apu;->A0C(LX/ArT;Z)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Apu;

    iget-object v4, v1, LX/Apu;->A0E:LX/BVj;

    invoke-interface {v4}, LX/BVj;->CdI()LX/Ape;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v1, LX/Apu;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/Apu;->A0G:LX/BG3;

    iget-object v0, v1, LX/Apu;->A0D:LX/Apv;

    new-instance v1, LX/RF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/RF7;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/RF7;->A03:LX/BVj;

    iput-object v2, v1, LX/RF7;->A04:LX/BG3;

    iput-object v0, v1, LX/RF7;->A02:LX/Apv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/AVv;->A03:LX/AVv;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_19
    iget-object v4, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v4, LX/AfE;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    iget-object v3, v4, LX/AfE;->A05:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioHandler"

    const-string v0, "MediaPlayer prepared"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/AfE;->A04(LX/AfE;)V

    goto/16 :goto_5

    :pswitch_1a
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, LX/AfE;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    const-string v2, "Required value was null."

    iget-object v1, v3, LX/AfE;->A09:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/Aph;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/AfE;->A0A(LX/Aph;Z)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/AfE;->A08()V

    goto/16 :goto_5

    :pswitch_1b
    iget-object v4, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;

    iget-object v0, v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_6

    new-instance v1, LX/PmU;

    invoke-direct {v1, v0}, LX/PmU;-><init>(Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/PmU;->A0N:Z

    new-instance v3, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {v3, v1}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;-><init>(LX/PmU;)V

    const v1, 0xc126

    iget-object v0, v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0, v3}, LX/74j;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A04:Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v4, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A04:Z

    iget-object v0, v4, Lcom/facebook/rtc/activities/CallPermissionsActivity;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const-string v1, "NoDevicePermission"

    new-instance v0, LX/ATN;

    invoke-direct {v0, v1}, LX/ATN;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_5

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/6aI;

    iget-object v4, v0, LX/6aI;->A00:LX/6a0;

    const-string v3, "NO_ACTION_NEEDED"

    sget-object v2, LX/Qkl;->A08:LX/Qkl;

    const/16 v1, 0x1b

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v3, v4, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/R2i;->A00(LX/Qkl;LX/6a0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOn;

    invoke-interface {v0}, LX/fOn;->F8K()V

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOn;

    invoke-interface {v0}, LX/fOn;->FGD()V

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101037e000333d2L

    goto/16 :goto_7

    :pswitch_23
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Aa4;

    iget-object v0, v1, LX/Aa4;->A0q:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNH;

    iget-object v2, v1, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/Pmt;->A00:LX/4Xn;

    sget-object v0, LX/B0Q;->A00:LX/B0Q;

    invoke-virtual {v3, v2, v1, v0}, LX/XNH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;LX/WoU;)V

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Aa4;

    iget-object v0, v2, LX/Aa4;->A0q:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNH;

    iget-object v0, v2, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XNH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aa4;

    iget-object v1, v0, LX/Aa4;->A05:Landroid/content/Context;

    new-instance v0, LX/XNH;

    invoke-direct {v0, v1}, LX/XNH;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/QXW;->A0H:Z

    iget-object v0, v1, LX/QXW;->A0D:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v1, v0}, LX/QXW;->A00(LX/QXW;LX/ArT;)V

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcO;

    iget-object v1, v0, LX/AcO;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/22R;

    invoke-direct {v0, v1}, LX/22R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "HaloDrawerPagerView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaP;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/BSl;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/AUr;

    iget-object v0, v2, LX/AUr;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/AUr;->A01(Landroid/view/View;)V

    iget-object v0, v2, LX/AUr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    const/16 v0, 0x23

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    iget-object v0, v2, LX/AUr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_2b
    const v0, 0x28039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUf;

    iget-object v1, v0, LX/AUf;->A01:Landroid/content/Context;

    new-instance v0, LX/AVF;

    invoke-direct {v0, v1}, LX/AVF;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v0

    invoke-virtual {v0}, LX/Ppi;->A0p()V

    goto/16 :goto_5

    :pswitch_2d
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    new-instance v0, LX/S9T;

    invoke-direct {v0, v1}, LX/S9T;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x81085700023b87L

    goto/16 :goto_7

    :pswitch_2f
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820b3800021bafL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x81085700033b88L

    goto/16 :goto_7

    :pswitch_31
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x810b38000049ceL

    goto/16 :goto_7

    :pswitch_32
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x81085700003b86L

    goto/16 :goto_7

    :pswitch_33
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x81085700043b89L

    goto/16 :goto_7

    :pswitch_34
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820857000115cbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    goto/16 :goto_5

    :pswitch_36
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/7pa;

    iget-object v1, v0, LX/7pa;->A00:Landroid/content/Context;

    new-instance v0, LX/RKU;

    invoke-direct {v0, v1}, LX/RKU;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_37
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    const/16 v9, 0x3e

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    goto/16 :goto_4

    :pswitch_38
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sa7;

    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_9

    check-cast v1, LX/5na;

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :pswitch_39
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A0D:LX/S0M;

    iget-object v1, v0, LX/S0M;->A04:LX/c9o;

    if-eqz v1, :cond_c

    const-class v0, LX/935;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/935;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/935;->A02()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_d
    return-object v3

    :pswitch_3a
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, LX/91b;

    iget-object v0, v3, LX/91b;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/91b;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lqc;

    iget-object v2, v0, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000945d3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/91b;->A00:Landroid/content/Context;

    const v0, 0x7f145336

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    sget-object v4, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    :goto_4
    invoke-static {v3, v4}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_5

    :pswitch_3c
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_3e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10100b6001f110cL

    goto/16 :goto_7

    :pswitch_3f
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v3, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-nez v3, :cond_f

    const-string v0, "mediaViewReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/RVD;->A02(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101058700084d2eL

    goto/16 :goto_7

    :pswitch_42
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102058700070bfeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_14

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/RQg;->A00(LX/RQg;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81001900270168L

    goto/16 :goto_7

    :pswitch_44
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWF;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/RWF;->A0g:Z

    invoke-static {v1}, LX/RWF;->A03(LX/RWF;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/RWF;->A0k:Z

    if-nez v0, :cond_16

    iget-object v0, v1, LX/RWF;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQg;

    invoke-static {v0}, LX/RQg;->A00(LX/RQg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100190032016aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/91b;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/91b;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQg;

    invoke-static {v0}, LX/RQg;->A00(LX/RQg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001900270168L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_15

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_46
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWF;

    iget-object v1, v0, LX/RWF;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6wh;

    invoke-direct {v0, v1}, LX/6wh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/RLG;

    iget-object v0, v1, LX/RLG;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101051f001046caL

    goto :goto_7

    :pswitch_48
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/RLG;

    iget-object v1, v0, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/RQg;

    invoke-direct {v0}, LX/RQg;-><init>()V

    invoke-virtual {v0, v1}, LX/RQg;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-object v0

    :cond_17
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0Q:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/RLG;

    iget-object v0, v1, LX/RLG;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v1, 0x101051f000d46c9L

    :goto_7
    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_7
        :pswitch_46
        :pswitch_44
        :pswitch_5
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_45
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_3
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_4
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3c
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/ArP;

    invoke-direct {v0, p1, p2}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, p1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/ArP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/ArP;->A07(LX/ArP;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/9by;

    iget-object v2, v0, LX/9by;->A09:LX/5ne;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/9by;->A0A:LX/Asy;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/9by;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0, v2}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    return-object v5

    :pswitch_2
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/A7l;

    iget-object v1, v0, LX/A7l;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/A7l;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v4, LX/9c0;

    iget-object v2, v4, LX/9c0;->A04:LX/BRh;

    iget-object v1, v4, LX/9c0;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/9c0;->A06:Ljava/util/List;

    iget v3, v4, LX/9c0;->A00:I

    invoke-interface {v2, v1, v0, v3}, LX/BRh;->BFa(Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v2, v4, LX/9c0;->A07:[F

    if-eqz v2, :cond_12

    iget v1, v4, LX/9c0;->A01:I

    instance-of v0, v5, LX/9fP;

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/9fP;

    iput-object v2, v4, LX/9fP;->A02:[F

    iget-object v1, v4, LX/9fP;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v4, LX/9fP;->A02:[F

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/9fP;->A06:Landroid/graphics/Path;

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v5

    :cond_4
    instance-of v0, v5, LX/ffS;

    if-eqz v0, :cond_5

    move-object v4, v5

    check-cast v4, LX/ffS;

    iput-object v2, v4, LX/ffS;->A00:[F

    iget-object v0, v4, LX/ffS;->A03:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v4, LX/ffS;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v4, LX/ffS;->A00:[F

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/ffS;->A04:Landroid/graphics/Path;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v4

    invoke-static {v1, v3}, LX/21M;->A06(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v4

    :pswitch_4
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableMultimap;

    iget-object v0, v2, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/9kJ;

    invoke-direct {v0, v2}, LX/9kJ;-><init>(LX/8GC;)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/9kF;

    iget-object v5, v0, LX/9kF;->A06:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v0, v5, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9kI;->A03(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b4c000749f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0x220

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v5, v0}, LX/9kI;->A02(LX/8GC;Lkotlin/jvm/functions/Function1;)Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v4

    return-object v4

    :pswitch_6
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, Lcom/facebook/video/player/RichVideoPlayer;->A0o:Ljava/util/List;

    iget-object v0, v1, Lcom/facebook/video/player/RichVideoPlayer;->A0L:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Aq9;

    new-instance v0, LX/AqA;

    invoke-direct {v0}, LX/AqA;-><init>()V

    new-instance v4, LX/AqB;

    invoke-direct {v4, v0, v1}, LX/AqB;-><init>(LX/AqA;LX/Aq9;)V

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Apu;

    iget-object v0, v0, LX/Apu;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ap9;

    iget-object v0, v1, LX/Ap9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Ap9;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_8

    new-instance v4, LX/Agc;

    invoke-direct {v4, v2}, LX/Agc;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_a
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Vibrator;

    sget-object v1, LX/AqX;->A03:[J

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    invoke-static {v2, v0, v1}, LX/Aoj;->A03(Landroid/os/Vibrator;Landroidx/media/AudioAttributesCompat;[J)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330419495fL

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Aoz;

    iget-object v0, v2, LX/Aoz;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Ap0;

    invoke-direct {v4, v1, v0}, LX/Ap0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :pswitch_d
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/AVF;

    iget-object v0, v2, LX/AVF;->A00:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/AVF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v4, LX/AVH;

    invoke-direct {v4, v1}, LX/AVH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_e
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Jz;

    new-instance v4, LX/AfB;

    invoke-direct {v4, v0}, LX/AfB;-><init>(LX/6Jz;)V

    return-object v4

    :pswitch_f
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "RtcOmniGridView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x432a

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "RtcOmniGridView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f8000c2b65L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/16 v1, 0x415d

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V5;

    invoke-virtual {v0}, LX/1V5;->A00()LX/1V8;

    move-result-object v0

    iget-object v4, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Al6;

    iget-object v0, v0, LX/Al6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AlA;

    invoke-direct {v4, v0}, LX/AlA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_13
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Al8;

    iget-object v0, v2, LX/Al8;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v0, v2, LX/Al8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/5cI;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Al8;

    sget-object v0, LX/Al8;->A0G:Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    iget-object v0, v1, LX/Al8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AlA;

    invoke-direct {v4, v0}, LX/AlA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_15
    sget-object v0, LX/Al8;->A0G:Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107430021347fL

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AlB;

    iget-object v0, v0, LX/AlB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Aln;

    invoke-direct {v4, v0}, LX/Aln;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AlB;

    iget-object v5, v0, LX/AlB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/AlB;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107430019347cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v4, LX/Alj;

    invoke-direct {v4, v5, v3, v0}, LX/Alj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;Z)V

    return-object v4

    :pswitch_18
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Afd;

    iget-object v0, v0, LX/Afd;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Qa;

    invoke-virtual {v0}, LX/6Qa;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Acb;

    iget-object v1, v0, LX/Acb;->A03:Landroid/widget/TextView;

    const-string v0, "OutlinedTextViewDelegate"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101038900063446L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/PpX;

    invoke-direct {v4, v0, v1, v2}, LX/PpX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v4

    :pswitch_1b
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "CallStatusView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    return-object v4

    :pswitch_1c
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaI;

    new-instance v4, LX/AeV;

    invoke-direct {v4, v0}, LX/AeV;-><init>(LX/AaI;)V

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaG;

    iget-object v0, v0, LX/AaG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaK;

    iget-object v0, v0, LX/AaK;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v4

    return-object v4

    :pswitch_1f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035600003225L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_20
    const v0, 0x28038

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x10202

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Age;

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "answerSource"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x101c6

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aa4;

    iget-object v0, v0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Abr;

    invoke-direct {v4, v0}, LX/Abr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_24
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/AZg;

    sget-boolean v0, LX/AZg;->A0f:Z

    iget-object v1, v2, LX/AZg;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/AZg;->A0B:Landroid/content/Context;

    new-instance v4, LX/PuL;

    invoke-direct {v4, v1, v0}, LX/PuL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :pswitch_25
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "MultiParticipantView"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x4044a

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_26
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "MultiParticipantView"

    invoke-static {v3, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Pp7;

    invoke-direct {v4, v0, v1, v2}, LX/Pp7;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-string v0, "FullscreenInstructionView"

    invoke-static {v2, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Ppv;

    invoke-direct {v4, v1, v0}, LX/Ppv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :pswitch_29
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Abe;

    iget-object v0, v0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Abh;

    invoke-direct {v4, v0}, LX/Abh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_2a
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Pqi;

    invoke-direct {v4, v0, v1, v2}, LX/Pqi;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v4

    :pswitch_2b
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_9
    const-string v0, "presenterProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/AUE;

    iget-object v0, v2, LX/AUE;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/AUf;

    invoke-direct {v4, v1, v0}, LX/AUf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :pswitch_2d
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "ActiveCallFragment"

    invoke-static {v1, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    return-object v4

    :pswitch_2e
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Ppi;

    invoke-direct {v4, v0, v2, v1}, LX/Ppi;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v4

    :pswitch_2f
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "ActiveCallControls"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    return-object v4

    :pswitch_30
    iget-object v3, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/impl/actionbar/LeaveCallScreenButton;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Pqo;

    invoke-direct {v4, v1, v2, v0}, LX/Pqo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v4

    :pswitch_31
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "LeaveCallScreenButton"

    invoke-static {v1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    return-object v4

    :pswitch_32
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AhH;

    iget-object v5, v0, LX/AhH;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035d000c3296L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_a
    const v0, 0x10265

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Apb;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Apj;

    invoke-direct {v0, v5, v2, v1}, LX/Apj;-><init>(Landroid/content/Context;LX/BVj;Ljava/util/concurrent/Executor;)V

    new-instance v4, LX/Apu;

    invoke-direct {v4, v5, v2, v0, v3}, LX/Apu;-><init>(Landroid/content/Context;LX/BVj;LX/BG3;LX/PTU;)V

    return-object v4

    :pswitch_33
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A06:LX/AZf;

    if-eqz v0, :cond_b

    new-instance v4, LX/AeW;

    invoke-direct {v4, v1}, LX/AeW;-><init>(Landroid/app/Activity;)V

    return-object v4

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    return-object v5

    :pswitch_35
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/AV1;

    iget-object v0, v0, LX/AV1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81085700053b8aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_36
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/5R3;

    iget-object v0, v0, LX/5R3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810416000c2352L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_c
    new-instance v0, LX/0D4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_37
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/5Rl;

    iget-object v0, v2, LX/5Rl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/276;

    iget-object v0, v2, LX/5Rl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/276;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_38
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v0, 0x7f144c2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_39
    iget-object v2, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v2, LX/9g8;

    sget-object v0, LX/9g8;->A0U:LX/2Ri;

    iget-object v1, v2, LX/9g8;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/2QQ;

    invoke-direct {v4, v0, v1}, LX/2QQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v4

    :pswitch_3a
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/74C;

    iget-object v0, v0, LX/74C;->A01:Landroid/content/Context;

    new-instance v4, LX/RKU;

    invoke-direct {v4, v0}, LX/RKU;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_3b
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/RKU;

    invoke-direct {v4, v0}, LX/RKU;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_3c
    const v0, 0x10066

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zR;

    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8zR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_3d
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QyF;

    invoke-virtual {v0}, LX/QyF;->A00()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_3e
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ZT;

    iget-object v0, v0, LX/6ZT;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v4, LX/QpT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/QpT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3f
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/attachment/Kaleidoscope;

    iget-object v0, v0, Lcom/facebook/media/attachment/Kaleidoscope;->kaleidoscopeConfig:LX/A5o;

    if-eqz v0, :cond_d

    iget v0, v0, LX/A5o;->A01:I

    :goto_2
    invoke-static {v0}, Lcom/facebook/media/attachment/Kaleidoscope;->init(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_40
    iget-object v0, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/attachment/Kaleidoscope;

    iget-object v0, v0, Lcom/facebook/media/attachment/Kaleidoscope;->kaleidoscopeConfig:LX/A5o;

    if-eqz v0, :cond_e

    iget v0, v0, LX/A5o;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_41
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    iget-object v0, v1, Lcom/facebook/media/attachment/Kaleidoscope;->kaleidoscopeConfig:LX/A5o;

    if-eqz v0, :cond_f

    const-string v0, ""

    :goto_4
    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_12

    const-string/jumbo v1, "video/mp4"

    const/16 v0, 0x91

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_42
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    iget-object v0, v1, Lcom/facebook/media/attachment/Kaleidoscope;->kaleidoscopeConfig:LX/A5o;

    if-eqz v0, :cond_10

    const-string v0, ""

    :goto_5
    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_12

    const/16 v0, 0x14

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/webp"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_43
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    iget-object v0, v1, Lcom/facebook/media/attachment/Kaleidoscope;->kaleidoscopeConfig:LX/A5o;

    if-eqz v0, :cond_11

    const-string v0, ""

    :goto_6
    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_12

    const-string v2, "audio/m4a"

    const-string v1, "audio/x-m4a"

    const-string v0, "audio/ogg; codecs=opus"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_44
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    iget-object v0, v1, Lcom/facebook/media/attachment/Kaleidoscope;->kaleidoscopeConfig:LX/A5o;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/A5o;->A02:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_12

    const-string v3, "image/webp"

    const-string v2, "image/gif"

    const-string v1, "image/jpeg"

    const-string v0, "image/png"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_12
    return-object v5

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_45
    iget-object v5, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v5, LX/AVP;

    iget-object v0, v5, LX/AVP;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AVQ;

    iget-object v6, v4, LX/AVQ;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/AVQ;->A02(LX/AVQ;)Ljava/util/concurrent/Executor;

    move-result-object v12

    invoke-static {}, LX/AVQ;->A01()LX/AVR;

    move-result-object v9

    new-instance v10, LX/AVS;

    invoke-direct {v10}, LX/AVS;-><init>()V

    const/4 v3, 0x0

    iget-object v0, v5, LX/AVP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AVT;

    invoke-virtual {v0}, LX/AVT;->A04()LX/AVW;

    move-result-object v1

    iget-object v0, v5, LX/AVP;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AVe;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/AVQ;->A00(LX/AVe;LX/AVW;LX/AVQ;)LX/AVi;

    move-result-object v8

    iget-object v0, v4, LX/AVQ;->A01:LX/AZT;

    iget-object v0, v0, LX/AZT;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJ8;

    new-instance v7, LX/AVC;

    invoke-direct {v7, v0, v3}, LX/AVC;-><init>(LX/cJ8;Z)V

    new-instance v11, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v11, v2}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static/range {v6 .. v12}, LX/AVk;->A00(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)LX/AVL;

    move-result-object v4

    return-object v4

    :pswitch_46
    iget-object v1, p0, LX/ArP;->A00:Ljava/lang/Object;

    check-cast v1, LX/AVH;

    iget-object v0, v1, LX/AVH;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/AVH;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/AVP;

    invoke-direct {v4, v0}, LX/AVP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_47
    invoke-static {p0}, LX/ArP;->A05(LX/ArP;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_48
    invoke-static {p0}, LX/ArP;->A06(LX/ArP;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_47
        :pswitch_39
        :pswitch_48
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
