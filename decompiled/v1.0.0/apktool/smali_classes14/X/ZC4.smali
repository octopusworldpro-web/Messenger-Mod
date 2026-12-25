.class public final LX/ZC4;
.super Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/0Wk;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/3Ap;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/1Wa;

.field public final A0C:LX/91N;

.field public final A0D:LX/90w;

.field public final A0E:LX/91E;

.field public final A0F:LX/Dd9;

.field public final A0G:LX/BQx;

.field public final A0H:LX/0cF;

.field public final A0I:Landroid/os/Bundle;

.field public final A0J:LX/YhV;

.field public final A0K:LX/5n9;

.field public final A0L:LX/BU4;

.field public final A0M:LX/BUX;

.field public final A0N:LX/c9X;

.field public final A0O:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0P:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0Q:LX/0T4;

.field public final A0R:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BQx;LX/BU4;LX/BUX;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V
    .locals 30

    const v0, 0x10067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/8zZ;

    new-instance v21, LX/8zh;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const/16 v23, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move-object/from16 v1, p15

    move-object/from16 v0, p16

    move-object/from16 v27, p17

    move-object v13, v12

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v29}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/8zZ;LX/BU4;LX/SYd;LX/BUX;LX/SXs;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/0T4;LX/0T4;)V

    iput-object v8, v7, LX/ZC4;->A00:Landroid/content/Context;

    iput-object v15, v7, LX/ZC4;->A0B:LX/1Wa;

    iput-object v5, v7, LX/ZC4;->A0K:LX/5n9;

    iput-object v0, v7, LX/ZC4;->A0P:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v12, v7, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v7, LX/ZC4;->A02:Landroidx/fragment/app/Fragment;

    iput-object v10, v7, LX/ZC4;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v7, LX/ZC4;->A0L:LX/BU4;

    iput-object v1, v7, LX/ZC4;->A0O:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v14, v7, LX/ZC4;->A05:LX/3Ap;

    iput-object v6, v7, LX/ZC4;->A0J:LX/YhV;

    iput-object v9, v7, LX/ZC4;->A0I:Landroid/os/Bundle;

    move-object/from16 v0, p11

    iput-object v0, v7, LX/ZC4;->A0G:LX/BQx;

    iput-object v2, v7, LX/ZC4;->A0N:LX/c9X;

    iput-object v3, v7, LX/ZC4;->A0M:LX/BUX;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/ZC4;->A0A:LX/13Y;

    invoke-static {v11}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    iput-object v0, v7, LX/ZC4;->A03:LX/0Wk;

    new-instance v1, LX/90w;

    invoke-direct {v1}, LX/90w;-><init>()V

    iput-object v1, v7, LX/ZC4;->A0D:LX/90w;

    iget-object v3, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/90w;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    const/16 v0, 0xf2

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    new-instance v0, LX/91E;

    invoke-direct {v0, v2, v1}, LX/91E;-><init>(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/ZC4;->A0E:LX/91E;

    const v0, 0x1009c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/ZC4;->A08:LX/13Y;

    const/16 v0, 0x4238

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/ZC4;->A09:LX/13Y;

    const v0, 0x1007c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/ZC4;->A06:LX/13Y;

    invoke-virtual {v7}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/ZC4;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91M;

    new-instance v0, LX/91N;

    invoke-direct {v0, v8, v1, v3, v2}, LX/91N;-><init>(Landroid/content/Context;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v7, LX/ZC4;->A0C:LX/91N;

    const v0, 0x8141

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/ZC4;->A07:LX/13Y;

    const/16 v1, 0x16

    new-instance v0, LX/YYP;

    invoke-direct {v0, v7, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/ZC4;->A0R:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/Dd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Dd9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/Dd9;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/ZC4;->A0F:LX/Dd9;

    const/4 v1, 0x5

    new-instance v0, LX/bnz;

    invoke-direct {v0, v7, v1}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/ZC4;->A0H:LX/0cF;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/YpY;

    invoke-direct {v0, v7, v1}, LX/YpY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v7, LX/ZC4;->A0Q:LX/0T4;

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    goto :goto_0
.end method


# virtual methods
.method public A0T()LX/990;
    .locals 1

    new-instance v0, LX/990;

    invoke-direct {v0}, LX/990;-><init>()V

    return-object v0
.end method

.method public A0h()LX/BR1;
    .locals 3

    iget-object v0, p0, LX/ZC4;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j5;

    iget-object v0, p0, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2j5;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v2, LX/bH8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/bH8;->A01:Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Yom;->A0K(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/bH8;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public A0i()LX/BT5;
    .locals 1

    iget-object v0, p0, LX/ZC4;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BT5;

    return-object v0
.end method

.method public A0j()LX/92p;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/92p;

    invoke-direct {v0, v2, v1, v1}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    return-object v0
.end method

.method public A17()LX/0cF;
    .locals 1

    iget-object v0, p0, LX/ZC4;->A0H:LX/0cF;

    return-object v0
.end method

.method public A18()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/ZC4;->A0R:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public A8N(LX/c9o;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A8N(LX/c9o;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    sget-object v3, Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ActivateSavedRepliesEvent;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/mtv/event/ActivateSavedRepliesEvent;

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4e:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    const v1, 0x7f1410b0

    const/4 v5, -0x1

    new-instance v0, LX/91h;

    invoke-direct {v0, v3, v2, v1, v5}, LX/91h;-><init>(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;III)V

    invoke-virtual {v6, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    sget-object v7, Lcom/facebook/messaging/filesharing/composer/event/ActivateFileSharingEvent;->A00:Lcom/facebook/messaging/filesharing/composer/event/ActivateFileSharingEvent;

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2c:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v3

    const v2, 0x7f140a01

    const/16 v1, 0x38

    new-instance v0, LX/91h;

    invoke-direct {v0, v7, v3, v2, v1}, LX/91h;-><init>(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;III)V

    invoke-virtual {v6, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    sget-object v3, Lcom/facebook/messaging/nativepagereply/orders/mtv/event/ActivateOrdersEvent;->A00:Lcom/facebook/messaging/nativepagereply/orders/mtv/event/ActivateOrdersEvent;

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2d:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    const v1, 0x7f1409ef

    new-instance v0, LX/91h;

    invoke-direct {v0, v3, v2, v1, v5}, LX/91h;-><init>(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;III)V

    invoke-virtual {v6, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/9El;

    invoke-direct {v2, v0, v4, v4}, LX/9El;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    new-instance v0, LX/UUR;

    invoke-direct {v0}, LX/UUR;-><init>()V

    new-instance v1, LX/9Em;

    invoke-direct {v1, v0}, LX/9Em;-><init>(LX/UUR;)V

    new-instance v0, LX/9En;

    invoke-direct {v0}, LX/9En;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/91a;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c9o;->GG6([LX/91a;)V

    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/As0;->A00:Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0a()LX/90T;

    move-result-object v2

    iget-object v11, v0, LX/ZC4;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/90T;->A00(LX/90T;)LX/90U;

    move-result-object v9

    iget-object v2, v0, LX/ZC4;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v3

    const/16 v4, 0x19

    new-instance v2, LX/BND;

    invoke-direct {v2, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/95E;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    const/16 v2, 0x1d

    new-instance v4, LX/BND;

    invoke-direct {v4, v1, v0, v2}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/95J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/16 v5, 0x1e

    new-instance v2, LX/Shg;

    invoke-direct {v2, v1, v5}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/95M;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    const/16 v8, 0xa

    new-instance v2, LX/Mnt;

    invoke-direct {v2, v8, v1, v0, v3}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/95P;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v0, LX/ZC4;->A0B:LX/1Wa;

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/ZC4;->A05:LX/3Ap;

    invoke-static {v4, v11, v2, v10, v1}, LX/95R;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    const/4 v2, 0x5

    new-instance v7, LX/bzZ;

    invoke-direct {v7, v0, v1, v2}, LX/bzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/aTi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, LX/bzZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    new-instance v4, LX/BND;

    invoke-direct {v4, v1, v0, v5}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/95e;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v19

    const/16 v4, 0x1f

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9CP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8101c8003513abL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9xp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    :goto_0
    const/16 v4, 0x21

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/95i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    const/4 v7, 0x4

    new-instance v5, LX/byy;

    invoke-direct {v5, v1, v0, v7}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/95k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    new-instance v4, LX/byy;

    invoke-direct {v4, v1, v0, v2}, LX/byy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/95p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/ZC4;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8106a8000430baL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x16

    new-instance v3, LX/BND;

    invoke-direct {v3, v1, v0, v2}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/aa9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    :goto_1
    const/4 v2, 0x3

    const/16 v3, 0xb

    filled-new-array/range {v13 .. v25}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/As0;->A01(Ljava/util/List;)V

    invoke-super {v0, v6}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A9Y(LX/As0;)V

    new-instance v5, LX/BNC;

    invoke-direct {v5, v8, v1, v9, v0}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/9At;

    invoke-direct {v4}, LX/9At;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/16 v4, 0x17

    new-instance v5, LX/BND;

    invoke-direct {v5, v1, v0, v4}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/9B3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/4 v4, 0x1

    new-instance v5, LX/bzZ;

    invoke-direct {v5, v0, v1, v4}, LX/bzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/aUl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, LX/bzZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/4 v4, 0x2

    new-instance v5, LX/bzZ;

    invoke-direct {v5, v0, v1, v4}, LX/bzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/aU4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, LX/bzZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    new-instance v5, LX/bzZ;

    invoke-direct {v5, v0, v1, v2}, LX/bzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/aS7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4}, LX/bzZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    new-instance v4, LX/BNC;

    invoke-direct {v4, v3, v1, v9, v0}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/9BQ;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v18

    const/16 v3, 0x18

    new-instance v4, LX/BND;

    invoke-direct {v4, v1, v0, v3}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/9BV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    new-instance v3, LX/bzZ;

    invoke-direct {v3, v0, v1, v7}, LX/bzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/aS6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, LX/bzZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    new-instance v3, LX/YqX;

    invoke-direct {v3, v1, v2}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/aTg;

    invoke-direct {v2}, LX/aTg;-><init>()V

    invoke-virtual {v3, v2}, LX/YqX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    const/16 v2, 0x1a

    new-instance v3, LX/BND;

    invoke-direct {v3, v1, v0, v2}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/9C1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    const/16 v2, 0x1b

    new-instance v3, LX/BND;

    invoke-direct {v3, v1, v0, v2}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/9C9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    const/16 v3, 0x1c

    new-instance v2, LX/BND;

    invoke-direct {v2, v1, v0, v3}, LX/BND;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9CH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/BDj;

    invoke-direct {v0}, LX/BDj;-><init>()V

    iput-object v11, v0, LX/BDj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v0, LX/BDj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/BDj;->A08:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/BDj;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    :goto_2
    filled-new-array/range {v13 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/As0;->A01(Ljava/util/List;)V

    return-void

    :cond_0
    const/16 v25, 0x0

    goto :goto_2

    :cond_1
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_2
    const/16 v21, 0x0

    goto/16 :goto_0
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    sget-object v0, LX/4rp;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public DVp()LX/91V;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a16002443f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/91V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/91V;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method
