.class public LX/ZC2;
.super LX/933;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/91E;

.field public final A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A06:LX/Nvv;

.field public final A07:LX/0cF;

.field public final A08:LX/0T4;

.field public final A09:Z

.field public final A0A:Landroid/os/Bundle;

.field public final A0B:Landroid/widget/FrameLayout;

.field public final A0C:LX/3Ap;

.field public final A0D:LX/1Wa;

.field public final A0E:LX/BTp;

.field public final A0F:LX/YhV;

.field public final A0G:LX/90u;

.field public final A0H:LX/90t;

.field public final A0I:LX/91E;

.field public final A0J:LX/5n9;

.field public final A0K:LX/VcB;

.field public final A0L:LX/8to;

.field public final A0M:LX/BON;

.field public final A0N:LX/BQx;

.field public final A0O:LX/BU4;

.field public final A0P:LX/c9X;

.field public final A0Q:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0R:Ljava/lang/String;

.field public final A0S:LX/0T4;

.field public final A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/VcB;LX/8to;LX/BON;LX/BQx;LX/BU4;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V
    .locals 36

    const/4 v1, 0x1

    const v0, 0x10067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/8zZ;

    const/4 v3, 0x0

    new-instance v23, LX/UzL;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/8zT;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    move-object/from16 v35, p1

    move-object/from16 v34, p2

    move-object/from16 v33, p3

    move-object/from16 v32, p4

    move-object/from16 v5, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v22, p15

    move-object/from16 v26, p16

    move-object/from16 v4, p17

    move-object/from16 v0, p18

    move-object/from16 v8, p19

    move-object v15, v5

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object v9, v6

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object v14, v5

    invoke-direct/range {v9 .. v31}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/8zZ;LX/BU4;LX/SYd;LX/BUX;LX/SXs;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/0T4;LX/0T4;)V

    iput-object v10, v6, LX/933;->A00:Landroid/content/Context;

    move-object/from16 v2, v17

    iput-object v2, v6, LX/933;->A09:LX/1Wa;

    move-object/from16 v2, v20

    iput-object v2, v6, LX/933;->A0B:LX/5n9;

    iput-object v0, v6, LX/933;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v5, v6, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v6, LX/933;->A03:Landroidx/fragment/app/Fragment;

    iput-object v12, v6, LX/933;->A02:Landroid/widget/FrameLayout;

    move-object/from16 v2, v22

    iput-object v2, v6, LX/933;->A0I:LX/BU4;

    iput-object v4, v6, LX/933;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v2, v16

    iput-object v2, v6, LX/933;->A05:LX/3Ap;

    iput-object v8, v6, LX/933;->A0M:Ljava/lang/String;

    move-object/from16 v12, p11

    iput-object v12, v6, LX/933;->A0C:LX/VcB;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/933;->A0A:LX/YhV;

    move-object/from16 v11, p14

    iput-object v11, v6, LX/933;->A0G:LX/BQx;

    move-object/from16 v2, v34

    iput-object v2, v6, LX/933;->A01:Landroid/os/Bundle;

    move-object/from16 v2, v26

    iput-object v2, v6, LX/933;->A0J:LX/c9X;

    move-object/from16 v10, p12

    iput-object v10, v6, LX/933;->A0E:LX/8to;

    move-object/from16 v9, p13

    iput-object v9, v6, LX/933;->A0F:LX/BON;

    const/4 v7, 0x4

    new-instance v13, LX/PKj;

    invoke-direct {v13, v6, v7}, LX/PKj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v13}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/933;->A0S:LX/0T4;

    const/4 v14, 0x6

    new-instance v13, LX/PL0;

    invoke-direct {v13, v6, v14}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v13}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/933;->A0U:LX/0T4;

    const/4 v15, 0x5

    new-instance v13, LX/PL0;

    invoke-direct {v13, v6, v15}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v13}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/933;->A0Q:LX/0T4;

    const/16 v2, 0xb

    new-instance v13, LX/PNF;

    invoke-direct {v13, v6, v2}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v13}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v6, LX/933;->A0T:LX/0T4;

    const v2, 0x100b4

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v6, LX/933;->A07:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/SgK;

    invoke-direct {v13, v6, v14}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v13

    iput-object v13, v6, LX/933;->A0R:LX/0T4;

    new-instance v13, LX/MnS;

    invoke-direct {v13, v6, v7}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v13

    iput-object v13, v6, LX/933;->A0O:LX/0T4;

    const v13, 0x10089

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    iput-object v13, v6, LX/933;->A06:LX/13Y;

    const/16 v13, 0x12

    invoke-static {v2, v13}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v13

    iput-object v13, v6, LX/933;->A0N:LX/0T4;

    const v13, 0x1003d

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    iput-object v13, v6, LX/933;->A08:LX/13Y;

    sget-object v13, LX/4rp;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v13, v6, LX/933;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v14, LX/SgK;

    invoke-direct {v14, v6, v15}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/8zx;

    invoke-direct {v13, v14}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v6, LX/933;->A0P:LX/0T4;

    new-instance v13, LX/bHC;

    invoke-direct {v13, v6}, LX/bHC;-><init>(LX/933;)V

    iput-object v13, v6, LX/933;->A0H:LX/BR2;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v35

    iput-object v13, v6, LX/ZC2;->A00:Landroid/content/Context;

    move-object/from16 v13, v17

    iput-object v13, v6, LX/ZC2;->A0D:LX/1Wa;

    move-object/from16 v13, v20

    iput-object v13, v6, LX/ZC2;->A0J:LX/5n9;

    iput-object v0, v6, LX/ZC2;->A0Q:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v5, v6, LX/ZC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/ZC2;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/ZC2;->A0B:Landroid/widget/FrameLayout;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/ZC2;->A0O:LX/BU4;

    iput-object v4, v6, LX/ZC2;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/ZC2;->A0C:LX/3Ap;

    iput-object v8, v6, LX/ZC2;->A0R:Ljava/lang/String;

    iput-object v12, v6, LX/ZC2;->A0K:LX/VcB;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/ZC2;->A0F:LX/YhV;

    iput-object v11, v6, LX/ZC2;->A0N:LX/BQx;

    move-object/from16 v0, v34

    iput-object v0, v6, LX/ZC2;->A0A:Landroid/os/Bundle;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/ZC2;->A0P:LX/c9X;

    iput-object v10, v6, LX/ZC2;->A0L:LX/8to;

    iput-object v9, v6, LX/ZC2;->A0M:LX/BON;

    sget-object v0, LX/NlS;->A00:LX/NlS;

    iput-object v0, v6, LX/ZC2;->A06:LX/Nvv;

    iput-boolean v1, v6, LX/ZC2;->A09:Z

    invoke-virtual {v6}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8106ba00063161L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, LX/90t;

    invoke-direct {v8, v5}, LX/90t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v8, v6, LX/ZC2;->A0H:LX/90t;

    invoke-virtual {v6}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v5

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/90u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v6, LX/ZC2;->A0G:LX/90u;

    const/16 v1, 0x1c

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v6, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/ZC2;->A0S:LX/0T4;

    const v0, 0x10078

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v6, LX/ZC2;->A03:LX/13Y;

    new-instance v0, LX/bnz;

    invoke-direct {v0, v6, v7}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/ZC2;->A07:LX/0cF;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/90w;

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    :cond_0
    invoke-virtual {v2, v1, v3}, LX/90w;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    sget-object v1, LX/bwl;->A00:LX/bwl;

    new-instance v0, LX/91E;

    invoke-direct {v0, v2, v1}, LX/91E;-><init>(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/ZC2;->A04:LX/91E;

    iput-object v0, v6, LX/ZC2;->A0I:LX/91E;

    new-instance v0, LX/OkG;

    invoke-direct {v0, v6}, LX/OkG;-><init>(LX/ZC2;)V

    iput-object v0, v6, LX/ZC2;->A0E:LX/BTp;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A03:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A02:Z

    :goto_2
    iput-boolean v0, v6, LX/ZC2;->A0T:Z

    const/16 v0, 0xa

    new-instance v1, LX/VN2;

    invoke-direct {v1, v6, v0}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/ZC2;->A08:LX/0T4;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v8, v3

    goto :goto_0
.end method


# virtual methods
.method public A0W()LX/BTp;
    .locals 1

    iget-object v0, p0, LX/ZC2;->A0E:LX/BTp;

    return-object v0
.end method

.method public A0X()LX/90u;
    .locals 1

    iget-object v0, p0, LX/ZC2;->A0G:LX/90u;

    return-object v0
.end method

.method public A0Y()LX/90t;
    .locals 1

    iget-object v0, p0, LX/ZC2;->A0H:LX/90t;

    return-object v0
.end method

.method public A0Z()LX/91E;
    .locals 1

    iget-object v0, p0, LX/ZC2;->A0I:LX/91E;

    return-object v0
.end method

.method public A0s()LX/91v;
    .locals 1

    iget-object v0, p0, LX/ZC2;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91v;

    return-object v0
.end method

.method public A17()LX/0cF;
    .locals 1

    iget-object v0, p0, LX/ZC2;->A07:LX/0cF;

    return-object v0
.end method

.method public A9Y(LX/As0;)V
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/As0;->A00:Ljava/lang/Class;

    move-object/from16 v9, p0

    invoke-super {v9, v8}, LX/933;->A9Y(LX/As0;)V

    const/16 v0, 0x13

    new-instance v1, LX/BND;

    invoke-direct {v1, v6, v9, v0}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9CX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/16 v0, 0x14

    new-instance v1, LX/BND;

    invoke-direct {v1, v6, v9, v0}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9B3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v9, LX/ZC2;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v2}, LX/9D7;->A02(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/16 v0, 0x15

    new-instance v1, LX/BND;

    invoke-direct {v1, v6, v9, v0}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9D9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    :goto_0
    iget-boolean v0, v9, LX/ZC2;->A0T:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_7

    iget-boolean v11, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    :goto_1
    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v0

    iget-object v10, v9, LX/ZC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v10, v5}, LX/21c;->A0z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    new-instance v2, LX/BDj;

    invoke-direct {v2}, LX/BDj;-><init>()V

    iput-object v10, v2, LX/BDj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/BDj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/BDj;->A06:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/BDj;->A09:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/BDj;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, LX/BDj;->A0A:Ljava/lang/Boolean;

    iget-object v0, v9, LX/ZC2;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/BDj;->A0B:Ljava/lang/Long;

    const/16 v1, 0x3e

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    iput-object v0, v2, LX/BDj;->A0G:LX/j4H;

    const/16 v1, 0x3f

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    iput-object v0, v2, LX/BDj;->A0H:LX/j4H;

    invoke-virtual {v2, v6}, LX/BDj;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    :goto_2
    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v2

    iget-object v5, v9, LX/ZC2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, LX/95D;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v11, LX/MLa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/MLa;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v11, LX/MLa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/95D;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/MLc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/MLc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v3, LX/MLc;->A02:LX/95I;

    iput-object v5, v3, LX/MLc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/4 v0, 0x1

    iget-object v1, v9, LX/ZC2;->A0C:LX/3Ap;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v10, LX/95D;

    invoke-virtual {v6, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LX/UzQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UzQ;->A01:LX/3Ap;

    iput-object v4, v2, LX/UzQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v2, LX/UzQ;->A05:Z

    iput-object v5, v2, LX/UzQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/Opp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    invoke-static {v13}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v12

    iput-object v12, v0, LX/Opp;->A03:LX/95I;

    iput-object v4, v0, LX/Opp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/Opp;->A04:LX/ArQ;

    invoke-static {v13}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, v0, LX/Opp;->A02:LX/95I;

    iput-object v5, v0, LX/Opp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_7
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/ZC2;->A0R:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v6, LX/MLd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/MLd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v6, LX/MLd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/MLd;->A02:Ljava/lang/String;

    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v18, v11

    filled-new-array/range {v14 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/As0;->A01(Ljava/util/List;)V

    return-void

    :cond_1
    const-class v1, LX/bIw;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v6, LX/bIw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/bIw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/bIw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_8

    :cond_2
    const-class v0, LX/bJI;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/bJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/bJI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/bJI;->A02:LX/ArQ;

    iput-object v4, v0, LX/bJI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_7

    :cond_3
    const-class v0, LX/bJK;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/bJK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/bJK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/bJK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/bJK;->A01:LX/3Ap;

    goto/16 :goto_6

    :cond_4
    const-class v0, LX/bIu;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/bIu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/bIu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/bIu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_5

    :cond_5
    const-class v0, LX/bJ6;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v11, LX/bJ6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/bJ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v11, LX/bJ6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_3

    :cond_6
    move-object v11, v3

    goto/16 :goto_4

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v17, v3

    goto/16 :goto_2

    :cond_9
    move-object/from16 v16, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v6}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
