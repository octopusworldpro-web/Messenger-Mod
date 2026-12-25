.class public final LX/8zY;
.super Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/os/Bundle;

.field public final A04:Landroid/widget/FrameLayout;

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:LX/0Wk;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/3Ap;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/1Wa;

.field public final A0W:LX/kzS;

.field public final A0X:LX/kzS;

.field public final A0Y:LX/kzS;

.field public final A0Z:LX/91N;

.field public final A0a:LX/BTp;

.field public final A0b:LX/90u;

.field public final A0c:LX/90t;

.field public final A0d:LX/90f;

.field public final A0e:LX/91E;

.field public final A0f:LX/91E;

.field public final A0g:LX/90r;

.field public final A0h:LX/90a;

.field public final A0i:LX/90s;

.field public final A0j:LX/90l;

.field public final A0k:LX/90Z;

.field public final A0l:LX/BQx;

.field public final A0m:LX/76e;

.field public final A0n:LX/BU4;

.field public final A0o:LX/YpX;

.field public final A0p:LX/c61;

.field public final A0q:LX/BR8;

.field public final A0r:LX/90R;

.field public final A0s:LX/Dsm;

.field public final A0t:LX/c9X;

.field public final A0u:LX/BV4;

.field public final A0v:LX/BRN;

.field public final A0w:LX/BRO;

.field public final A0x:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0y:LX/Vb7;

.field public final A0z:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A10:Ljava/lang/String;

.field public final A11:LX/0cF;

.field public final A12:LX/0T4;

.field public final A13:LX/0T4;

.field public final A14:LX/0T4;

.field public final A15:LX/0T4;

.field public final A16:LX/0T4;

.field public final A17:LX/0T4;

.field public final A18:LX/0T4;

.field public final A19:LX/0T4;

.field public final A1A:LX/0T4;

.field public final A1B:LX/0T4;

.field public final A1C:Lkotlin/jvm/functions/Function1;

.field public final A1D:Lkotlin/jvm/functions/Function3;

.field public final A1E:Z

.field public final A1F:Z

.field public final A1G:Z

.field public final A1H:Z

.field public final A1I:Z

.field public final A1J:Z

.field public final A1K:Z

.field public final A1L:Z

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:Z

.field public final A1S:Z

.field public final A1T:Z

.field public final A1U:LX/13Y;

.field public final A1V:LX/13Y;

.field public final A1W:LX/13Y;

.field public final A1X:LX/YhV;

.field public final A1Y:LX/5n9;

.field public final A1Z:LX/BUX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BQx;LX/76e;LX/BU4;LX/BUX;LX/c9X;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;I)V
    .locals 39

    const/4 v6, 0x0

    const/4 v2, 0x1

    const v0, 0x10067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/8zZ;

    const/4 v10, 0x0

    move-object/from16 v13, p7

    iget-object v0, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v5, LX/8za;

    invoke-direct {v5, v0}, LX/SgO;-><init>(I)V

    new-instance v30, LX/8zh;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x6d

    new-instance v0, LX/ArW;

    move-object/from16 v3, p5

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x43

    new-instance v4, LX/Arb;

    invoke-direct {v4, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v4}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v23, p6

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v15, p13

    move-object/from16 v14, p14

    move-object/from16 v12, p15

    move-object/from16 v11, p17

    move-object/from16 v8, p18

    move-object/from16 v7, p19

    move-object/from16 v22, v3

    move-object/from16 v24, v13

    move-object/from16 v29, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v38}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/8zZ;LX/BU4;LX/SYd;LX/BUX;LX/SXs;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/0T4;LX/0T4;)V

    iput-object v9, v4, LX/8zY;->A02:Landroid/content/Context;

    iput-object v13, v4, LX/8zY;->A0V:LX/1Wa;

    move-object/from16 v17, p12

    move-object/from16 v0, v17

    iput-object v0, v4, LX/8zY;->A0m:LX/76e;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/8zY;->A1Y:LX/5n9;

    iput-object v8, v4, LX/8zY;->A0z:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v3, v4, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/8zY;->A04:Landroid/widget/FrameLayout;

    iput-object v15, v4, LX/8zY;->A0n:LX/BU4;

    iput-object v11, v4, LX/8zY;->A0x:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/8zY;->A08:LX/3Ap;

    iput-object v7, v4, LX/8zY;->A10:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, v4, LX/8zY;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v4, LX/8zY;->A1X:LX/YhV;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/8zY;->A03:Landroid/os/Bundle;

    move-object/from16 v0, p11

    iput-object v0, v4, LX/8zY;->A0l:LX/BQx;

    iput-object v12, v4, LX/8zY;->A0t:LX/c9X;

    iput-object v14, v4, LX/8zY;->A1Z:LX/BUX;

    move-object/from16 v0, p16

    iput-object v0, v4, LX/8zY;->A0u:LX/BV4;

    const/4 v8, 0x1

    iput-boolean v2, v4, LX/8zY;->A1L:Z

    new-instance v0, LX/90V;

    invoke-direct {v0, v4}, LX/90V;-><init>(LX/8zY;)V

    iput-object v0, v4, LX/8zY;->A0s:LX/Dsm;

    iput-boolean v2, v4, LX/8zY;->A1E:Z

    new-instance v0, LX/90W;

    invoke-direct {v0, v3}, LX/90W;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/8zY;->A0v:LX/BRN;

    new-instance v0, LX/90X;

    invoke-direct {v0, v3}, LX/90X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/8zY;->A0w:LX/BRO;

    new-instance v0, LX/90Y;

    invoke-direct {v0, v4}, LX/90Y;-><init>(LX/8zY;)V

    iput-object v0, v4, LX/8zY;->A1D:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a16003743fbL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v4, LX/8zY;->A1H:Z

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x7a

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A1A:LX/0T4;

    const v0, 0x1006f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90Z;

    iput-object v0, v4, LX/8zY;->A0k:LX/90Z;

    new-instance v0, LX/90a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/8zY;->A0h:LX/90a;

    const/16 v1, 0x71

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A14:LX/0T4;

    const/16 v0, 0x70

    new-instance v1, LX/ArW;

    invoke-direct {v1, v4, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/8zY;->A13:LX/0T4;

    const v1, 0x10089

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0A:LX/13Y;

    const v1, 0x1009c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0C:LX/13Y;

    const v1, 0x100c3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0D:LX/13Y;

    const v1, 0x10075    # 9.2E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0T:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0I:LX/13Y;

    const/16 v1, 0x4238

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0K:LX/13Y;

    const v1, 0x10074

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0E:LX/13Y;

    const v1, 0x1003d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0U:LX/13Y;

    const v1, 0x10073

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0M:LX/13Y;

    const v1, 0x10085

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0L:LX/13Y;

    const v1, 0x1007c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0B:LX/13Y;

    const v1, 0xc06f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A1V:LX/13Y;

    const v0, 0x10099

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A1W:LX/13Y;

    const/16 v1, 0x7b

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A1B:LX/0T4;

    const v1, 0x1008e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0O:LX/13Y;

    const v1, 0x10077

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0N:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0Q:LX/13Y;

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/8zY;->A06:LX/0Wk;

    const v0, 0x10072

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A0F:LX/13Y;

    const v0, 0x10071

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A1U:LX/13Y;

    const/16 v1, 0x72

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A15:LX/0T4;

    const/16 v1, 0x73

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A16:LX/0T4;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A09:LX/13Y;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0S:LX/13Y;

    const/16 v1, 0x75

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A17:LX/0T4;

    const v0, 0x10070

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/90b;

    iget-object v7, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/90b;->A01(Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/8zY;->A01:J

    iget-object v0, v4, LX/8zY;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v11, LX/0s4;->A09:LX/0s4;

    const/4 v0, 0x0

    if-ne v1, v11, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v4, LX/8zY;->A1R:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/8zY;->A02(LX/8zY;)LX/90e;

    move-result-object v1

    new-instance v0, LX/90f;

    invoke-direct {v0, v7, v1}, LX/90f;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90e;)V

    :goto_0
    iput-object v0, v4, LX/8zY;->A0d:LX/90f;

    iget-object v0, v4, LX/8zY;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ne v0, v11, :cond_1

    invoke-static {v4}, LX/8zY;->A02(LX/8zY;)LX/90e;

    move-result-object v0

    new-instance v10, LX/90g;

    invoke-direct {v10, v7, v0}, LX/90g;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90e;)V

    :cond_1
    iput-object v10, v4, LX/8zY;->A0q:LX/BR8;

    const/16 v1, 0x79

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A19:LX/0T4;

    iput-boolean v2, v4, LX/8zY;->A1T:Z

    const v1, 0x100b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0J:LX/13Y;

    new-instance v0, LX/90h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/8zY;->A0p:LX/c61;

    const v0, 0x10022

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A0G:LX/13Y;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8105c800002b8aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v1, v6, [Lkotlin/jvm/functions/Function1;

    :goto_1
    new-instance v0, LX/90P;

    invoke-direct {v0, v1}, LX/90P;-><init>([Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/8zY;->A0o:LX/YpX;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/8zY;->A1P:Z

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v6

    iput-boolean v6, v4, LX/8zY;->A1J:Z

    iput-boolean v2, v4, LX/8zY;->A1F:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/90i;

    invoke-direct {v0, v3, v9}, LX/90i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_2
    iput-object v0, v4, LX/8zY;->A0r:LX/90R;

    iput-boolean v2, v4, LX/8zY;->A1O:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10100c7000011ccL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v4, LX/8zY;->A1I:Z

    const v1, 0x1008d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0R:LX/13Y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10100c7000111cdL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v4, LX/8zY;->A1M:Z

    iget-object v0, v4, LX/8zY;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81090000103ef6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v4, LX/8zY;->A1N:Z

    iget-object v0, v4, LX/8zY;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/90l;

    iput-object v0, v4, LX/8zY;->A0j:LX/90l;

    new-instance v1, LX/90m;

    invoke-direct {v1, v4}, LX/90m;-><init>(LX/8zY;)V

    iget-object v0, v4, LX/8zY;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/90n;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0q()LX/90o;

    move-result-object v16

    new-instance v10, LX/90q;

    move-object/from16 v14, v17

    move-object v15, v1

    move-object/from16 v11, v20

    move-object v12, v3

    invoke-direct/range {v10 .. v16}, LX/90q;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/90n;LX/76e;LX/fag;LX/90o;)V

    iput-object v10, v4, LX/8zY;->A0y:LX/Vb7;

    new-instance v0, LX/90r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/8zY;->A0g:LX/90r;

    iget-object v0, v4, LX/8zY;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/90s;

    iput-object v0, v4, LX/8zY;->A0i:LX/90s;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101013b000617deL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v4, LX/8zY;->A1Q:Z

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1rS;

    invoke-static {v0}, LX/1rS;->A00(LX/1rS;)LX/6np;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81032c00811ca6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_3
    iput-boolean v8, v4, LX/8zY;->A1K:Z

    new-instance v0, LX/90t;

    invoke-direct {v0, v3}, LX/90t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v4, LX/8zY;->A0c:LX/90t;

    new-instance v0, LX/90u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/8zY;->A0b:LX/90u;

    invoke-static {v4}, LX/8zY;->A08(LX/8zY;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101019e00051cd3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v4, LX/8zY;->A1S:Z

    new-instance v0, LX/AsI;

    invoke-direct {v0, v4, v2}, LX/AsI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/8zY;->A11:LX/0cF;

    iput-boolean v6, v4, LX/8zY;->A1G:Z

    const v1, 0x10078

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0P:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400034940L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    new-instance v1, LX/Yrx;

    invoke-direct {v1, v4, v0}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/AuT;->A00:LX/AuT;

    new-instance v3, LX/91E;

    invoke-direct {v3, v1, v0}, LX/91E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iput-object v3, v4, LX/8zY;->A0f:LX/91E;

    invoke-virtual {v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/8zY;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/91M;

    new-instance v0, LX/91N;

    invoke-direct {v0, v9, v1, v7, v2}, LX/91N;-><init>(Landroid/content/Context;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v4, LX/8zY;->A0Z:LX/91N;

    iput-object v3, v4, LX/8zY;->A0e:LX/91E;

    new-instance v0, LX/91P;

    invoke-direct {v0, v4}, LX/91P;-><init>(LX/8zY;)V

    iput-object v0, v4, LX/8zY;->A0a:LX/BTp;

    const v1, 0x10097

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8zY;->A0H:LX/13Y;

    const/16 v1, 0x6f

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8zY;->A12:LX/0T4;

    const v0, 0x1007d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91Q;

    iget-object v0, v4, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/91Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x10

    new-instance v0, LX/Arc;

    invoke-direct {v0, v1}, LX/Arc;-><init>(I)V

    :goto_5
    iput-object v0, v4, LX/8zY;->A1C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x78

    new-instance v1, LX/ArW;

    invoke-direct {v1, v4, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/8zY;->A18:LX/0T4;

    sget-object v0, LX/4a7;->A07:LX/4a7;

    iput-object v0, v4, LX/8zY;->A0X:LX/kzS;

    sget-object v0, LX/4a7;->A06:LX/4a7;

    iput-object v0, v4, LX/8zY;->A0Y:LX/kzS;

    sget-object v0, LX/2Km;->A07:LX/2Km;

    iput-object v0, v4, LX/8zY;->A0W:LX/kzS;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v4}, LX/8zY;->A01(LX/8zY;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    sget-object v0, LX/91B;->A00:LX/91B;

    new-instance v3, LX/91E;

    invoke-direct {v3, v1, v0}, LX/91E;-><init>(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/90R;->A00:LX/90R;

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/90O;->A00:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    move-object v0, v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/8zY;)LX/94j;
    .locals 1

    iget-object v0, p0, LX/8zY;->A1W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/94j;

    return-object p0
.end method

.method public static final A01(LX/8zY;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;
    .locals 3

    iget-object v0, p0, LX/8zY;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/90w;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/90w;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    goto :goto_0
.end method

.method public static final A02(LX/8zY;)LX/90e;
    .locals 1

    iget-object v0, p0, LX/8zY;->A1U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/90e;

    return-object p0
.end method

.method private final A03(Ljava/lang/Integer;)LX/92K;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v0

    iget-object v0, v0, LX/91v;->A03:LX/SgL;

    check-cast v0, LX/23N;

    iget-object v1, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1}, LX/4Xz;->A00(Ljava/lang/Integer;)LX/kzS;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    new-instance v0, LX/92K;

    invoke-direct {v0, v1}, LX/As4;-><init>(I)V

    return-object v0
.end method

.method public static A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/c66;

    return-object p0
.end method

.method public static A05(Ljava/lang/String;III)LX/1Jw;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/1Jt;

    invoke-direct {v2, p1, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Jt;

    invoke-direct {v1, p2, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p3, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v2, v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static A06(ILjava/lang/String;ILjava/util/Map;)V
    .locals 1

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p0, p1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p2, p0}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v0, p1, p3}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A07(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Dz;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zY;LX/264;LX/ArQ;LX/As0;Ljava/lang/Class;IIZZ)V
    .locals 144

    const/16 v18, 0x11

    const/16 v17, 0x10

    const/16 v56, 0x5

    const/4 v5, 0x2

    const/16 v58, 0x1

    const/16 v65, 0x0

    const/16 v36, 0x0

    const-class v6, LX/95D;

    move-object/from16 v9, p7

    if-nez p12, :cond_0

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104fd00014636L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v53, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x17

    new-instance v53, LX/Ara;

    move-object/from16 v0, v53

    invoke-direct {v0, v9, v1}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "stickerContext"

    sget-object v0, LX/909;->A03:LX/909;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103be0000368aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/9Ao;->A03:[Ljava/lang/String;

    sget-object v0, LX/9Ao;->A04:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlu;->A0t([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :goto_1
    move-object/from16 v97, p0

    move-object/from16 v1, v97

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v60, 0x3

    invoke-static/range {v97 .. v97}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10102a0003d282dL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_1
    sget-object v2, LX/9Ao;->A03:[Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v11, LX/9Ao;

    invoke-direct {v11, v10, v3, v2}, LX/9Ao;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;[Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance v11, LX/MLV;

    move-object/from16 v0, v97

    invoke-direct {v11, v0, v3, v2}, LX/MLV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;[Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0a()LX/90T;

    move-result-object v1

    iget-object v0, v9, LX/8zY;->A0x:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v73, v0

    invoke-static {v1}, LX/90T;->A00(LX/90T;)LX/90U;

    move-result-object v55

    const/16 v1, 0x6e

    new-instance v0, LX/ArW;

    invoke-direct {v0, v9, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v63, LX/8zx;

    move-object/from16 v1, v63

    invoke-direct {v1, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x100bd

    new-instance v13, LX/2wR;

    invoke-direct {v13, v0}, LX/2wR;-><init>(I)V

    const v0, 0x10053

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v59

    const/16 v16, 0x4

    const v0, 0x100da

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v57

    const/16 v15, 0x17

    new-instance v22, LX/9Ap;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/facebook/ui/emoji/model/Emoji;

    new-instance v24, LX/9Aq;

    invoke-direct/range {v24 .. v24}, LX/9Aq;-><init>()V

    iget-object v12, v9, LX/8zY;->A06:LX/0Wk;

    move/from16 v0, v65

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p11

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    move-object/from16 v4, p6

    if-eqz v0, :cond_5

    new-instance v72, LX/9Ar;

    move-object/from16 v19, v72

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v24}, LX/9Ar;-><init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ap;Lcom/facebook/ui/emoji/model/Emoji;LX/9Aq;)V

    :goto_5
    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1T()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v7

    const-wide v0, 0x82066a000a1219L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v29, LX/9As;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v0}, LX/9As;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :goto_6
    new-instance v1, LX/Ari;

    move-object/from16 v0, v55

    invoke-direct {v1, v5, v2, v9, v0}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/9At;

    invoke-direct {v0}, LX/9At;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1E()Z

    move-result v0

    move-object/from16 v82, p9

    if-eqz v0, :cond_a

    invoke-static/range {v65 .. v65}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0V()LX/91Q;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/91Q;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v92

    invoke-static/range {v92 .. v92}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-boolean v0, v9, LX/8zY;->A1G:Z

    move/from16 v26, v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0S()LX/8zz;

    const/4 v1, 0x0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_3
    const-class v1, LX/bKn;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_af

    new-instance v29, LX/bKn;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v0}, LX/bKn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto :goto_6

    :cond_4
    const/16 v29, 0x0

    goto :goto_6

    :cond_5
    const-class v0, LX/bLP;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b0

    new-instance v72, LX/bLP;

    move-object/from16 v19, v72

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v24}, LX/bLP;-><init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ap;Lcom/facebook/ui/emoji/model/Emoji;LX/9Aq;)V

    goto/16 :goto_5

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101019e00181cd7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    :cond_8
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget-object v0, v9, LX/8zY;->A1C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v39

    invoke-static {v9}, LX/8zY;->A08(LX/8zY;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v7, 0x102019e001a04d8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v19

    const-wide/16 v21, 0x1

    const-wide/16 v23, 0x63

    invoke-static/range {v19 .. v24}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v7

    long-to-int v0, v7

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const-wide v90, 0x7fffffffffffffffL

    invoke-static/range {v90 .. v91}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    iget-object v14, v9, LX/8zY;->A11:LX/0cF;

    iget-object v5, v9, LX/8zY;->A0e:LX/91E;

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v37

    move-object/from16 v1, v55

    move/from16 v0, v65

    invoke-virtual {v1, v4, v0}, LX/90U;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v89

    invoke-static/range {v89 .. v89}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    iget-object v1, v9, LX/8zY;->A04:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/8zY;->A08(LX/8zY;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v7, 0x101019e00181cd7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/8zY;->A08(LX/8zY;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v7, 0x101019e00201cdcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const/4 v0, 0x1

    if-nez v7, :cond_b

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    const/16 v75, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v75, LX/9B0;

    move-object/from16 v31, v75

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v38, v82

    move-object/from16 v45, v44

    move-object/from16 v50, v14

    move-object/from16 v51, v25

    invoke-direct/range {v31 .. v51}, LX/9B0;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/0cF;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101032a00002eaeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v1, LX/YqD;

    move/from16 v0, v17

    invoke-direct {v1, v9, v2, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/YsC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    :goto_b
    const/16 v0, 0x16

    new-instance v1, LX/ArX;

    invoke-direct {v1, v2, v9, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9B3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v77

    new-instance v1, LX/Ari;

    move/from16 v0, v60

    invoke-direct {v1, v0, v2, v9, v13}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/9B7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v78

    if-eqz p13, :cond_3d

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v19, LX/9BE;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v3}, LX/9BE;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_c
    new-instance v1, LX/ArX;

    invoke-direct {v1, v2, v9, v15}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9BG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v80

    new-instance v5, LX/9BI;

    invoke-direct {v5, v3, v12}, LX/9BI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    iget v1, v9, LX/8zY;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3b

    new-instance v52, LX/9BK;

    move-object/from16 v1, v52

    invoke-direct {v1, v12, v3, v5, v0}, LX/9BK;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9BI;Ljava/lang/Integer;)V

    :goto_d
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v51, LX/9BM;

    move-object/from16 v0, v51

    invoke-direct {v0, v3, v4}, LX/9BM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_e
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v49, LX/9BN;

    move-object/from16 v0, v49

    invoke-direct {v0, v10, v4}, LX/9BN;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_f
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v48, LX/9BO;

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v4}, LX/9BO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_10
    new-instance v20, LX/Ars;

    move/from16 v21, v65

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v55

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/Ars;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/9BQ;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v85

    const v0, 0x100be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9BS;

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v47, LX/9BT;

    move-object/from16 v0, v47

    invoke-direct {v0, v3, v1, v4}, LX/9BT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_11
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v46, LX/9BU;

    move-object/from16 v0, v46

    invoke-direct {v0, v3, v4}, LX/9BU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_12
    const/16 v0, 0x18

    new-instance v1, LX/ArX;

    invoke-direct {v1, v2, v9, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9BV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v88

    if-eqz p13, :cond_35

    new-instance v5, LX/6tt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/Ari;

    move/from16 v0, v16

    invoke-direct {v1, v0, v2, v9, v5}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/9Bo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v89

    :goto_13
    const/16 v1, 0x19

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9Br;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v90

    invoke-static/range {v97 .. v97}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v1, LX/YqD;

    move/from16 v0, v18

    invoke-direct {v1, v9, v2, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/aaH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v91

    :goto_14
    new-instance v1, LX/Arm;

    move/from16 v5, p14

    move/from16 v0, v65

    invoke-direct {v1, v9, v2, v0, v5}, LX/Arm;-><init>(LX/8zY;Ljava/lang/Class;IZ)V

    invoke-static {v1}, LX/9Bu;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v92

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v45, LX/9Bw;

    move-object/from16 v0, v45

    invoke-direct {v0, v3}, LX/9Bw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_15
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v43, LX/9Bx;

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v4}, LX/9Bx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_16
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v42, LX/9By;

    move-object/from16 v0, v42

    invoke-direct {v0, v12, v3, v4}, LX/9By;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_17
    const/16 v54, 0x1b

    new-instance v1, LX/ArX;

    move/from16 v0, v54

    invoke-direct {v1, v2, v9, v0}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/9Bz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v96

    if-eqz p14, :cond_30

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v41, LX/AKC;

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v4}, LX/AKC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_18
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v16, LX/AKD;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/AKD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_19
    const/16 v1, 0x1c

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9C1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v99

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v40, LX/9C5;

    move-object/from16 v0, v40

    invoke-direct {v0, v10, v12, v3, v4}, LX/9C5;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_1a
    const/16 v1, 0x1d

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9C7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    const/16 v1, 0x1e

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9C9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v102

    const/16 v1, 0x1f

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9CC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v103

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v39, LX/9CE;

    move-object/from16 v0, v39

    invoke-direct {v0, v10, v12, v3, v4}, LX/9CE;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_1b
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v38, LX/9CF;

    move-object/from16 v0, v38

    invoke-direct {v0, v10, v12, v3, v4}, LX/9CF;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_1c
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v37, LX/9CG;

    move-object/from16 v0, v37

    invoke-direct {v0, v10, v12, v3, v4}, LX/9CG;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_1d
    const/16 v1, 0x20

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9CH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v107

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v34, LX/9CJ;

    move-object/from16 v0, v34

    invoke-direct {v0, v12, v3, v4}, LX/9CJ;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_1e
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v33, LX/9CK;

    move-object/from16 v0, v33

    invoke-direct {v0, v12, v4}, LX/9CK;-><init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_1f
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v31, LX/9CL;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v4}, LX/9CL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_20
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v30, LX/9CM;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v4}, LX/9CM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_21
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v28, LX/9CO;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v4}, LX/9CO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_22
    const/16 v1, 0x21

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9CP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v113

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v27, LX/9CR;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v4}, LX/9CR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_23
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v26, LX/9CS;

    move-object/from16 v0, v26

    invoke-direct {v0, v10, v3, v4}, LX/9CS;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_24
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v25, LX/9CT;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v4}, LX/9CT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_25
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v24, LX/9CV;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4}, LX/9CV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_26
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v23, LX/9CW;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v4}, LX/9CW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_27
    const/16 v1, 0x22

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9CX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v119

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v22, LX/9CZ;

    move-object/from16 v0, v22

    invoke-direct {v0, v3}, LX/9CZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_28
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v21, LX/9Ca;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, LX/9Ca;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_29
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v20, LX/9Cb;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/9Cb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_2a
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v13

    if-eqz v13, :cond_1c

    new-instance v1, LX/LOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v18, LX/MLf;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v4, v0, LX/MLf;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/MLf;->A02:LX/LOY;

    iput-object v3, v0, LX/MLf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v36 .. v36}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, v0, LX/MLf;->A03:LX/95I;

    :goto_2b
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v15, LX/MLi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/MLi;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v15, LX/MLi;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v36 .. v36}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v15, LX/MLi;->A04:LX/95I;

    iput-object v3, v15, LX/MLi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v36 .. v36}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v15, LX/MLi;->A03:LX/95I;

    :goto_2c
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v17, LX/9Cc;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4}, LX/9Cc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_2e
    move-object/from16 v0, p8

    invoke-virtual {v0, v3}, LX/264;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    move-object/from16 v79, p4

    if-eqz v0, :cond_18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v7, 0x2081084f00013b6eL    # 4.065083398239459E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v9}, LX/8zY;->A0C(LX/8zY;)Z

    move-result v7

    iget-object v8, v9, LX/8zY;->A0D:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/9Ci;

    move-object/from16 v1, v97

    move-object/from16 v0, v79

    invoke-direct {v5, v1, v10, v0, v7}, LX/9Ci;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/3Ap;Z)V

    :goto_2f
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/9Cj;

    move/from16 v1, v58

    move-object/from16 v0, v97

    invoke-direct {v7, v3, v1, v0}, LX/9Cj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v126, LX/9Cm;

    move-object/from16 v66, v126

    move-object/from16 v67, v12

    move-object/from16 v68, v3

    move-object/from16 v69, v4

    move-object/from16 v70, v5

    move-object/from16 v71, v7

    invoke-direct/range {v66 .. v71}, LX/9Cm;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ci;LX/MeI;)V

    :goto_30
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v32, LX/9Cn;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v4}, LX/9Cn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_31
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v35, LX/9Co;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v4}, LX/9Co;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_32
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v36, LX/AKE;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v4}, LX/AKE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_c
    :goto_33
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;->A01:LX/2Ri;

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;->A00:Ljava/lang/String;

    :goto_34
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v44, LX/YtR;

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v4, v1}, LX/YtR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :goto_35
    const/16 v0, 0x43be

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Gd;

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v50, LX/9Cx;

    move-object/from16 v0, v50

    invoke-direct {v0, v4, v1}, LX/9Cx;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Gd;)V

    :goto_36
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    sget-object v1, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A03:LX/2Ri;

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A02:Z

    move/from16 v0, v58

    if-ne v1, v0, :cond_f

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v61, LX/bI6;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v61

    iput-object v4, v0, LX/bI6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v0, LX/bI6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_37
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_39

    :cond_e
    const-class v0, LX/bJ9;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_87

    new-instance v61, LX/bJ9;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v61

    iput-object v3, v0, LX/bJ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/bJ9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_37

    :cond_f
    const/16 v61, 0x0

    goto :goto_38

    :cond_10
    const-class v0, LX/bKa;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_88

    new-instance v50, LX/bKa;

    move-object/from16 v0, v50

    invoke-direct {v0, v4, v1}, LX/bKa;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Gd;)V

    goto :goto_36

    :cond_11
    const-class v0, LX/bKu;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_89

    new-instance v44, LX/bKu;

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v4, v1}, LX/bKu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_34

    :cond_13
    const/16 v44, 0x0

    goto/16 :goto_35

    :cond_14
    const-class v0, LX/S0c;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8a

    new-instance v36, LX/S0c;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v4}, LX/S0c;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_33

    :cond_15
    const-class v0, LX/bKI;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8b

    new-instance v35, LX/bKI;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v4}, LX/bKI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_32

    :cond_16
    const-class v0, LX/bKK;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8c

    new-instance v32, LX/bKK;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v4}, LX/bKK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_31

    :cond_17
    const-class v0, LX/bLT;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8d

    new-instance v126, LX/bLT;

    move-object/from16 v66, v126

    move-object/from16 v67, v12

    move-object/from16 v68, v3

    move-object/from16 v69, v4

    move-object/from16 v70, v5

    move-object/from16 v71, v7

    invoke-direct/range {v66 .. v71}, LX/bLT;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ci;LX/MeI;)V

    goto/16 :goto_30

    :cond_18
    invoke-static {v9}, LX/8zY;->A0C(LX/8zY;)Z

    move-result v7

    iget-object v8, v9, LX/8zY;->A0D:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/Kuw;

    move-object/from16 v1, v97

    move-object/from16 v0, v79

    invoke-direct {v5, v1, v10, v0, v7}, LX/9Ci;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/3Ap;Z)V

    goto/16 :goto_2f

    :cond_19
    const-class v0, LX/bKS;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8e

    new-instance v17, LX/bKS;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v4}, LX/bKS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_2e

    :cond_1a
    const-class v0, LX/MM1;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8f

    new-instance v15, LX/MM1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/MM1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v15, LX/MM1;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v15, LX/MM1;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_2c

    :cond_1b
    const-class v0, LX/MM2;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_90

    new-instance v18, LX/MM2;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v3, v0, LX/MM2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/MM2;->A02:LX/LOY;

    iput-object v4, v0, LX/MM2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_2b

    :cond_1c
    move-object/from16 v18, v36

    const/4 v15, 0x0

    goto/16 :goto_2d

    :cond_1d
    const-class v0, LX/bK5;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_91

    new-instance v20, LX/bK5;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/bK5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_2a

    :cond_1e
    const-class v0, LX/bK4;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_92

    new-instance v21, LX/bK4;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, LX/bK4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_29

    :cond_1f
    const-class v0, LX/bK2;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_93

    new-instance v22, LX/bK2;

    move-object/from16 v0, v22

    invoke-direct {v0, v3}, LX/bK2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_28

    :cond_20
    const-class v0, LX/MM7;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_94

    new-instance v23, LX/MM7;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v4}, LX/MM7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_27

    :cond_21
    const-class v0, LX/bKY;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_95

    new-instance v24, LX/bKY;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4}, LX/bKY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_26

    :cond_22
    const-class v0, LX/bKU;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_96

    new-instance v25, LX/bKU;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v4}, LX/bKU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_25

    :cond_23
    const-class v0, LX/bKv;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_97

    new-instance v26, LX/bKv;

    move-object/from16 v0, v26

    invoke-direct {v0, v10, v3, v4}, LX/bKv;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_24

    :cond_24
    const-class v0, LX/bKV;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_98

    new-instance v27, LX/bKV;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v4}, LX/bKV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_23

    :cond_25
    const-class v0, LX/bKQ;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_99

    new-instance v28, LX/bKQ;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v4}, LX/bKQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_22

    :cond_26
    const-class v0, LX/bKR;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9a

    new-instance v30, LX/bKR;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v4}, LX/bKR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_21

    :cond_27
    const-class v0, LX/bKT;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9b

    new-instance v31, LX/bKT;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v4}, LX/bKT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_20

    :cond_28
    const-class v0, LX/MM5;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9c

    new-instance v33, LX/MM5;

    move-object/from16 v0, v33

    invoke-direct {v0, v12, v4}, LX/MM5;-><init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1f

    :cond_29
    const-class v0, LX/MMC;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9d

    new-instance v34, LX/MMC;

    move-object/from16 v0, v34

    invoke-direct {v0, v12, v3, v4}, LX/MMC;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1e

    :cond_2a
    const-class v0, LX/MMI;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9e

    new-instance v37, LX/MMI;

    move-object/from16 v0, v37

    invoke-direct {v0, v10, v12, v3, v4}, LX/MMI;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1d

    :cond_2b
    const-class v0, LX/MMG;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9f

    new-instance v38, LX/MMG;

    move-object/from16 v0, v38

    invoke-direct {v0, v10, v12, v3, v4}, LX/MMG;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1c

    :cond_2c
    const-class v0, LX/MMH;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a0

    new-instance v39, LX/MMH;

    move-object/from16 v0, v39

    invoke-direct {v0, v10, v12, v3, v4}, LX/MMH;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1b

    :cond_2d
    const-class v0, LX/MMD;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a1

    new-instance v40, LX/MMD;

    move-object/from16 v0, v40

    invoke-direct {v0, v10, v12, v3, v4}, LX/MMD;-><init>(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1a

    :cond_2e
    const-class v0, LX/bK0;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a2

    new-instance v16, LX/bK0;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/bK0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_19

    :cond_2f
    const-class v0, LX/bKX;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a3

    new-instance v41, LX/bKX;

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v4}, LX/bKX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_18

    :cond_30
    const/16 v16, 0x0

    move-object/from16 v41, v36

    goto/16 :goto_19

    :cond_31
    const-class v0, LX/bKx;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a4

    new-instance v42, LX/bKx;

    move-object/from16 v0, v42

    invoke-direct {v0, v12, v3, v4}, LX/bKx;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_17

    :cond_32
    const-class v0, LX/bKZ;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a5

    new-instance v43, LX/bKZ;

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v4}, LX/bKZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_16

    :cond_33
    const-class v0, LX/bJy;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a6

    new-instance v45, LX/bJy;

    move-object/from16 v0, v45

    invoke-direct {v0, v3}, LX/bJy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_15

    :cond_34
    const/16 v91, 0x0

    goto/16 :goto_14

    :cond_35
    const/16 v89, 0x0

    goto/16 :goto_13

    :cond_36
    const-class v0, LX/bKW;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a7

    new-instance v46, LX/bKW;

    move-object/from16 v0, v46

    invoke-direct {v0, v3, v4}, LX/bKW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_12

    :cond_37
    const-class v0, LX/OqB;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a8

    new-instance v47, LX/OqB;

    move-object/from16 v0, v47

    invoke-direct {v0, v3, v1, v4}, LX/OqB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_11

    :cond_38
    const-class v0, LX/bKc;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a9

    new-instance v48, LX/bKc;

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v4}, LX/bKc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_10

    :cond_39
    const-class v0, LX/bKg;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_aa

    new-instance v49, LX/bKg;

    move-object/from16 v0, v49

    invoke-direct {v0, v10, v4}, LX/bKg;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_f

    :cond_3a
    const-class v0, LX/bKN;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_ab

    new-instance v51, LX/bKN;

    move-object/from16 v0, v51

    invoke-direct {v0, v3, v4}, LX/bKN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_e

    :cond_3b
    const-class v0, LX/bLD;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_ac

    new-instance v52, LX/bLD;

    move-object/from16 v0, v52

    invoke-direct {v0, v12, v3, v5, v1}, LX/bLD;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9BI;I)V

    goto/16 :goto_d

    :cond_3c
    const-class v0, LX/bKP;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_ad

    new-instance v19, LX/bKP;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v3}, LX/bKP;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_c

    :cond_3d
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_3e
    const/16 v76, 0x0

    goto/16 :goto_b

    :cond_3f
    const-class v0, LX/S0f;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v94

    new-instance v75, LX/S0f;

    move-object/from16 v76, v1

    move-object/from16 v77, v3

    move-object/from16 v78, v4

    move-object/from16 v79, v5

    move-object/from16 v80, v36

    move-object/from16 v81, v37

    move-object/from16 v83, v39

    move-object/from16 v84, v42

    move-object/from16 v85, v47

    move-object/from16 v86, v14

    move-object/from16 v87, v25

    move/from16 v88, v19

    move/from16 v93, v26

    move/from16 v95, v58

    move/from16 v96, v58

    invoke-direct/range {v75 .. v96}, LX/S0f;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/91E;LX/SWM;LX/8Fz;LX/ArQ;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0cF;Lkotlin/jvm/functions/Function1;IIJZZZZZ)V

    goto/16 :goto_a

    :goto_39
    if-nez v13, :cond_40

    if-nez v11, :cond_40

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_40

    const/16 v62, 0x0

    goto :goto_3a

    :cond_40
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v62, LX/AOi;

    move-object/from16 v0, v62

    invoke-direct {v0, v3, v4}, LX/AOi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_3a
    iget-object v5, v9, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A19:LX/PU8;

    move/from16 v0, v65

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v134, LX/9Cz;

    move-object/from16 v66, v134

    move-object/from16 v67, v10

    move-object/from16 v70, v82

    move-object/from16 v71, v5

    invoke-direct/range {v66 .. v71}, LX/9Cz;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;LX/PU8;)V

    :goto_3b
    invoke-static {v4}, LX/9D0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v14, LX/Oph;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/Oph;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v14, LX/Oph;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v14, LX/Oph;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3c
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3d
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v69

    if-eqz v69, :cond_47

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v64, LX/bIC;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v64

    iput-object v4, v0, LX/bIC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    move-object/from16 v0, v64

    iput-object v1, v0, LX/bIC;->A02:LX/95I;

    iput-object v3, v0, LX/bIC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3e
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3f

    :cond_41
    const-class v0, LX/bJB;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v64, LX/bJB;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v64

    iput-object v3, v0, LX/bJB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/bJB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3e

    :cond_42
    const-class v0, LX/bJM;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_84

    new-instance v14, LX/bJM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/bJM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v14, LX/bJM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v14, LX/bJM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3c

    :cond_43
    const/4 v14, 0x0

    goto :goto_3d

    :cond_44
    const-class v0, LX/bLN;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_85

    new-instance v134, LX/bLN;

    move-object/from16 v66, v134

    move-object/from16 v67, v10

    move-object/from16 v70, v82

    move-object/from16 v71, v5

    invoke-direct/range {v66 .. v71}, LX/bLN;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;LX/PU8;)V

    goto :goto_3b

    :cond_45
    const-class v0, LX/bKd;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_86

    new-instance v62, LX/bKd;

    move-object/from16 v0, v62

    invoke-direct {v0, v3, v4}, LX/bKd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_3a

    :cond_46
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_47
    const/16 v64, 0x0

    :goto_3f
    if-eqz v13, :cond_4a

    iget-object v0, v9, LX/8zY;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/92i;

    invoke-virtual {v0, v4}, LX/92i;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_48

    new-instance v10, LX/MLh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/MLh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v10, LX/MLh;->A04:LX/95I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v10, LX/MLh;->A02:LX/95I;

    iput-object v3, v10, LX/MLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v10, LX/MLh;->A03:LX/95I;

    :goto_40
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :cond_48
    const-class v0, LX/MLx;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v10, LX/MLx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/MLx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v10, LX/MLx;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_40

    :cond_49
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_4a
    if-eqz v11, :cond_4b

    goto :goto_41

    :cond_4b
    const/4 v10, 0x0

    goto :goto_42

    :goto_41
    iget-object v0, v9, LX/8zY;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/92i;

    invoke-virtual {v0, v4}, LX/92i;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v10, LX/AOj;

    invoke-direct {v10, v3, v4}, LX/AOj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_42
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v66, LX/9D1;

    move-object/from16 v0, v66

    invoke-direct {v0, v3, v4}, LX/9D1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_43
    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_54

    new-instance v139, LX/9D3;

    move-object/from16 v140, v3

    move-object/from16 v141, v4

    move-object/from16 v142, v1

    move-object/from16 v143, v5

    invoke-direct/range {v139 .. v144}, LX/9D3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PU8;Ljava/lang/Boolean;)V

    :goto_44
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v71

    if-eqz v71, :cond_53

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance v67, LX/9D4;

    move-object/from16 v1, v67

    move-object/from16 v0, v97

    invoke-direct {v1, v0, v3, v4}, LX/9D4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_45
    sget-object v0, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v1, v73

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A03:LX/2Ri;

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

    if-eqz v0, :cond_51

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v13, LX/MLe;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/MLe;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v73

    iput-object v0, v13, LX/MLe;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v3, v13, LX/MLe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_46
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    invoke-static/range {v73 .. v73}, LX/9D7;->A02(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v1, 0x23

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9D9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v142

    :goto_48
    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/21c;->A0i(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v9, LX/8zY;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/93P;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v68, LX/9DD;

    move-object/from16 v0, v68

    invoke-direct {v0, v12, v3, v4, v1}, LX/9DD;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;)V

    :goto_49
    new-instance v5, LX/Ari;

    move/from16 v1, v56

    move-object/from16 v0, v55

    invoke-direct {v5, v1, v2, v9, v0}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/9DE;

    invoke-direct {v0}, LX/9DE;-><init>()V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v70, LX/9DH;

    move-object/from16 v0, v70

    invoke-direct {v0, v3, v4}, LX/9DH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_4a
    iget-boolean v0, v9, LX/8zY;->A1G:Z

    if-eqz v0, :cond_57

    const/16 v1, 0x24

    new-instance v0, LX/ArX;

    invoke-direct {v0, v2, v9, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9DI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_4b

    :cond_4c
    const-class v0, LX/bKw;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7e

    new-instance v70, LX/bKw;

    move-object/from16 v0, v70

    invoke-direct {v0, v3, v4, v1}, LX/bKw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;)V

    goto :goto_4a

    :cond_4d
    const-class v0, LX/bLE;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7f

    new-instance v68, LX/bLE;

    move-object/from16 v0, v68

    invoke-direct {v0, v12, v3, v4, v1}, LX/bLE;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;)V

    goto :goto_49

    :cond_4e
    const/16 v68, 0x0

    goto :goto_49

    :cond_4f
    const/16 v142, 0x0

    goto :goto_48

    :cond_50
    const-class v0, LX/MM0;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_80

    new-instance v13, LX/MM0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/MM0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v73

    iput-object v0, v13, LX/MM0;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v4, v13, LX/MM0;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_46

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_47

    :cond_52
    const-class v0, LX/bKz;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_81

    new-instance v67, LX/bKz;

    move-object/from16 v1, v67

    move-object/from16 v0, v97

    invoke-direct {v1, v0, v3, v4}, LX/bKz;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_45

    :cond_53
    const/16 v67, 0x0

    goto/16 :goto_45

    :cond_54
    const-class v0, LX/bLO;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v139, LX/bLO;

    move-object/from16 v140, v3

    move-object/from16 v141, v4

    move-object/from16 v142, v1

    move-object/from16 v143, v5

    invoke-direct/range {v139 .. v144}, LX/bLO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PU8;Z)V

    goto/16 :goto_44

    :cond_55
    const-class v0, LX/bKh;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_83

    new-instance v66, LX/bKh;

    move-object/from16 v0, v66

    invoke-direct {v0, v3, v4}, LX/bKh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_43

    :cond_56
    const-class v0, LX/OqA;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b1

    new-instance v10, LX/OqA;

    invoke-direct {v10, v3, v4}, LX/OqA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_42

    :cond_57
    const/16 p2, 0x0

    :goto_4b
    if-nez v69, :cond_58

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v7

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v55, 0x8104fb00302769L

    move-wide/from16 v0, v55

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_58
    :goto_4c
    new-instance v5, LX/BDj;

    invoke-direct {v5}, LX/BDj;-><init>()V

    iput-object v3, v5, LX/BDj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/BDj;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v82

    iput-object v0, v5, LX/BDj;->A04:LX/ArQ;

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/21c;->A0z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/BDj;->A09:Ljava/lang/Boolean;

    iget-object v0, v9, LX/8zY;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    iget-object v0, v0, LX/1np;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoF;

    const-wide v55, 0x101007c00ac0ca3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v55

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/BDj;->A08:Ljava/lang/Boolean;

    invoke-interface/range {v59 .. v59}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8xL;

    iget-object v7, v0, LX/8xL;->A04:LX/YoF;

    const-wide v55, 0x10102d9001529bcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v55

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/BDj;->A05:Ljava/lang/Boolean;

    new-instance v1, LX/VRP;

    move/from16 v0, v60

    invoke-direct {v1, v9, v0}, LX/VRP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/BDj;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb7

    new-instance v1, LX/DwB;

    invoke-direct {v1, v9, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/BDj;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/SjH;

    move/from16 v0, v54

    invoke-direct {v1, v9, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/BDj;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v53

    iput-object v0, v5, LX/BDj;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/8zY;->A03:Landroid/os/Bundle;

    iput-object v0, v5, LX/BDj;->A00:Landroid/os/Bundle;

    invoke-virtual {v5, v2}, LX/BDj;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_4d

    :cond_59
    move-object/from16 v0, p5

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v4}, LX/8jn;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_58

    if-eqz v71, :cond_5a

    move-object/from16 v0, v59

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8xL;

    iget-object v5, v0, LX/8xL;->A04:LX/YoF;

    const-wide v7, 0x10102d9000029b2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-static/range {v65 .. v65}, LX/1JG;->A0i(Z)Z

    move-result v0

    if-nez v0, :cond_58

    :cond_5a
    if-eqz v11, :cond_5b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v7, 0x101031000192c92L

    invoke-static {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_4c

    :cond_5b
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v3}, LX/9Ko;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto/16 :goto_4c

    :cond_5c
    sget-object v1, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A03:LX/2Ri;

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    if-eqz v71, :cond_5d

    if-eqz v0, :cond_5d

    iget-boolean v1, v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A02:Z

    move/from16 v0, v58

    if-ne v1, v0, :cond_5d

    goto/16 :goto_4c

    :cond_5d
    move-object/from16 v0, v57

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v11, :cond_58

    const/16 p3, 0x0

    :goto_4d
    if-eqz v71, :cond_5e

    invoke-static/range {v65 .. v65}, LX/1JG;->A0i(Z)Z

    move-result v0

    if-nez v0, :cond_60

    :cond_5e
    if-eqz v11, :cond_5f

    goto :goto_4e

    :cond_5f
    const/16 v58, 0x0

    goto :goto_4f

    :goto_4e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v7, 0x101031000192c92L

    invoke-static {v5, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_60
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_67

    new-instance v58, LX/9DQ;

    move-object/from16 v1, v58

    move-object/from16 v0, v79

    invoke-direct {v1, v3, v0, v4}, LX/9DQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_4f
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v57

    if-eqz v57, :cond_66

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v7

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v55, 0x8104fb00302769L

    move-wide/from16 v0, v55

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_65

    new-instance v11, LX/UzP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/UzP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v11, LX/UzP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_50
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_51
    iget-object v0, v9, LX/8zY;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/8w3;

    move-object/from16 v1, v97

    move-object/from16 v0, v73

    invoke-virtual {v5, v1, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance p6, LX/bHs;

    invoke-direct/range {p6 .. p6}, Ljava/lang/Object;-><init>()V

    :goto_52
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_62

    new-instance v53, LX/9DR;

    move-object/from16 v0, v53

    invoke-direct {v0, v3, v4}, LX/9DR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_53
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v9}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v5

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v8, 0x8102bf002b1a26L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v9, LX/MLZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/MLZ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v9, LX/MLZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_54
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_55

    :cond_61
    const-class v0, LX/MLz;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_68

    new-instance v9, LX/MLz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/MLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v9, LX/MLz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_54

    :cond_62
    const-class v0, LX/MM8;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7a

    new-instance v53, LX/MM8;

    move-object/from16 v0, v53

    invoke-direct {v0, v3, v4}, LX/MM8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_53

    :cond_63
    const-class v0, LX/bJq;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7b

    new-instance p6, LX/bJq;

    invoke-direct/range {p6 .. p6}, Ljava/lang/Object;-><init>()V

    goto :goto_52

    :cond_64
    const/16 p6, 0x0

    goto :goto_52

    :cond_65
    const-class v0, LX/bJG;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7c

    new-instance v11, LX/bJG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/bJG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v11, LX/bJG;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_50

    :cond_66
    const/4 v11, 0x0

    goto/16 :goto_51

    :cond_67
    const-class v0, LX/bL4;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7d

    new-instance v58, LX/bL4;

    move-object/from16 v1, v58

    move-object/from16 v0, v79

    invoke-direct {v1, v3, v0, v4}, LX/bL4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_4f

    :cond_68
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_69
    const/4 v9, 0x0

    :goto_55
    if-eqz v69, :cond_6c

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6a

    new-instance v5, LX/MLg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v5, LX/MLg;->A03:LX/95I;

    iput-object v4, v5, LX/MLg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v5, LX/MLg;->A00:LX/0Wk;

    iput-object v3, v5, LX/MLg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_56
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_57

    :cond_6a
    const-class v0, LX/MM3;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6b

    new-instance v5, LX/MM3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/MM3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v5, LX/MM3;->A00:LX/0Wk;

    iput-object v4, v5, LX/MM3;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_56

    :cond_6b
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_6c
    const/4 v5, 0x0

    :goto_57
    if-eqz v57, :cond_6d

    goto :goto_58

    :cond_6d
    const/16 v57, 0x0

    const/4 v12, 0x0

    goto :goto_5b

    :goto_58
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_74

    new-instance v57, LX/bHt;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    :goto_59
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_73

    new-instance v12, LX/bI0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v82

    iput-object v0, v12, LX/bI0;->A00:LX/ArQ;

    :goto_5a
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5b
    invoke-static {v3, v4}, LX/9DS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_71

    new-instance v8, LX/MLY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/MLY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v8, LX/MLY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_5c
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v55, 0x10100db00241296L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v55

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_6f

    new-instance v7, LX/bIB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/bIB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v7, LX/bIB;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/bIB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_5e
    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    invoke-virtual/range {v63 .. v63}, LX/8zx;->getValue()Ljava/lang/Object;

    invoke-interface/range {v63 .. v63}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vZ;

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6e

    new-instance v6, LX/9DV;

    invoke-direct {v6, v1}, LX/9DV;-><init>(LX/8vZ;)V

    :goto_60
    const/16 v0, 0x57

    new-array v3, v0, [Ljava/lang/Object;

    move-object/from16 v73, v29

    move-object/from16 v79, v19

    move-object/from16 v81, v52

    move-object/from16 v82, v51

    move-object/from16 v83, v49

    move-object/from16 v84, v48

    move-object/from16 v86, v47

    move-object/from16 v87, v46

    move-object/from16 v93, v45

    move-object/from16 v94, v43

    move-object/from16 v95, v42

    move-object/from16 v97, v41

    move-object/from16 v98, v16

    filled-new-array/range {v72 .. v98}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v2, v54

    move/from16 v1, v65

    move v0, v1

    invoke-static {v4, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v100, v40

    move-object/from16 v104, v39

    move-object/from16 v105, v38

    move-object/from16 v106, v37

    move-object/from16 v108, v34

    move-object/from16 v109, v33

    move-object/from16 v110, v31

    move-object/from16 v111, v30

    move-object/from16 v112, v28

    move-object/from16 v114, v27

    move-object/from16 v115, v26

    move-object/from16 v116, v25

    move-object/from16 v117, v24

    move-object/from16 v118, v23

    move-object/from16 v120, v22

    move-object/from16 v121, v21

    move-object/from16 v122, v20

    move-object/from16 v123, v18

    move-object/from16 v124, v15

    move-object/from16 v125, v17

    filled-new-array/range {v99 .. v125}, [Ljava/lang/Object;

    move-result-object v4

    move v1, v2

    invoke-static {v4, v0, v3, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v127, v32

    move-object/from16 v128, v35

    move-object/from16 v129, v36

    move-object/from16 v130, v44

    move-object/from16 v131, v50

    move-object/from16 v132, v61

    move-object/from16 v133, v62

    move-object/from16 v135, v14

    move-object/from16 v136, v64

    move-object/from16 v137, v10

    move-object/from16 v138, v66

    move-object/from16 v140, v67

    move-object/from16 v141, v13

    move-object/from16 v143, v68

    move-object/from16 p1, v70

    move-object/from16 p4, v58

    move-object/from16 p5, v11

    move-object/from16 p7, v53

    move-object/from16 p8, v9

    filled-new-array/range {v126 .. v152}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x36

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v56, v5

    move-object/from16 v58, v12

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v6

    filled-new-array/range {v56 .. v61}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x51

    const/4 v1, 0x6

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {v1, v0}, LX/As0;->A01(Ljava/util/List;)V

    goto :goto_61

    :cond_6e
    const-class v0, LX/bKH;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_75

    new-instance v6, LX/bKH;

    invoke-direct {v6, v1}, LX/bKH;-><init>(LX/8vZ;)V

    goto/16 :goto_60

    :cond_6f
    const-class v0, LX/bJL;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_76

    new-instance v7, LX/bJL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/bJL;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/bJL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v7, LX/bJL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_5e

    :cond_70
    const/4 v7, 0x0

    goto/16 :goto_5f

    :cond_71
    const-class v0, LX/MLy;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_77

    new-instance v8, LX/MLy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/MLy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v8, LX/MLy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_5c

    :cond_72
    const/4 v8, 0x0

    goto/16 :goto_5d

    :cond_73
    const-class v0, LX/bIt;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_78

    new-instance v12, LX/bIt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v82

    iput-object v0, v12, LX/bIt;->A00:LX/ArQ;

    goto/16 :goto_5a

    :cond_74
    const-class v0, LX/bJr;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_79

    new-instance v57, LX/bJr;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_61
    const v0, -0x1db7a9d2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_75
    :try_start_1
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_76
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_77
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_78
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_79
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_7a
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_7b
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_7c
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_7d
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_7e
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_7f
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_80
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_81
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_82
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_83
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_84
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_85
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_86
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_87
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_88
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_89
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_8a
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_8b
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_8c
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_8d
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_8e
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_8f
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_90
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_91
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_92
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_93
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_94
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_95
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_96
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_97
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_62

    :cond_98
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_99
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_9a
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_9b
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_9c
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_9d
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_9e
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_9f
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a0
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a1
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a2
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a3
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a4
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a5
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a6
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a7
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a8
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_a9
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_aa
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_ab
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_ac
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_ad
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_ae
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_af
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_b0
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_62

    :cond_b1
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_62
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x590e181

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A08(LX/8zY;)V
    .locals 1

    iget-object v0, p0, LX/8zY;->A1V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 2

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p3, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v0, p0, p2}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p3, p1}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v0, p1, p2}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A0A(Ljava/lang/String;Ljava/util/Map;III)V
    .locals 2

    new-instance v1, LX/1Jt;

    invoke-direct {v1, p2, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p3, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p4, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v0, p0, p1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, p3, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v0, p0, p1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0C(LX/8zY;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    iget-object v0, p0, LX/8zY;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/YgB;

    check-cast p0, LX/9Cg;

    invoke-static {p0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v2

    if-nez v1, :cond_0

    const-wide v0, 0x8106fe0004330fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fe001d3313L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide v0, 0x8106fe00063310L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fe001e3314L

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0j()LX/92p;
    .locals 31

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    move-object/from16 v1, p0

    invoke-static {v1}, LX/8zY;->A02(LX/8zY;)LX/90e;

    move-result-object v0

    iget-object v9, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v9}, LX/90e;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8zY;->A02(LX/8zY;)LX/90e;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x10104d0000f431fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    iget-boolean v0, v1, LX/8zY;->A1S:Z

    if-eqz v0, :cond_18

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    new-instance v11, LX/S0B;

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LX/S0B;-><init>(LX/SWR;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    invoke-static {v11}, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;->A00(LX/Sfk;)Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;

    move-result-object v16

    :goto_0
    check-cast v16, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-direct {v1, v0}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v13

    sget-object v15, LX/92L;->A06:LX/92L;

    iget-object v11, v1, LX/8zY;->A0W:LX/kzS;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A5K:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v22

    sget-object v2, LX/9EY;->A04:LX/9EY;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;-><init>(LX/9EY;)V

    const v20, 0x7f142e8c

    const/16 v23, 0x0

    const/16 v24, 0x2

    new-instance v10, LX/92O;

    move-object v14, v12

    move-object/from16 v18, v12

    move/from16 v21, v20

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v24}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v1}, LX/8zY;->A02(LX/8zY;)LX/90e;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/90e;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/8zY;->A02(LX/8zY;)LX/90e;

    invoke-static {v9}, LX/92I;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x10104d00006431dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;

    invoke-direct {v4, v3, v3}, Lcom/facebook/xapp/messaging/composer/camera/event/ActivateCameraEvent;-><init>(ZZ)V

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    invoke-direct {v1, v0}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v13

    sget-object v15, LX/92L;->A03:LX/92L;

    const/16 v24, 0x1

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v6

    sget-object v5, LX/1pt;->A1c:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v2, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v22

    sget-object v0, LX/9EY;->A03:LX/9EY;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/composer/event/logging/ComposerButtonLoggingEvent;-><init>(LX/9EY;)V

    const v20, 0x7f142e8a

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    const-string/jumbo v27, "upload_video_interstitial"

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const v28, 0x7f14612f

    new-instance v16, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    move/from16 v29, v3

    move/from16 v30, v24

    invoke-direct/range {v25 .. v30}, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerEvent;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/String;IZZ)V

    new-instance v10, LX/92O;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v21, v20

    move/from16 v23, v3

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v24}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-object v0, v1, LX/8zY;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v11, 0x0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v16, Lcom/facebook/messaging/crossappsaves/composer/ActivateCrossAppSavesCreation;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0PC;->A0A:Ljava/lang/Integer;

    invoke-direct {v1, v3}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v13

    sget-object v15, LX/92L;->A0C:LX/92L;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v6

    sget-object v5, LX/1pt;->A1D:LX/1pt;

    sget-object v4, LX/234;->A07:LX/234;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v4, v3}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v22

    new-instance v14, LX/92M;

    invoke-direct {v14, v9}, LX/92M;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v4, "isReallyNeededProvider"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v2, v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v18, Lcom/facebook/messaging/crossappsaves/composer/CrossAppSavesComposerMenuImpressionEvent;->A00:Lcom/facebook/messaging/crossappsaves/composer/CrossAppSavesComposerMenuImpressionEvent;

    const v20, 0x7f14131c

    const/16 v23, 0x0

    const/16 v24, -0x1

    new-instance v10, LX/92O;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v2

    move/from16 v21, v20

    invoke-direct/range {v10 .. v24}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0W:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1tG;

    iget-object v2, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v9, v2}, LX/21c;->A1A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8105eb01492d41L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const v20, 0x7f142626

    if-eqz v2, :cond_5

    const v20, 0x7f142627

    :cond_5
    const/4 v11, 0x0

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    sget-object v16, Lcom/facebook/xapp/messaging/composer/aibot/event/ActivateAiBotImagineEvent;->A03:Lcom/facebook/xapp/messaging/composer/aibot/event/ActivateAiBotImagineEvent;

    sget-object v2, LX/0PC;->A0V:Ljava/lang/Integer;

    invoke-direct {v1, v2}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v13

    sget-object v15, LX/92L;->A02:LX/92L;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v5

    sget-object v4, LX/1pt;->A3l:LX/1pt;

    sget-object v3, LX/234;->A07:LX/234;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v3, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v22

    sget-object v18, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotImagineComposerMenuImpressionEvent;->A00:Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotImagineComposerMenuImpressionEvent;

    const v21, 0x7f142626

    const v23, 0x7f142628

    const/16 v24, 0xb7

    new-instance v10, LX/92O;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v24}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    iget-object v6, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10102a0003d282dL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/4 v12, 0x0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v23, 0x0

    new-instance v0, LX/92C;

    invoke-direct {v0, v4, v3, v5}, LX/92C;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v0, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;-><init>(Ljava/lang/Class;)V

    sget-object v3, LX/0PC;->A0A:Ljava/lang/Integer;

    invoke-direct {v1, v3}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v13

    sget-object v15, LX/92L;->A05:LX/92L;

    iget-object v11, v1, LX/8zY;->A0X:LX/kzS;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v7

    sget-object v5, LX/1pt;->A57:LX/1pt;

    sget-object v4, LX/234;->A07:LX/234;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v4, v3}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v22

    new-instance v14, LX/92S;

    invoke-direct {v14, v9}, LX/92S;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v4, "isReallyNeededProvider"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v2, v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v20, 0x7f1454bb

    const/16 v24, 0x38

    new-instance v10, LX/92O;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v21, v20

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v24}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    const/4 v15, 0x0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;

    invoke-direct {v4, v15, v15}, Lcom/facebook/messaging/games/extension/discovery/encryptedplugin/GamesDiscoveryCreation;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v11, LX/0PC;->A0V:Ljava/lang/Integer;

    invoke-direct {v1, v11}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v16

    sget-object v18, LX/92L;->A07:LX/92L;

    sget-object v14, LX/92U;->A0C:LX/92U;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v3

    sget-object v0, LX/1pt;->A3d:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v7, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v25

    iget-object v0, v1, LX/8zY;->A0x:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v3, LX/92V;

    invoke-direct {v3, v9, v0}, LX/92V;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    const-string v0, "isReallyNeededProvider"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v5, v10

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v23, 0x7f141599

    const v26, 0x7f14159a

    const/16 v27, 0x9b

    new-instance v13, LX/92O;

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move/from16 v24, v23

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v27}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sget-object v19, Lcom/facebook/messaging/msys/thread/composer/plugin/location/events/ActivateLocation;->A03:Lcom/facebook/messaging/msys/thread/composer/plugin/location/events/ActivateLocation;

    sget-object v10, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-direct {v1, v10}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v16

    sget-object v18, LX/92L;->A08:LX/92L;

    iget-object v14, v1, LX/8zY;->A0W:LX/kzS;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v5

    sget-object v3, LX/1pt;->A4Q:LX/1pt;

    invoke-virtual {v5, v3, v7, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v25

    new-instance v3, LX/92X;

    invoke-direct {v3, v9}, LX/92X;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v4, v5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const v23, 0x7f142921

    const/16 v26, 0x0

    const/16 v27, 0x1f

    new-instance v13, LX/92O;

    move-object/from16 v22, v4

    move/from16 v24, v23

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v27}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/facebook/messaging/payments/p2p/stax/composer/PeerToPeerPaymentsCreation;

    invoke-direct {v4, v15}, Lcom/facebook/messaging/payments/p2p/stax/composer/PeerToPeerPaymentsCreation;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A0L:Ljava/lang/Integer;

    invoke-direct {v1, v3}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v16

    sget-object v18, LX/92L;->A09:LX/92L;

    iget-object v14, v1, LX/8zY;->A0Y:LX/kzS;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v3

    invoke-static {v6, v15}, LX/92Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/1pt;

    move-result-object v6

    invoke-virtual {v3, v6, v7, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v25

    new-instance v3, LX/92c;

    invoke-direct {v3, v9}, LX/92c;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v5, v6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const v23, 0x7f1445ae

    const v26, 0x7f1445a6

    const/16 v27, -0x1

    new-instance v13, LX/92O;

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move/from16 v24, v23

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v27}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lcom/facebook/xapp/messaging/feature/polls/events/ActivatePollCreation;

    invoke-direct {v3, v15, v15}, Lcom/facebook/xapp/messaging/feature/polls/events/ActivatePollCreation;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v11}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v16

    sget-object v18, LX/92L;->A0A:LX/92L;

    sget-object v14, LX/92U;->A05:LX/92U;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v6

    sget-object v5, LX/1pt;->A5W:LX/1pt;

    invoke-virtual {v6, v5, v7, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v25

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v17, LX/Dd8;->A00:LX/Dd8;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v4, v5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const v23, 0x7f144975

    const/4 v12, 0x0

    const/16 v27, 0x24

    new-instance v13, LX/92O;

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    move/from16 v24, v23

    move/from16 v26, v12

    invoke-direct/range {v13 .. v27}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    sget-object v19, Lcom/facebook/xapp/messaging/feature/schedulemessage/event/ActivateUpcomingMomentsEvent;->A03:Lcom/facebook/xapp/messaging/feature/schedulemessage/event/ActivateUpcomingMomentsEvent;

    invoke-direct {v1, v10}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v16

    sget-object v18, LX/92L;->A0D:LX/92L;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A22:LX/1pt;

    invoke-virtual {v4, v3, v7, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v25

    new-instance v4, LX/92g;

    invoke-direct {v4, v9}, LX/92g;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v5, v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v21, Lcom/facebook/xapp/messaging/feature/schedulemessage/event/UpcomingMomentsComposerMenuImpressionEvent;->A00:Lcom/facebook/xapp/messaging/feature/schedulemessage/event/UpcomingMomentsComposerMenuImpressionEvent;

    const v23, 0x7f1452b7

    const/16 v27, -0x1

    new-instance v3, LX/92O;

    move-object v13, v3

    move-object v14, v15

    move-object/from16 v17, v4

    move-object/from16 v22, v5

    move/from16 v24, v23

    invoke-direct/range {v13 .. v27}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x43e8

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2IT;

    invoke-virtual {v5}, LX/2IT;->A06()Z

    move-result v14

    invoke-virtual {v5}, LX/2IT;->A0A()Z

    move-result v13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    sget-object v19, Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;->A04:Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;

    invoke-direct {v1, v11}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v16

    sget-object v18, LX/92L;->A0B:LX/92L;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v6

    if-eqz v14, :cond_16

    sget-object v4, LX/1pt;->A5m:LX/1pt;

    :goto_2
    invoke-virtual {v6, v4}, LX/235;->A06(LX/1pt;)I

    move-result v25

    if-eqz v13, :cond_15

    const v23, 0x7f14081e

    const v24, 0x7f140820

    :cond_f
    :goto_3
    new-instance v4, LX/Dd7;

    invoke-direct {v4, v5}, LX/Dd7;-><init>(LX/2IT;)V

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v22

    const/16 v27, 0x98

    new-instance v3, LX/92O;

    move-object v13, v3

    move-object v14, v15

    move-object/from16 v17, v4

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v27}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v3}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_10
    iget-object v3, v1, LX/8zY;->A0L:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/92i;

    invoke-virtual {v3, v9}, LX/92i;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sget-object v19, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/activateevent/ActivateMessengerCoreEventCreationFromComposerEvent;->A03:Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/activateevent/ActivateMessengerCoreEventCreationFromComposerEvent;

    invoke-direct {v1, v10}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v16

    sget-object v18, LX/92L;->A04:LX/92L;

    sget-object v14, LX/92U;->A07:LX/92U;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v5

    sget-object v3, LX/1pt;->A1U:LX/1pt;

    invoke-virtual {v5, v3, v7, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v25

    iget-object v5, v1, LX/8zY;->A0m:LX/76e;

    new-instance v3, LX/AOg;

    invoke-direct {v3, v5}, LX/AOg;-><init>(LX/76e;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v4, v5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    sget-object v21, Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;->A00:Lcom/facebook/messaging/communitymessaging/mccoreevents/msysthreadview/composer/impressionevent/MessengerCoreEventCreationComposerOptionImpressionEvent;

    const v23, 0x7f1412b1

    const v24, 0x7f1412b0

    const/16 v27, 0x107

    new-instance v13, LX/92O;

    move-object/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v27}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v13}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_12
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    sget-object v22, Lcom/facebook/messaging/watchparty/msys/composer/activateevent/ActivateWatchPartyEvent;->A03:Lcom/facebook/messaging/watchparty/msys/composer/activateevent/ActivateWatchPartyEvent;

    sget-object v3, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-direct {v1, v3}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v19

    sget-object v21, LX/92L;->A0F:LX/92L;

    sget-object v17, LX/92U;->A03:LX/92U;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A11:LX/1pt;

    invoke-virtual {v4, v3, v7, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v28

    sget-object v24, Lcom/facebook/messaging/watchparty/msys/composer/impressionevent/WatchPartyComposerOptionImpressionEvent;->A00:Lcom/facebook/messaging/watchparty/msys/composer/impressionevent/WatchPartyComposerOptionImpressionEvent;

    new-instance v5, LX/92l;

    invoke-direct {v5, v9}, LX/92l;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v6, v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v4, LX/92m;

    invoke-direct {v4, v9}, LX/92m;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v26, 0x7f145fa5

    const/16 v30, -0x1

    new-instance v3, LX/92O;

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v23, v15

    move-object/from16 v25, v6

    move/from16 v27, v26

    move/from16 v29, v12

    invoke-direct/range {v16 .. v30}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v19, Lcom/facebook/messaging/timecapsule/msys/composer/activateevent/ActivateTimeCapsuleEvent;->A03:Lcom/facebook/messaging/timecapsule/msys/composer/activateevent/ActivateTimeCapsuleEvent;

    invoke-direct {v1, v10}, LX/8zY;->A03(Ljava/lang/Integer;)LX/92K;

    move-result-object v16

    sget-object v18, LX/92L;->A0E:LX/92L;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v4

    sget-object v1, LX/1pt;->A1I:LX/1pt;

    invoke-virtual {v4, v1, v7, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v25

    new-instance v2, LX/92o;

    invoke-direct {v2, v9}, LX/92o;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v3, v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const v23, 0x7f145c4f

    new-instance v0, LX/92O;

    move-object v13, v0

    move-object v14, v15

    move-object/from16 v17, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v24, v23

    move/from16 v26, v12

    move/from16 v27, v30

    invoke-direct/range {v13 .. v27}, LX/92O;-><init>(LX/kzS;LX/92m;LX/As4;LX/BR4;LX/92L;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/util/Set;IIIII)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/92p;

    invoke-direct {v0, v1, v12, v12}, LX/92p;-><init>(Lcom/google/common/collect/ImmutableList;IZ)V

    return-object v0

    :cond_15
    const v23, 0x7f144be1

    const v24, 0x7f144be2

    if-eqz v14, :cond_f

    const v23, 0x7f14081d

    const v24, 0x7f14081f

    goto/16 :goto_3

    :cond_16
    sget-object v4, LX/1pt;->A63:LX/1pt;

    goto/16 :goto_2

    :cond_17
    sget-object v17, LX/92e;->A00:LX/92e;

    goto/16 :goto_1

    :cond_18
    sget-object v2, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A05:LX/9Ef;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/9Ef;->A01(Z)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move-result-object v16

    goto/16 :goto_0
.end method

.method public A16()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    invoke-super {p0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/94G;

    invoke-direct {v0, v1}, LX/94G;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method

.method public A8N(LX/c9o;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A8N(LX/c9o;)V

    iget-object v8, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/9Vw;->A0B:LX/9Vw;

    invoke-interface {v4, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :goto_0
    iget-object v2, v5, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5eq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x2c163

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Sk3;

    iget-object v2, v5, LX/8zY;->A0m:LX/76e;

    iget-object v6, v5, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v11, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v11, :cond_c

    const/4 v10, 0x0

    new-instance v9, LX/Sl3;

    invoke-direct {v9, v6, v2}, LX/Sl3;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/76e;)V

    iget-object v0, v7, LX/Sk3;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    if-eq v0, v11, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v12, v7, LX/Sk3;->A02:Ljava/util/Map;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sl3;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    monitor-enter v7

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v7, LX/Sk3;->A04:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sl3;

    iget-object v0, v0, LX/Sl3;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v14}, LX/Sk3;->A05(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v13, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_7
    :goto_3
    if-eqz v16, :cond_8

    iget-object v0, v7, LX/Sk3;->A05:Ljava/util/Map;

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sl3;

    if-eqz v1, :cond_9

    invoke-static {v8, v1, v9, v7}, LX/Sk3;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sl3;LX/Sl3;LX/Sk3;)V

    :cond_9
    iget-object v0, v7, LX/Sk3;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sl3;

    filled-new-array {v0, v1}, [LX/Sl3;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sl3;

    iget-object v0, v1, LX/Sl3;->A00:LX/PoC;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/PoC;->A06()V

    :cond_a
    iput-object v10, v1, LX/Sl3;->A00:LX/PoC;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_b
    new-instance v1, LX/Sl2;

    invoke-direct {v1, v6, v8, v9, v7}, LX/Sl2;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sl3;LX/Sk3;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_c
    const/4 v6, 0x0

    new-instance v0, LX/93C;

    invoke-direct {v0, v6}, LX/93C;-><init>(LX/X03;)V

    filled-new-array {v0}, [LX/93C;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9o;->GG6([LX/91a;)V

    iget-boolean v0, v5, LX/8zY;->A1R:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/93E;->A00:Ljava/util/Map;

    new-instance v0, LX/93F;

    invoke-direct {v0, v6, v1, v3}, LX/93F;-><init>(Ljava/lang/Integer;Ljava/util/Map;Z)V

    filled-new-array {v0}, [LX/93F;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9o;->GG6([LX/91a;)V

    :cond_d
    iget-object v0, v5, LX/8zY;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8w3;

    iget-object v1, v5, LX/8zY;->A02:Landroid/content/Context;

    iget-object v0, v5, LX/8zY;->A0x:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v2, v1, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/BJx;

    invoke-direct {v0, v3, v3}, LX/BJx;-><init>(ZZ)V

    filled-new-array {v0}, [LX/BJx;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9o;->GG6([LX/91a;)V

    :cond_e
    iget-boolean v0, v5, LX/8zY;->A1S:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v5, LX/S0B;

    move-object v10, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/S0B;-><init>(LX/SWR;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    filled-new-array {v5}, [LX/S0B;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9o;->GG6([LX/91a;)V

    :cond_f
    new-instance v5, LX/93I;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v3

    move v14, v3

    move v12, v3

    invoke-direct/range {v5 .. v14}, LX/93I;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZ)V

    filled-new-array {v5}, [LX/93I;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9o;->GG6([LX/91a;)V

    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 65

    const/4 v7, 0x0

    move-object/from16 v50, p1

    move-object/from16 v0, v50

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MessengerDefaultComposerConfigurationFactory.addPluginsOrHandlerConfigs"

    const v0, -0x5aa39a76

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, v50

    iget-object v1, v0, LX/As0;->A00:Ljava/lang/Class;

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v7, :cond_0

    if-ne v3, v0, :cond_2c

    const/16 v54, 0x0

    goto :goto_0

    :cond_0
    const/16 v54, 0x1

    :goto_0
    const/16 v30, 0x0

    iget-object v3, v2, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x10088

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v13

    const v5, 0x1009d

    invoke-static {v3, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    iget-object v15, v2, LX/8zY;->A02:Landroid/content/Context;

    invoke-static {v15}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v10

    const v5, 0x8141

    new-instance v12, LX/2wR;

    invoke-direct {v12, v5}, LX/2wR;-><init>(I)V

    const v5, 0x1001d

    invoke-static {v3, v5}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v45

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v53

    if-eqz v53, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v5, 0x101015000011998L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const/4 v11, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v5, 0x101015000021999L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const/4 v9, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const/16 v5, 0x4359

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/264;

    const/16 v21, 0x2

    new-instance v5, LX/Ari;

    invoke-direct {v5, v0, v1, v2, v8}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/95E;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v8, v2, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    new-instance v5, LX/YtP;

    invoke-direct {v5, v8, v3, v4, v6}, LX/YtP;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;)V

    const-class v6, LX/95D;

    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v20, LX/cVg;

    move-object/from16 v6, v20

    invoke-direct {v6, v5}, LX/cVg;-><init>(LX/YtP;)V

    :goto_1
    const/16 v5, 0x1a

    new-instance v6, LX/ArX;

    invoke-direct {v6, v1, v2, v5}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/95J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    if-eqz v11, :cond_a

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v5, LX/95D;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v19, LX/9xo;

    move-object/from16 v5, v19

    invoke-direct {v5, v15}, LX/9xo;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    const-class v6, LX/bJw;

    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2b

    new-instance v20, LX/bJw;

    move-object/from16 v6, v20

    invoke-direct {v6, v5}, LX/bJw;-><init>(LX/YtP;)V

    goto :goto_1

    :cond_7
    const/16 v20, 0x0

    goto :goto_1

    :cond_8
    const-class v5, LX/bJv;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v19, LX/bJv;

    move-object/from16 v5, v19

    invoke-direct {v5, v15}, LX/bJv;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_15

    :cond_a
    const/16 v19, 0x0

    :goto_2
    if-eqz v9, :cond_b

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto :goto_5

    :goto_3
    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v5, LX/95D;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v11, LX/S0L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v30 .. v30}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v5

    iput-object v5, v11, LX/S0L;->A02:LX/95I;

    iput-object v15, v11, LX/S0L;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/S0L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const/16 v6, 0x16

    new-instance v5, LX/Ara;

    invoke-direct {v5, v1, v6}, LX/Ara;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/95M;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v27

    if-eqz v53, :cond_13

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v6

    const-class v5, LX/95D;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v18, LX/95O;

    move-object/from16 v5, v18

    invoke-direct {v5, v6}, LX/95O;-><init>(LX/8Fz;)V

    :goto_6
    new-instance v5, LX/Arm;

    invoke-direct {v5, v2, v1, v0, v10}, LX/Arm;-><init>(LX/8zY;Ljava/lang/Class;IZ)V

    invoke-static {v5}, LX/95P;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v29

    iget-object v0, v2, LX/8zY;->A0V:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/8zY;->A08:LX/3Ap;

    move-object/from16 v46, v0

    move-object/from16 v5, v47

    invoke-static {v5, v3, v0, v4, v1}, LX/95R;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v5, 0x1010287000226acL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v6, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    :cond_c
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v17, LX/95d;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v5, v4}, LX/95d;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_7
    iget-boolean v0, v2, LX/8zY;->A1R:Z

    move/from16 v16, v0

    if-eqz v0, :cond_f

    const/16 v5, 0x11

    new-instance v0, LX/ArX;

    invoke-direct {v0, v1, v2, v5}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/95e;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v33

    const/16 v5, 0x8

    new-instance v0, LX/cI6;

    invoke-direct {v0, v2, v5}, LX/cI6;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/95D;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v14, LX/95h;

    invoke-direct {v14, v3, v4, v0}, LX/95h;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v0

    const-wide v5, 0x8101c8003513abL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v5, 0x12

    new-instance v0, LX/ArX;

    invoke-direct {v0, v1, v2, v5}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/9xp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    :goto_9
    const/16 v5, 0x13

    new-instance v0, LX/ArX;

    invoke-direct {v0, v1, v2, v5}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/95i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    const/16 v5, 0x14

    new-instance v0, LX/ArX;

    invoke-direct {v0, v1, v2, v5}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/95k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    const/16 v5, 0x15

    new-instance v0, LX/ArX;

    invoke-direct {v0, v1, v2, v5}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/95p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    if-eqz v53, :cond_17

    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v9, LX/95u;

    invoke-direct {v9, v3, v4}, LX/95u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_a

    :cond_d
    const/16 v35, 0x0

    goto :goto_9

    :cond_e
    const-class v5, LX/bL3;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v14, LX/bL3;

    invoke-direct {v14, v3, v4, v0}, LX/bL3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    const/16 v33, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_10
    const-class v0, LX/bL9;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v17, LX/bL9;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v5, v4}, LX/bL9;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_7

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_12
    const-class v5, LX/bKE;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v18, LX/bKE;

    move-object/from16 v5, v18

    invoke-direct {v5, v6}, LX/bKE;-><init>(LX/8Fz;)V

    goto/16 :goto_6

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_14
    const-class v5, LX/S0a;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2a

    new-instance v11, LX/S0a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/S0a;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/S0a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_4

    :cond_15
    const-class v0, LX/MM4;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v9, LX/MM4;

    invoke-direct {v9, v3, v4}, LX/MM4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_a

    :cond_16
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_15

    :cond_17
    const/4 v9, 0x0

    :goto_a
    if-eqz v10, :cond_18

    goto :goto_b

    :cond_18
    const/16 v40, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x8106a8000430baL

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v5, 0xf

    new-instance v0, LX/YqD;

    invoke-direct {v0, v2, v1, v5}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/aa9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    :goto_c
    invoke-static {v2}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v5

    sget-object v6, LX/4rp;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move/from16 v0, v21

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/94j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v12, 0x101033300002f81L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    instance-of v5, v0, LX/1uQ;

    if-eqz v5, :cond_20

    check-cast v0, LX/1uQ;

    iget-object v0, v0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    :goto_d
    invoke-static {v2}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v5

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v8, LX/95D;

    invoke-virtual {v1, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_1f

    new-instance v8, LX/A3F;

    invoke-direct {v8, v0, v3, v5}, LX/A3F;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/BOQ;)V

    :goto_e
    invoke-static {v2}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v5

    move/from16 v0, v21

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/94j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v5, 0x101033300012f82L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/8zY;->A0u:LX/BV4;

    move-object v12, v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v57

    invoke-static {v2}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v58

    invoke-static {v2}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v59

    new-instance v10, LX/A3G;

    invoke-direct {v10, v3}, LX/A3G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/8zY;->A00(LX/8zY;)LX/94j;

    move-result-object v62

    invoke-static {v2}, LX/8zY;->A00(LX/8zY;)LX/94j;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v5, 0x103033300080217L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "pill"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v64, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_f
    const-class v0, LX/95D;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v42, LX/A3H;

    move-object/from16 v55, v42

    move-object/from16 v56, v3

    move-object/from16 v60, v10

    move-object/from16 v61, v4

    move-object/from16 v63, v12

    invoke-direct/range {v55 .. v64}, LX/A3H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BOR;LX/BV4;Ljava/lang/Integer;)V

    :goto_10
    const-class v6, LX/95D;

    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v43, LX/95v;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    :goto_11
    iget-object v0, v2, LX/8zY;->A05:Landroidx/fragment/app/Fragment;

    iget-object v5, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, LX/95w;

    invoke-direct {v5, v0, v3, v10}, LX/95w;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_12
    move-object/from16 v28, v18

    move-object/from16 v32, v17

    move-object/from16 v34, v14

    move-object/from16 v39, v9

    move-object/from16 v41, v8

    move-object/from16 v44, v5

    move-object/from16 v23, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    filled-new-array/range {v22 .. v44}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v5, v50

    invoke-virtual {v5, v8}, LX/As0;->A01(Ljava/util/List;)V

    invoke-super {v2, v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A9Y(LX/As0;)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, v2, LX/8zY;->A1S:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_19

    new-instance v6, LX/9An;

    invoke-direct {v6, v0, v4, v8, v7}, LX/9An;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;Ljava/lang/Boolean;)V

    :goto_13
    move-object/from16 v5, v50

    invoke-virtual {v5, v6}, LX/As0;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v5, 0x101038f0006349fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v52

    goto :goto_14

    :cond_19
    const-class v5, LX/bLB;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_22

    new-instance v6, LX/bLB;

    invoke-direct {v6, v0, v4, v8, v7}, LX/bLB;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;Ljava/lang/Boolean;)V

    goto :goto_13

    :cond_1a
    const-class v5, LX/bL6;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_23

    new-instance v5, LX/bL6;

    invoke-direct {v5, v0, v3, v10}, LX/bL6;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    const-class v0, LX/bJg;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v43, LX/bJg;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_11

    :cond_1c
    const-class v0, LX/bLd;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v42, LX/bLd;

    move-object/from16 v55, v42

    move-object/from16 v56, v3

    move-object/from16 v60, v10

    move-object/from16 v61, v4

    move-object/from16 v63, v12

    invoke-direct/range {v55 .. v64}, LX/bLd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BOR;LX/BV4;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_1d
    sget-object v64, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_1e
    const/16 v42, 0x0

    goto/16 :goto_10

    :cond_1f
    const-class v8, LX/bL5;

    invoke-virtual {v1, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_26

    new-instance v8, LX/bL5;

    invoke-direct {v8, v0, v3, v5}, LX/bL5;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/BOQ;)V

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    goto/16 :goto_d

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_14
    move-object/from16 v40, v15

    move-object/from16 v41, v47

    move-object/from16 v42, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v46

    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move-object/from16 v49, v8

    move-object/from16 v51, v1

    move/from16 v55, v16

    invoke-static/range {v40 .. v55}, LX/8zY;->A07(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Dz;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zY;LX/264;LX/ArQ;LX/As0;Ljava/lang/Class;IIZZ)V

    return-void

    :cond_22
    :try_start_1
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_23
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_24
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_25
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_26
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_27
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_28
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_29
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_2a
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_2b
    invoke-static {v1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x590e181

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Br9(LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)LX/c3d;
    .locals 121

    const/4 v4, 0x1

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    invoke-static {v7, v10, v4}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v93

    const/4 v11, 0x3

    move-object/from16 v9, p3

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->DVp()LX/91V;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/91V;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    const-string v2, "composerContext required for event handlers"

    move-object/from16 v8, p2

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v5, LX/8zY;->A02:Landroid/content/Context;

    new-instance v6, LX/6xG;

    invoke-direct {v6, v0}, LX/6xG;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_f

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eq v1, v4, :cond_2

    move/from16 v0, v93

    if-ne v1, v0, :cond_e

    :cond_2
    iget-object v0, v5, LX/8zY;->A02:Landroid/content/Context;

    new-instance v3, LX/6xG;

    invoke-direct {v3, v0}, LX/6xG;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_d

    iget-object v1, v5, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/16 v30, 0x4

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v37, LX/BKr;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v3, v0, LX/BKr;->A06:LX/8FA;

    iput-object v8, v0, LX/BKr;->A08:LX/76e;

    iput-object v10, v0, LX/BKr;->A0D:Lcom/google/common/collect/ImmutableMap;

    iput-object v7, v0, LX/BKr;->A07:LX/c9o;

    iput-object v1, v0, LX/BKr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v0, LX/BKr;->A09:LX/959;

    new-instance v6, LX/bLr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/bIc;

    invoke-direct {v5, v7, v8, v9}, LX/bIc;-><init>(LX/c9o;LX/76e;LX/959;)V

    const/16 v19, 0x18

    new-instance v3, LX/YqD;

    move-object/from16 v1, v37

    move/from16 v0, v19

    invoke-direct {v3, v1, v6, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1JQ;

    invoke-direct {v0, v5}, LX/1JQ;-><init>(LX/c3e;)V

    invoke-virtual {v3, v0}, LX/YqD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1JQ;->A00:LX/c3e;

    iget-object v3, v0, LX/1JQ;->A03:Ljava/util/ArrayList;

    check-cast v1, LX/bIc;

    move-object/from16 v0, v37

    iput-object v1, v0, LX/BKr;->A05:LX/bIc;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.controller.implstax.ComposerStaxQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bM1;

    move-object/from16 v0, v37

    iput-object v1, v0, LX/BKr;->A0A:LX/bM1;

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.controller.implstax.CriticalPathAwareComposerBackgroundQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bLy;

    move-object/from16 v0, v37

    iput-object v1, v0, LX/BKr;->A0B:LX/bLy;

    move/from16 v0, v93

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.controller.implstax.CriticalPathAwareComposerIoQueueConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bLz;

    move-object/from16 v0, v37

    iput-object v1, v0, LX/BKr;->A0C:LX/bLz;

    new-array v0, v2, [LX/0Cn;

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v0, v37

    iput-object v1, v0, LX/BKr;->A0E:Ljava/util/Map;

    iget-object v0, v0, LX/BKr;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/bLr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    iget-object v5, v0, LX/BKr;->A08:LX/76e;

    iget-object v3, v0, LX/BKr;->A07:LX/c9o;

    iget-object v0, v0, LX/BKr;->A09:LX/959;

    new-instance v6, LX/bIc;

    invoke-direct {v6, v3, v5, v0}, LX/bIc;-><init>(LX/c9o;LX/76e;LX/959;)V

    new-instance v5, LX/YqD;

    move-object/from16 v3, v37

    move/from16 v0, v19

    invoke-direct {v5, v3, v7, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1JQ;

    invoke-direct {v0, v6}, LX/1JQ;-><init>(LX/c3e;)V

    invoke-virtual {v5, v0}, LX/YqD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, LX/1JQ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v14, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseComposerHandlerListConfig"

    invoke-static {v0, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/bLr;

    new-instance v12, LX/bMG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v5, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJt;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v10

    if-nez v10, :cond_3

    new-instance v10, LX/bJS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_3
    iput-object v10, v12, LX/bMG;->A2h:LX/c66;

    const-class v0, LX/bKe;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v9

    if-nez v9, :cond_4

    new-instance v9, LX/bJi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_4
    iput-object v9, v12, LX/bMG;->A2m:LX/c66;

    const-class v0, LX/bJO;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, LX/bJb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_5
    iput-object v8, v12, LX/bMG;->A2g:LX/c66;

    const-class v0, LX/bJg;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v7

    if-nez v7, :cond_6

    new-instance v7, LX/bJf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_6
    iput-object v7, v12, LX/bMG;->A2j:LX/c66;

    const-class v0, LX/MLy;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v6

    if-nez v6, :cond_7

    new-instance v6, LX/bJc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_7
    iput-object v6, v12, LX/bMG;->A2i:LX/c66;

    const-class v0, LX/bLB;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, LX/bLm;->A00:LX/bLm;

    :cond_8
    iput-object v3, v12, LX/bMG;->A2k:LX/c66;

    const-class v0, LX/bKu;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v5

    if-nez v5, :cond_9

    new-instance v5, LX/bJX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_9
    iput-object v5, v12, LX/bMG;->A2l:LX/c66;

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v12, v11}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/bMG;->A2o:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/bMG;->A1H:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLg;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2J:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLU;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0S:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKE;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0n:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKC;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1T:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLI;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2d:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKs;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A09:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bId;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0O:LX/c66;

    iput-object v8, v12, LX/bMG;->A0T:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL9;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2S:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLb;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0b:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL3;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1p:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJw;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1q:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKi;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0H:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLA;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1m:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLZ;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0R:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM4;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1S:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL5;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A22:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLd;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1z:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL6;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A20:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bIs;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0a:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLl;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2V:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKo;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2M:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bIg;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2b:LX/c66;

    iput-object v10, v12, LX/bMG;->A0f:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLW;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2c:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJl;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0I:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLY;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1K:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJQ;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1x:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJR;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1j:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLe;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1D:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLk;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2R:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKk;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0N:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/BKo;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0v:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLa;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0U:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/S0d;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1s:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLR;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A28:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJm;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2Y:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL8;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2N:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/BKp;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0K:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJV;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0Y:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLf;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2I:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJU;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A29:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKB;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2H:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKD;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2U:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJk;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0q:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKl;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0s:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLG;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1N:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLK;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0r:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLS;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2Q:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLh;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1e:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJn;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0d:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJz;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A12:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJp;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A04:LX/c66;

    iput-object v7, v12, LX/bMG;->A17:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLQ;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1g:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL1;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A10:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJj;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0D:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKq;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1W:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKG;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1u:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK7;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A23:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJo;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0e:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLF;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0L:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK8;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0M:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLc;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0u:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLH;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2E:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJF;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0F:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLi;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2T:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKr;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2f:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKF;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1n:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKy;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1B:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLV;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0m:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJa;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0G:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/BKn;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0E:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJ4;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1d:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKj;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1L:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJJ;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1k:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK6;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0C:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKp;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0i:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJs;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0g:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLJ;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A14:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLP;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0k:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKn;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1J:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLj;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A18:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/S0f;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0J:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKA;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0x:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL2;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2P:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKP;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2W:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLM;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A24:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLD;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0z:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKc;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1r:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLX;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A13:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKN;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0w:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKg;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2O:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKW;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1U:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLC;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A15:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bIm;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0X:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJy;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0c:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKZ;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2B:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKx;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2A:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM6;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1R:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MME;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A02:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MMD;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0B:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MMF;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A03:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MMA;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A01:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MMB;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A05:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM9;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A06:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MMC;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A16:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM5;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0t:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKT;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1O:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKR;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A11:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKQ;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0V:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK3;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A21:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKV;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1a:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKv;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1v:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKU;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2C:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MMH;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A26:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MMG;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A25:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MMI;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A27:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKY;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1C:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM7;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1A:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK1;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1G:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK2;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1I:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK4;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2F:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK5;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2G:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM2;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0Z:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM1;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1M:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKS;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1E:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLT;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0l:LX/c66;

    iput-object v5, v12, LX/bMG;->A1V:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJ9;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A08:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKd;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1t:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLN;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1l:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJM;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2D:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJB;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1w:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MLx;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1h:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/OqA;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1i:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKh;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2Z:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLO;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2e:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKz;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A07:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM0;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0W:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL0;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2X:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLE;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0A:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/S0e;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1Q:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKw;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A19:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/BKq;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1y:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL4;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1o:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJG;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1Z:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJq;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0P:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM8;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1F:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MLz;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0p:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM3;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1f:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bIt;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1Y:LX/c66;

    iput-object v6, v12, LX/bMG;->A0j:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJL;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0Q:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKH;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2a:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKm;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0y:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJv;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1c:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/S0a;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1b:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK9;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0h:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJu;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A0o:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKb;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1X:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKO;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A1P:LX/c66;

    iget-object v0, v12, LX/bMG;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKf;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v12, LX/bMG;->A2K:LX/c66;

    iput-object v9, v12, LX/bMG;->A2L:LX/c66;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    iput-object v12, v0, LX/BKr;->A02:LX/bMG;

    iput-object v0, v12, LX/bMG;->A2n:Ljava/lang/Object;

    invoke-virtual {v14, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/bLr;

    new-instance v3, LX/bMA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/bMA;->A00:LX/bLr;

    new-instance v5, LX/Ypj;

    move/from16 v0, v93

    invoke-direct {v5, v3, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/bMA;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJr;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v3, LX/bMA;->A01:LX/c66;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    iput-object v3, v0, LX/BKr;->A01:LX/bMA;

    iput-object v0, v3, LX/bMA;->A02:Ljava/lang/Object;

    move/from16 v0, v93

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/bLr;

    new-instance v8, LX/bMC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/S0c;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v7

    if-nez v7, :cond_a

    new-instance v7, LX/bJY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_a
    iput-object v7, v8, LX/bMC;->A0H:LX/c66;

    const-class v0, LX/bKX;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v6

    if-nez v6, :cond_b

    new-instance v6, LX/bJd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_b
    iput-object v6, v8, LX/bMC;->A0I:LX/c66;

    const-class v0, LX/bK0;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v5

    if-nez v5, :cond_c

    new-instance v5, LX/bJe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_c
    iput-object v5, v8, LX/bMC;->A0J:LX/c66;

    const/16 v88, 0x5

    new-instance v0, LX/Ypj;

    move/from16 v3, v88

    invoke-direct {v0, v8, v3}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/bMC;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKJ;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A06:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/BKm;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A0E:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKt;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A04:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKM;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A0D:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKL;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A0C:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJA;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A0G:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bIy;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A03:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL7;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A07:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/BKl;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A0B:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJx;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A0F:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLL;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A05:LX/c66;

    iput-object v6, v8, LX/bMC;->A09:LX/c66;

    iput-object v5, v8, LX/bMC;->A0A:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKK;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A08:LX/c66;

    iget-object v0, v8, LX/bMC;->A00:LX/bLr;

    iget-object v3, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKI;

    invoke-static {v3, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v8, LX/bMC;->A01:LX/c66;

    iput-object v7, v8, LX/bMC;->A02:LX/c66;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    iput-object v8, v0, LX/BKr;->A04:LX/bMC;

    iput-object v0, v8, LX/bMC;->A0K:Ljava/lang/Object;

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/bLr;

    new-instance v3, LX/bMB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/bMB;->A00:LX/bLr;

    new-instance v5, LX/Ypj;

    move/from16 v0, v30

    invoke-direct {v5, v3, v0}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/bMB;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/OqB;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v3, LX/bMB;->A02:LX/c66;

    iget-object v0, v3, LX/bMB;->A00:LX/bLr;

    iget-object v5, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/S0b;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v3, LX/bMB;->A03:LX/c66;

    iget-object v0, v3, LX/bMB;->A00:LX/bLr;

    iget-object v5, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKa;

    invoke-static {v5, v0}, LX/8zY;->A04(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)LX/c66;

    move-result-object v0

    iput-object v0, v3, LX/bMB;->A01:LX/c66;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    iput-object v3, v0, LX/BKr;->A03:LX/bMB;

    iput-object v0, v3, LX/bMB;->A04:Ljava/lang/Object;

    const/16 v3, 0xc

    const/16 v0, 0x255

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x84

    const/16 v3, 0x84

    const/16 v0, 0xe3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v92

    move-object/from16 v0, v92

    invoke-static {v0, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v12

    const/16 v5, 0x8f

    const/16 v7, 0x8f

    invoke-static {v0, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    const/16 v0, 0x83

    const/16 v9, 0x83

    move-object/from16 v5, v92

    invoke-static {v5, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    const/16 v5, 0x12

    const/16 v90, 0x12

    move-object/from16 v0, v92

    invoke-static {v0, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    const/16 v5, 0x64

    invoke-static {v0, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v12, v10, v8, v6, v0}, [LX/1Jt;

    move-result-object v5

    move-object/from16 v0, v92

    invoke-static {v0, v1, v5, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.AddSendMarkerPointLoggingEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.StartAudioPreProcessLoggingEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.EndAudioPreProcessLoggingEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.StartCreateMessageListLoggingEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.EndCreateMessageListLoggingEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v91

    move-object/from16 v0, v91

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    invoke-static {v0, v9}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v9

    move-object v5, v0

    move/from16 v0, v90

    invoke-static {v5, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v8

    const/16 v6, 0x4a

    const/16 v5, 0x4a

    move-object/from16 v0, v91

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v10, v9, v8, v0}, [LX/1Jt;

    move-result-object v0

    move-object/from16 v6, v91

    invoke-static {v6, v1, v0, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageWithRenderedMediaLoggingEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x26c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v64

    const/16 v12, 0x9c

    invoke-static {v0, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v65

    const/16 v22, 0x63

    move/from16 v6, v22

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v66

    const/16 v6, 0x28

    const/16 v23, 0x28

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v67

    const/16 v6, 0x85

    const/16 v28, 0x85

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v68

    const/16 v6, 0x8a

    const/16 v29, 0x8a

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v69

    const/16 v6, 0x9d

    const/16 v31, 0x9d

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v70

    const/16 v87, 0x6

    const/16 v6, 0x70

    const/16 v43, 0x70

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v71

    const/16 v63, 0x7

    const/16 v6, 0x8d

    const/16 v59, 0x8d

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v72

    const/16 v9, 0x8

    const/16 v6, 0x71

    const/16 v55, 0x71

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v73

    const/16 v13, 0x9

    const/16 v6, 0x13

    const/16 v21, 0x13

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v74

    invoke-static {v0, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v75

    filled-new-array/range {v64 .. v75}, [LX/1Jt;

    move-result-object v5

    invoke-static {v0, v1, v5, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.composer.sendspeed.event.AddMessageRenderStartPointLoggingEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x35

    new-array v10, v5, [LX/1Jt;

    const/16 v0, 0x25

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    invoke-static {v8, v7}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    const/16 v0, 0x8e

    const/16 v7, 0x8e

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    const/16 v25, 0xa0

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    const/16 v82, 0xa

    const/16 v0, 0x73

    const/16 v24, 0x73

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    const/16 v0, 0x44

    const/16 v16, 0x44

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    const/16 v0, 0x88

    const/16 v44, 0x88

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    const/16 v0, 0x68

    const/16 v48, 0x68

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    const/16 v0, 0x7f

    const/16 v50, 0x7f

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    const/16 v0, 0x75

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    invoke-static {v8, v9}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    const/16 v0, 0x81

    const/16 v56, 0x81

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v108

    const/16 v0, 0x66

    const/16 v62, 0x66

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v109

    const/16 v0, 0x76

    const/16 v64, 0x76

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v110

    const/16 v0, 0x7e

    const/16 v65, 0x7e

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v111

    const/16 v0, 0x90

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v112

    const/16 v0, 0x98

    const/16 v68, 0x98

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v113

    const/16 v0, 0x60

    const/16 v69, 0x60

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v114

    const/16 v0, 0x67

    const/16 v70, 0x67

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v115

    const/16 v0, 0x89

    const/16 v74, 0x89

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v116

    const/16 v0, 0xa3

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v117

    const/16 v0, 0x95

    const/16 v14, 0x95

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v118

    invoke-static {v8, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v119

    const/16 v0, 0x45

    const/16 v33, 0x45

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v120

    filled-new-array/range {v94 .. v120}, [LX/1Jt;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v3, v2, v10, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x4c

    const/16 v76, 0x4c

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    const/16 v3, 0xb

    const/16 v78, 0xb

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move/from16 v3, v19

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    const/16 v3, 0x15

    const/16 v57, 0x15

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    const/16 v3, 0x1d

    const/16 v46, 0x1d

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    const/16 v3, 0x16

    const/16 v42, 0x16

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    const/16 v3, 0x20

    const/16 v15, 0x20

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    const/16 v41, 0x35

    invoke-static {v8, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    const/16 v3, 0x19

    const/16 v39, 0x19

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    const/16 v3, 0x21

    const/16 v38, 0x21

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    const/16 v3, 0x3e

    const/16 v36, 0x3e

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    const/16 v3, 0x3d

    const/16 v35, 0x3d

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    const/16 v3, 0x3f

    const/16 v34, 0x3f

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    const/16 v3, 0x30

    const/16 v32, 0x30

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    const/16 v3, 0x2f

    const/16 v27, 0x2f

    invoke-static {v8, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v108

    const/16 v9, 0x1b

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v109

    const/16 v0, 0x8c

    const/16 v77, 0x8c

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v110

    const/16 v0, 0x50

    const/16 v79, 0x50

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v111

    move/from16 v0, v88

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v112

    const/16 v0, 0x57

    const/16 v81, 0x57

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v113

    const/16 v0, 0x7b

    const/16 v83, 0x7b

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v114

    const/16 v0, 0x7a

    const/16 v84, 0x7a

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v115

    const/16 v0, 0x3b

    const/16 v26, 0x3b

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v116

    const/16 v0, 0x99

    const/16 v85, 0x99

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v117

    invoke-static {v8, v13}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v118

    const/16 v0, 0x51

    const/16 v52, 0x51

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v119

    filled-new-array/range {v94 .. v119}, [LX/1Jt;

    move-result-object v0

    const/16 v5, 0x1a

    invoke-static {v0, v2, v10, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v1, v10, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v3, 0x93

    const/16 v0, 0xee

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v86

    move-object/from16 v0, v86

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    invoke-static {v3, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move/from16 v0, v93

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    const/16 v0, 0x74

    const/16 v49, 0x74

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v64

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    const/16 v0, 0x77

    const/16 v53, 0x77

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    const/16 v0, 0x6b

    const/16 v54, 0x6b

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    move/from16 v0, v68

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    move/from16 v0, v70

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    const/16 v0, 0x5d

    const/16 v72, 0x5d

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    const/16 v0, 0x49

    const/16 v75, 0x49

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    move/from16 v0, v83

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    filled-new-array/range {v94 .. v107}, [LX/1Jt;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v89

    move-object/from16 v0, v89

    invoke-static {v0, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    const/16 v3, 0x5a

    const/16 v18, 0x5a

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    const/16 v3, 0x7d

    const/16 v20, 0x7d

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move-object v3, v0

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move-object v0, v3

    invoke-static {v3, v4}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    const/16 v3, 0x5e

    const/16 v40, 0x5e

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    const/16 v3, 0x82

    const/16 v45, 0x82

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    move-object v3, v0

    move/from16 v0, v53

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    move/from16 v0, v54

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    const/16 v3, 0x59

    move-object/from16 v0, v89

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    const/16 v3, 0xa2

    const/16 v51, 0xa2

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    const/16 v3, 0x5c

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    const/16 v3, 0x91

    const/16 v47, 0x91

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    const/16 v3, 0x22

    const/16 v60, 0x22

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    invoke-static {v0, v14}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v108

    const/16 v3, 0xf

    const/16 v17, 0xf

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v109

    const/16 v3, 0x4f

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v110

    const/16 v3, 0x4e

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v111

    invoke-static {v0, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v112

    const/16 v3, 0x54

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v113

    const/16 v3, 0xd

    const/16 v80, 0xd

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v114

    filled-new-array/range {v94 .. v114}, [LX/1Jt;

    move-result-object v3

    invoke-static {v0, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v61, 0x29

    move/from16 v0, v61

    new-array v3, v0, [LX/1Jt;

    const/16 v0, 0x2e

    const/16 v6, 0x56

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    const/16 v0, 0x2d

    const/16 v6, 0x2d

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    const/16 v0, 0xa1

    const/16 v13, 0xa1

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    const/16 v0, 0x34

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    const/16 v0, 0x94

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    const/16 v0, 0x40

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    const/16 v0, 0x2a

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    move/from16 v0, v57

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    move/from16 v0, v46

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    move/from16 v0, v42

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    invoke-static {v7, v15}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v108

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v109

    move/from16 v0, v41

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v110

    move/from16 v0, v39

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v111

    const/16 v0, 0x1c

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v112

    invoke-static {v7, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v113

    const/16 v0, 0x17

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v114

    const/16 v0, 0x3c

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v115

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v116

    const/16 v0, 0x1f

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v117

    const/16 v0, 0x1e

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v118

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v119

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v120

    filled-new-array/range {v94 .. v120}, [LX/1Jt;

    move-result-object v0

    invoke-static {v0, v2, v3, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    const/16 v0, 0x37

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    const/16 v0, 0x36

    const/16 v10, 0x36

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    const/16 v0, 0x39

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    const/16 v0, 0x42

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    invoke-static {v7, v9}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    const/16 v0, 0x38

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    const/16 v0, 0x33

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    const/16 v0, 0x32

    const/16 v66, 0x32

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    const/16 v0, 0x2c

    invoke-static {v7, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    filled-new-array/range {v94 .. v107}, [LX/1Jt;

    move-result-object v5

    const/16 v0, 0x1b

    const/16 v19, 0xe

    move/from16 v9, v19

    invoke-static {v5, v2, v3, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v0, 0x261

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v73

    move-object/from16 v0, v73

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    const/16 v3, 0x78

    const/16 v26, 0x78

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move-object v3, v0

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move-object v0, v3

    invoke-static {v0, v13}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move-object v3, v0

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move/from16 v0, v50

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v64

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    move/from16 v0, v53

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    move/from16 v0, v59

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    const/16 v3, 0x9e

    const/16 v41, 0x9e

    move-object/from16 v0, v73

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    const/16 v5, 0x6e

    const/16 v11, 0x6e

    invoke-static {v0, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    move-object v3, v0

    move/from16 v0, v52

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    filled-new-array/range {v94 .. v105}, [LX/1Jt;

    move-result-object v3

    move-object/from16 v0, v73

    invoke-static {v0, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v50

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    move/from16 v0, v40

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    move/from16 v0, v62

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    move/from16 v0, v53

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    move/from16 v0, v54

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    move/from16 v0, v70

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    invoke-static {v9, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    move/from16 v0, v72

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    move/from16 v0, v61

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v108

    move/from16 v0, v79

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v109

    const/16 v0, 0x27

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v110

    move/from16 v0, v83

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v111

    const/16 v0, 0x92

    const/16 v5, 0x92

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v112

    move/from16 v0, v80

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v113

    move/from16 v0, v52

    invoke-static {v9, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v114

    filled-new-array/range {v94 .. v114}, [LX/1Jt;

    move-result-object v0

    invoke-static {v9, v1, v0, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v71

    move-object/from16 v0, v71

    invoke-static {v0, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v15

    const/16 v3, 0x31

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    const/16 v3, 0x41

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    invoke-static {v0, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    const/16 v3, 0x43

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v15, v14, v6, v10, v0}, [LX/1Jt;

    move-result-object v3

    move-object/from16 v0, v71

    invoke-static {v0, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v67

    move-object/from16 v0, v67

    invoke-static {v0, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    move-object v3, v0

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    const/16 v3, 0x7c

    move-object/from16 v0, v67

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move-object v3, v0

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v59

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    const/16 v27, 0x80

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    move/from16 v0, v55

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    invoke-static {v3, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    filled-new-array/range {v94 .. v104}, [LX/1Jt;

    move-result-object v3

    move-object/from16 v0, v67

    invoke-static {v0, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v58, "com.facebook.xapp.messaging.feature.stickersuggestions.event.ActivateStickerSuggestionsEvent"

    move-object/from16 v0, v58

    invoke-static {v12, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.feature.stickersuggestions.event.ClearStickerSuggestionsEvent"

    invoke-static {v12, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v57

    move-object/from16 v0, v57

    invoke-static {v0, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    move-object v3, v0

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    const/16 v3, 0x9b

    const/16 v12, 0x9b

    move-object/from16 v0, v57

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v10, v6, v0}, [LX/1Jt;

    move-result-object v3

    move-object/from16 v0, v57

    invoke-static {v0, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.composer.composermenu.event.ShowComposerMenuEvent"

    move/from16 v3, v22

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuAnchorLayoutEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    invoke-static {v3, v13}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    const/16 v10, 0x86

    invoke-static {v3, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    const/16 v16, 0x5f

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    move/from16 v0, v48

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    move/from16 v0, v50

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    move/from16 v0, v62

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    move/from16 v0, v64

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    move/from16 v0, v70

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v108

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v109

    move/from16 v0, v74

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v110

    invoke-static {v3, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v111

    move/from16 v0, v61

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v112

    move/from16 v0, v82

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v113

    filled-new-array/range {v94 .. v113}, [LX/1Jt;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v22

    invoke-static {v3, v1, v0, v10, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v3, "com.facebook.xapp.messaging.composer.overflowgridtray.event.ActivateOverflowGridTrayEvent"

    move/from16 v0, v26

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v3, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    invoke-static {v3, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    move/from16 v0, v48

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    move/from16 v0, v50

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    invoke-static {v3, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v104

    move/from16 v0, v62

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v105

    move/from16 v0, v59

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v106

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v107

    move/from16 v0, v74

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v108

    invoke-static {v3, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v109

    move/from16 v0, v82

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v110

    move/from16 v0, v83

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v111

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v112

    filled-new-array/range {v94 .. v112}, [LX/1Jt;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v3, "com.facebook.xapp.messaging.composer.overflowgridtray.event.OverflowGridTrayKeyboardTimeoutEvent"

    move/from16 v0, v26

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v26

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    move/from16 v0, v49

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move/from16 v0, v68

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v3

    move/from16 v0, v70

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v14, v6, v5, v3, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v3, "com.facebook.xapp.messaging.composer.overflowgridtray.event.UpdateOverflowGridTrayHeightEvent"

    move/from16 v0, v26

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x256

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x25f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x260

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x257

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x25e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x25d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x25a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x25c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x258

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x25b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v23

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v3, "com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent"

    invoke-static {v0, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xe7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v3, v23

    move/from16 v0, v29

    invoke-static {v5, v1, v3, v0, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v46

    move-object/from16 v3, v46

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    move/from16 v0, v56

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move/from16 v0, v53

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move-object v0, v3

    invoke-static {v3, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move-object v3, v0

    move/from16 v0, v83

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v0, v80

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    move/from16 v0, v52

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    filled-new-array/range {v94 .. v101}, [LX/1Jt;

    move-result-object v3

    move-object/from16 v0, v46

    invoke-static {v0, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    move/from16 v0, v31

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    invoke-static {v15, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move/from16 v0, v56

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v3

    move/from16 v0, v83

    invoke-static {v15, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v14, v6, v5, v3, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v15, v1, v0, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.ImagineSentEvent"

    move/from16 v3, v18

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v3, v39

    move/from16 v5, v18

    move/from16 v0, v24

    invoke-static {v3, v5, v0, v12}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v3

    move-object/from16 v0, v39

    invoke-static {v3, v0, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    invoke-static {v0, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    move-object v3, v0

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    move-object v0, v3

    invoke-static {v3, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v3

    invoke-static {v0, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v14, v6, v5, v3, v0}, [LX/1Jt;

    move-result-object v3

    move-object/from16 v0, v38

    invoke-static {v0, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.message.multiselect.event.EnterMultiSelectEvent"

    invoke-static {v13, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.replacement.event.EnterBulkDeleteEvent"

    move/from16 v3, v25

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.message.multiselect.event.ExitBulkDeleteEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.message.multiselect.event.DeleteBulkDeleteMessageEvent"

    move/from16 v3, v19

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendShowEvent"

    move/from16 v3, v20

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendClickEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendEditEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendDismissEvent"

    invoke-static {v3, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v5, v20

    move/from16 v0, v29

    invoke-static {v3, v1, v5, v0, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v3, v35

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v15

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    move-object v0, v3

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    const/16 v5, 0x6a

    const/16 v0, 0x6a

    move-object/from16 v3, v35

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v3

    filled-new-array {v15, v14, v13, v6, v3}, [LX/1Jt;

    move-result-object v3

    move-object/from16 v5, v35

    invoke-static {v5, v1, v3, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v3, "com.facebook.xapp.messaging.composer.text.event.TextInputTouchedEvent"

    move/from16 v5, v28

    invoke-static {v5, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v3, 0xe9

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v6, v29

    invoke-static {v3, v1, v5, v6, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0x6c

    const-string v3, "com.facebook.xapp.messaging.composer.activity.event.OnCreateViewEvent"

    invoke-static {v5, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v3, "com.facebook.xapp.messaging.composer.text.event.TextInputSwipedUpEvent"

    invoke-static {v6, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v3, "com.facebook.xapp.messaging.composer.text.event.ComposerSwipedDownEvent"

    invoke-static {v6, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v3, "com.facebook.xapp.messaging.composer.text.event.FocusTextWithoutKeyboardEvent"

    invoke-static {v6, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v3, "com.facebook.xapp.messaging.composer.text.event.TextFieldHiding"

    invoke-static {v6, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v3, 0xd5

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v6, v10, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v3, "com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent"

    invoke-static {v6, v3, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v3, 0x5b

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v18

    const/16 v5, 0x8b

    const/16 v17, 0x8b

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v19

    move/from16 v5, v64

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v20

    move/from16 v5, v70

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v21

    move/from16 v5, v60

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v22

    const/16 v5, 0x23

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [LX/1Jt;

    move-result-object v6

    invoke-static {v3, v1, v6, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v3, 0x5a

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v6, v29

    invoke-static {v3, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v19

    move/from16 v6, v31

    invoke-static {v3, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v20

    invoke-static {v3, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v21

    const/16 v18, 0x65

    move/from16 v6, v18

    invoke-static {v3, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v22

    move/from16 v6, v54

    invoke-static {v3, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v23

    invoke-static {v3, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v24

    move/from16 v6, v80

    invoke-static {v3, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v25

    filled-new-array/range {v19 .. v25}, [LX/1Jt;

    move-result-object v6

    invoke-static {v3, v1, v6, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v13, "com.facebook.xapp.messaging.composer.text.event.ClearTextEvent"

    move/from16 v6, v29

    invoke-static {v6, v13, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v6, 0x26b

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v6, v29

    invoke-static {v6, v13, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v13, "com.facebook.xapp.messaging.composer.text.event.ConsumeComposerDraftEvent"

    invoke-static {v6, v13, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v13, "com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent"

    invoke-static {v6, v13, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v13, "com.facebook.xapp.messaging.composer.text.event.TextFieldExpandEvent"

    invoke-static {v6, v13, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v6, 0xeb

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v6, v29

    invoke-static {v13, v1, v6, v11, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v6, 0xea

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v6, v29

    invoke-static {v13, v1, v6, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v6, "com.facebook.xapp.messaging.composer.text.event.PersistComposerTextEvent"

    move/from16 v5, v29

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x271

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v29

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.text.event.AllowFocusOnTextFieldShowingEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.text.event.TextFieldShowing"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xe0

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v6, v36

    move/from16 v5, v50

    invoke-static {v6, v1, v10, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0xd7

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v5, v34

    invoke-static {v5, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v15

    move-object v6, v5

    move/from16 v5, v62

    invoke-static {v6, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    move/from16 v5, v61

    invoke-static {v6, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    const/16 v6, 0x56

    const/16 v22, 0x56

    move-object/from16 v5, v34

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    filled-new-array {v15, v14, v13, v5}, [LX/1Jt;

    move-result-object v6

    move-object/from16 v5, v34

    invoke-static {v5, v1, v6, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v5, 0xd4

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v59

    invoke-static {v6, v1, v10, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v5, "com.facebook.xapp.messaging.composer.softinput.event.PauseKeyboardTimeoutEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.audio.event.ActivateAudio"

    move/from16 v6, v30

    move/from16 v5, v40

    invoke-static {v10, v1, v6, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0xce

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    const/16 v5, 0x2b

    invoke-static {v6, v10, v5}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v5

    invoke-static {v10, v1, v5, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v33, "com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent"

    move-object/from16 v6, v33

    move/from16 v5, v31

    invoke-static {v6, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    const/16 v25, 0x11

    move/from16 v5, v25

    invoke-static {v10, v6, v5}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v6

    move-object/from16 v5, v33

    invoke-static {v5, v1, v6, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v32, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent"

    move-object/from16 v10, v32

    move/from16 v6, v31

    move/from16 v5, v25

    invoke-static {v10, v1, v6, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v30, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCloseLoggingEvent"

    move-object/from16 v6, v30

    move/from16 v5, v31

    invoke-static {v6, v1, v5, v0, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0xef

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v31

    move/from16 v10, v18

    invoke-static {v6, v1, v5, v10, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0x6d

    const/16 v6, 0x54

    invoke-static {v6}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    const/16 v10, 0x62

    invoke-static {v15, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    move/from16 v5, v61

    invoke-static {v15, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    const/16 v5, 0x10

    const/16 v23, 0x10

    invoke-static {v15, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    filled-new-array {v14, v13, v6, v5}, [LX/1Jt;

    move-result-object v5

    invoke-static {v15, v1, v5, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v5, 0xdc

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v6, v43

    move-object/from16 v5, v31

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.gif.event.GifTabTapEvent"

    move/from16 v5, v43

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.gif.event.GifLongPressEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.gif.event.GifImpressionEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.gif.event.GifClickEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnRanQueryEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x53

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v6, v43

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    move/from16 v6, v44

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move/from16 v6, v16

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move/from16 v6, v48

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v6, v50

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move/from16 v6, v27

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    move/from16 v6, v74

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v100

    invoke-static {v5, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v101

    const/16 v6, 0x69

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v102

    move/from16 v6, v82

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v103

    filled-new-array/range {v94 .. v103}, [LX/1Jt;

    move-result-object v6

    invoke-static {v5, v1, v6, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v6, "com.facebook.xapp.messaging.composer.gif.event.AfterSoftInputClosedEvent"

    move/from16 v5, v43

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchStartedEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xe4

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v6, v29

    move/from16 v5, v44

    invoke-static {v6, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    const/16 v15, 0x46

    invoke-static {v13, v6, v15}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v6

    move-object/from16 v5, v29

    invoke-static {v5, v1, v6, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v5, 0x26e

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v44

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xd2

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v6, v28

    move/from16 v5, v44

    move/from16 v13, v16

    invoke-static {v6, v1, v5, v13, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.AfterSoftInputClosedEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x26f

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v44

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.StickerScrollRequestHandledEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.UpdateFavoriteTab"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x4f

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v6, v44

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    invoke-static {v5, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move/from16 v6, v27

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move/from16 v6, v74

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v6, v82

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move/from16 v6, v23

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    filled-new-array/range {v94 .. v99}, [LX/1Jt;

    move-result-object v6

    invoke-static {v5, v1, v6, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.StickerStorePackClickEvent"

    move/from16 v5, v44

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.PromotedStickerPackInstalledEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.StickerStoreClickEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.StickerTagClickEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.avatar.composertab.event.AfterSoftInputClosedEvent"

    invoke-static {v13, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v14, "com.facebook.xapp.messaging.composer.event.AfterThreadViewInitialRenderEvent"

    move/from16 v13, v48

    move/from16 v6, v74

    move/from16 v5, v41

    invoke-static {v14, v13, v6, v5}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    invoke-static {v5, v14, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.emoji.event.UpdateRecentEmojis"

    invoke-static {v13, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.emoji.event.SelectedEmojiPageChanged"

    invoke-static {v13, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent"

    invoke-static {v13, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v24, "com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji"

    move-object/from16 v5, v24

    invoke-static {v13, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.emoji.event.EmojiTabDataRenderedEvent"

    invoke-static {v13, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v14, "com.facebook.xapp.messaging.composer.suggested.event.AfterSoftInputClosedEvent"

    move/from16 v6, v27

    move/from16 v5, v74

    invoke-static {v14, v13, v6, v5}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    invoke-static {v5, v14, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v13, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent"

    move/from16 v6, v48

    move/from16 v5, v55

    invoke-static {v13, v6, v12, v5}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    invoke-static {v5, v13, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.emoji.event.StartEmojiBackPressEvent"

    move/from16 v5, v48

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.emoji.event.EndEmojiBackPressEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.emoji.event.FetchRecentEmojisEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v6, 0x79

    const-string v5, "com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent"

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.permission.event.RequestPermissionsEvent"

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.permission.event.LaunchPermissionSettingsEvent"

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayKeyboardTimeoutEvent"

    move/from16 v5, v50

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.rowselector.event.DismissExpressionTrayEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.rowselector.event.ExpressionClickedEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.expandable.event.ToggleInlineSearchBarEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayDrawerCollapsedEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayDismissalTimeoutEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.stickersearch.event.StickerClickEvent"

    invoke-static {v12, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording"

    move/from16 v5, v40

    invoke-static {v6, v1, v12, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RecordingTimeOut"

    invoke-static {v6, v1, v12, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v5, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeTimeout"

    invoke-static {v12, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xde

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v55

    invoke-static {v6, v1, v12, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0xdd

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v55

    invoke-static {v6, v1, v12, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v5, "com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent"

    invoke-static {v12, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording"

    move/from16 v5, v40

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestResumeRecording"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xd1

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v40

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestPauseRecordingOnBackground"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestRestartRecording"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackSeek"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.InlinePreviewExpandedEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.InlinePreviewPausedEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadBeforeContentHiddenEvent"

    move v6, v5

    move/from16 v5, v59

    invoke-static {v10, v1, v6, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestStartRecording"

    move/from16 v5, v40

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.audio.event.RequestLockEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent"

    move v6, v5

    move/from16 v5, v82

    invoke-static {v10, v6, v11, v5}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    invoke-static {v5, v10, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v21, "com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent"

    move/from16 v6, v56

    move-object/from16 v5, v21

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x51

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v12

    move/from16 v5, v53

    invoke-static {v13, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    move/from16 v5, v70

    invoke-static {v13, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    move/from16 v5, v27

    invoke-static {v13, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    move/from16 v5, v83

    invoke-static {v13, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    filled-new-array {v12, v10, v6, v14, v5}, [LX/1Jt;

    move-result-object v5

    invoke-static {v13, v1, v5, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v5, "com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent"

    move/from16 v6, v63

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v94

    move/from16 v6, v60

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v95

    move/from16 v6, v79

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v96

    move/from16 v6, v22

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v97

    move/from16 v6, v80

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v98

    move/from16 v6, v52

    invoke-static {v5, v6}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v99

    filled-new-array/range {v94 .. v99}, [LX/1Jt;

    move-result-object v6

    invoke-static {v5, v1, v6, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v6, "com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent"

    move/from16 v5, v45

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.textchangelistener.event.SetTextChangedListenerEvent"

    move/from16 v5, v17

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.feature.typingindicator.event.UserTypingEvent"

    move/from16 v6, v18

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.draftlistener.event.SetDraftListenerEvent"

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.drawer.event.FlipDrawerGlyphEvent"

    move/from16 v5, v62

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xd8

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v62

    move/from16 v10, v22

    invoke-static {v6, v1, v5, v10, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0xdf

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v49

    invoke-static {v6, v1, v5, v11, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0xd9

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v6, v49

    move/from16 v5, v68

    invoke-static {v10, v1, v6, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v6, 0x97

    const/16 v5, 0x272

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x87

    const-string v17, "com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent"

    move-object/from16 v6, v17

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.mention.event.HomebaseSharingStateChangedEvent"

    move/from16 v5, v64

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.mention.event.SelectCompletionEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.text.event.AfterTextChangedEvent"

    move v10, v5

    move/from16 v6, v83

    move/from16 v5, v85

    invoke-static {v12, v10, v6, v5}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    invoke-static {v5, v12, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.text.event.OnTextPastedEvent"

    invoke-static {v10, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.replacement.event.ResetComposerReplacementEvent"

    move/from16 v5, v65

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.replacement.event.DismissComposerReplacementEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v6, 0x47

    const/16 v5, 0x262

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xd6

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v10, v53

    move/from16 v6, v70

    move/from16 v5, v47

    invoke-static {v12, v10, v6, v5}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    invoke-static {v5, v12, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent"

    invoke-static {v10, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x26a

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v18, "com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent"

    move-object/from16 v5, v18

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent"

    invoke-static {v10, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.externalshare.event.SetExternalSharePreviewEvent"

    move/from16 v5, v54

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.externalshare.event.ClearExternalSharePreviewEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.externalshare.event.DismissExternalSharePreviewEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.externalshare.event.UseDataFetchExternalSharePreviewEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.feature.zero.event.IsDialtoneEnabledChangeEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.feature.magicwords.composer.events.MagicWordsTextChangedEvent"

    move/from16 v5, v68

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.powerups.composer.event.SendPowerUpEvent"

    move/from16 v5, v51

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x268

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v69

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x267

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v69

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x266

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v69

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x269

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v69

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v6, 0x61

    const/16 v5, 0xd3

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.edit.event.RefocusEditedMessageEvent"

    move/from16 v5, v70

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.edit.event.CancelMessageEditEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.edit.event.SendEditedMessageEvent"

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v6, "com.facebook.xapp.messaging.composer.search.event.SearchTextChangedEvent"

    move/from16 v5, v27

    invoke-static {v5, v6, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xe1

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v6, v27

    move-object/from16 v5, v16

    invoke-static {v6, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xe6

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v5, v74

    invoke-static {v10, v1, v6, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0xe5

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v74

    invoke-static {v6, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    invoke-static {v6, v15}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v12

    const/16 v10, 0x96

    invoke-static {v6, v10}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    filled-new-array {v13, v12, v5}, [LX/1Jt;

    move-result-object v5

    invoke-static {v6, v1, v5, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v12, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadCompletedEvent"

    move/from16 v5, v74

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadFailedEvent"

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadTimedOutEvent"

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabStageLoadedEvent"

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v20, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent"

    move v12, v5

    move-object/from16 v5, v20

    invoke-static {v12, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent"

    move/from16 v5, v74

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v19, "com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent"

    move v12, v5

    move-object/from16 v5, v19

    invoke-static {v12, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.feature.aimemes.event.SuggestedMemeClickEvent"

    move/from16 v5, v74

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.sticker.event.FavoriteStickersUpdated"

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent"

    move/from16 v5, v41

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerEvent"

    invoke-static {v5, v12, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v12, 0x9f

    const-string v5, "com.facebook.xapp.messaging.generatedsticker.event.GeneratedStickerSendEvent"

    invoke-static {v12, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.feature.cutouts.event.LaunchCutoutStickerFlowEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x24

    const-string v5, "com.facebook.messaging.msys.thread.aisummary.event.AiSummaryAppliedEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent"

    move/from16 v5, v60

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateForSuggestedActionEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasCreateEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasInspirationEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.ImagineCanvasMenuItemTapEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuOnboardingOrMimicry"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuRetakePhotosEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.ActivateAiBotImagineEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.AiBotImagineComposerMenuImpressionEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineUpdateIconEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineAppliedEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x48

    const/16 v5, 0x274

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x5b

    const-string v5, "com.facebook.xapp.messaging.composer.aibot.event.ImagineUpsellComposerEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x58

    const-string v5, "com.facebook.xapp.messaging.composer.aibot.event.AiFeedbackLaunchBottomSheetEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x72

    const-string v5, "com.facebook.xapp.messaging.composer.hotlike.customization.event.OpenQuickReactionPickerEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xdb

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v5, v26

    invoke-static {v11, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.multipicker.event.ActivateMultipickerEvent"

    invoke-static {v11, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.gallery.event.HdSelectionChangedEvent"

    move/from16 v5, v72

    invoke-static {v10, v1, v11, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v5, 0x27

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v12, v27

    move/from16 v10, v72

    invoke-static {v12, v11, v10, v5}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v10

    invoke-static {v10, v12, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.gallery.event.GalleryKeyboardTimeoutEvent"

    invoke-static {v11, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent"

    invoke-static {v11, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.gallery.event.AddToGalleryItemEvent"

    invoke-static {v11, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent"

    move/from16 v5, v72

    invoke-static {v10, v1, v11, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v5, "com.facebook.xapp.messaging.composer.gallery.event.RequestComposerTextAccessibilityFocusEvent"

    invoke-static {v11, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.gallery.event.RequestGalleryButtonAccessibilityFocusEvent"

    invoke-static {v11, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent"

    move/from16 v5, v72

    invoke-static {v10, v1, v11, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v10, "com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent"

    invoke-static {v10, v1, v11, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v5, "com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent"

    invoke-static {v11, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent"

    move/from16 v5, v72

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertPhotoPreviewEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.attachmentpreview.events.RetainAttachmentsByTypeEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.attachmentpreview.events.EditAttachmentEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x6f

    const-string v5, "com.facebook.xapp.messaging.composer.gallery.standalone.event.ActivateStandaloneMediaPickerEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension"

    move/from16 v5, v61

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadContentHiddenEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.payments.p2p.stax.composer.PeerToPeerPaymentsCreation"

    move/from16 v5, v76

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.filesharing.composer.FileShareCreation"

    move/from16 v5, v82

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.filesharing.composer.event.ActivateFileSharingEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.filesharing.events.FileShareDownload"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.feature.emojipong.event.ShowGamesListEvent"

    move/from16 v5, v78

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.games.extension.discovery.encryptedplugin.GamesDiscoveryCreation"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x53

    const-string v5, "com.facebook.messaging.spectra.games.picker.ActivateSpectraGamesPickerEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x26

    const-string v5, "com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x25

    const/16 v5, 0x270

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xec

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v40

    move/from16 v10, v77

    move-object/from16 v5, v40

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x4d

    const-string v5, "com.facebook.xapp.messaging.feature.polls.events.ActivatePollCreation"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.feature.micdrop.event.ActivateMicDropSendMenuEvent"

    move/from16 v5, v75

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0x4b

    const-string v5, "com.facebook.xapp.messaging.feature.schedulemessage.event.ActivateUpcomingMomentsEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.feature.schedulemessage.event.UpcomingMomentsComposerMenuImpressionEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x275

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v5, v79

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v11, "com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.impressionevent.MessengerCoreEventCreationComposerOptionImpressionEvent"

    move/from16 v10, v88

    move/from16 v5, v87

    invoke-static {v11, v1, v10, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v11, "com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.activateevent.ActivateMessengerCoreEventCreationFromComposerEvent"

    invoke-static {v11, v1, v10, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const/16 v10, 0x55

    const-string v5, "com.facebook.messaging.timecapsule.msys.composer.activateevent.ActivateTimeCapsuleEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v41, "com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuOpenedEvent"

    move/from16 v10, v22

    move-object/from16 v5, v41

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.watchparty.msys.composer.impressionevent.WatchPartyComposerOptionImpressionEvent"

    move/from16 v5, v22

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.watchparty.msys.composer.activateevent.ActivateWatchPartyEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux"

    move/from16 v5, v81

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.feature.externalmedia.events.LaunchExternalMediaPickerEvent"

    move/from16 v5, v23

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.ShowQuickReplyTrayEvent"

    move/from16 v5, v83

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent"

    invoke-static {v12, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    move/from16 v5, v84

    invoke-static {v12, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v10

    const/16 v11, 0x9a

    invoke-static {v12, v11}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v5

    filled-new-array {v13, v10, v5}, [LX/1Jt;

    move-result-object v5

    invoke-static {v12, v1, v5, v2}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.SendMemoryXmaEvent"

    move/from16 v5, v83

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent"

    move v10, v5

    move/from16 v5, v84

    invoke-static {v12, v10, v5, v11}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    invoke-static {v5, v12, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v12, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent"

    move/from16 v5, v84

    invoke-static {v12, v10, v5, v11}, LX/8zY;->A05(Ljava/lang/String;III)LX/1Jw;

    move-result-object v5

    invoke-static {v5, v12, v1}, LX/aLe;->A00(LX/1Jw;Ljava/lang/String;Ljava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyMenuSelectedEvent"

    move/from16 v5, v83

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSelectedEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSendEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftClaimFinishedEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftMenuEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v11, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent"

    move v10, v5

    move/from16 v5, v84

    invoke-static {v11, v1, v10, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v11, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent"

    invoke-static {v11, v1, v10, v5, v2}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    const-string v10, "com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent"

    move/from16 v5, v83

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyClearPillsEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillImpressionLoggingEvent"

    move/from16 v5, v84

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyInteractionLoggingEvent"

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x265

    invoke-static {v5}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v5, v85

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.messaging.msys.thread.composer.plugin.replacement.ctmbuyeragent.CtmBuyerAgentTakeOverResultEvent"

    move/from16 v5, v66

    invoke-static {v5, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v10, 0xa4

    const-string v5, "com.facebook.xapp.messaging.threadview.renderer.tombstone.event.FocusOnTombstoneMessageEvent"

    invoke-static {v10, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.StartExpressionTrayLoadLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.EndExpressionTrayLoadLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.AnnotateExpressionTrayLoadLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.PointExpressionTrayLoadLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayExpandLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCollapseLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaSendLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaImpressionLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSelectionAttemptLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeSendCdnFallbackLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeLoadCompletedLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabClickLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabSurfaceLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMediaLongPressedLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySendClickedLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerFavoritedLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerRemoveAsFavoritedLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayCustomStickerCreationClickedLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayGenaiStickerCreationClickedLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerStoreClickedLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstImageDrawLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstRenderLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeScrollLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeDismissLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeGlimmerLoggingEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.xapp.messaging.composer.sendspeed.event.MessageSentLoggingEvent"

    move/from16 v0, v90

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v11, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent"

    move/from16 v0, v25

    invoke-static {v0, v11, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v10, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent"

    invoke-static {v0, v10, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.ClearJewelFbContextSnippetEvent"

    move/from16 v0, v80

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v5, "com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.JewelFbContextSnippetPreparedEvent"

    invoke-static {v0, v5, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0x52

    const/16 v0, 0x263

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v5, 0xa5

    const/16 v0, 0x273

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1, v5, v2}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const/16 v23, 0xa6

    const/16 v5, 0xa8

    const/16 v0, 0xed

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    const/16 v0, 0xb4

    invoke-static {v12, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v2

    const/16 v0, 0xad

    invoke-static {v12, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v13, v2, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v12, v1, v0, v4}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.composer.messagereply.event.ReplySwipeEvent"

    invoke-static {v5, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemImpressionEvent"

    invoke-static {v5, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v2, "com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.VoiceTranscriptionMessageActionLoggingEvent"

    move-object/from16 v0, v86

    invoke-static {v2, v0, v1, v5, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    invoke-static {v8, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v15

    const/16 v0, 0xaa

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    const/16 v12, 0xb5

    invoke-static {v8, v12}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    const/16 v5, 0xb2

    invoke-static {v8, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v2

    const/16 v0, 0xa9

    const/16 v22, 0xa9

    invoke-static {v8, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v15, v14, v13, v2, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v8, v1, v0, v4}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const/16 v8, 0xa7

    move-object/from16 v2, v35

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1, v8, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    invoke-static {v9, v8}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v14

    const/16 v2, 0xaf

    invoke-static {v9, v2}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    invoke-static {v9, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v14, v13, v0}, [LX/1Jt;

    move-result-object v0

    invoke-static {v9, v1, v0, v4}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    move-object/from16 v0, v73

    invoke-static {v0, v8}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v13

    const/16 v9, 0xab

    invoke-static {v13, v0, v9}, LX/8Ot;->A0V(LX/1Jt;Ljava/lang/String;I)[LX/1Jt;

    move-result-object v13

    invoke-static {v0, v1, v13, v4}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent"

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent"

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v13, "com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent"

    move-object/from16 v0, v20

    invoke-static {v13, v0, v1, v8, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const-string v0, "com.facebook.xapp.messaging.powerups.events.PowerUpLoggingEvent"

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.sticker.favorite.events.FavoriteLoggingEvent"

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v13, "com.facebook.xapp.messaging.sticker.favorite.events.RemoveFavoriteStickerLoggingEvent"

    move-object/from16 v0, v19

    invoke-static {v13, v0, v1, v8, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    move-object/from16 v0, v57

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.StickerImpressionEvent"

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v13, "com.facebook.xapp.messaging.feature.draft.event.MessageDraftLoggingEvent"

    move-object/from16 v0, v18

    invoke-static {v13, v0, v1, v8, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    move-object/from16 v0, v38

    invoke-static {v3, v0, v1, v8, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const-string v3, "com.facebook.xapp.messaging.composer.sticker.event.RemoveRecentStickerLoggingEvent"

    move-object/from16 v0, v58

    invoke-static {v3, v0, v1, v8, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const-string v0, "com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintClickEvent"

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.feature.stickersuggestions.event.StickerSuggestionsHintImpressionEvent"

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.event.logging.ComposerButtonLoggingEvent"

    move-object/from16 v3, v17

    invoke-static {v0, v3, v1, v8, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    move-object/from16 v0, v39

    invoke-static {v8, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent"

    invoke-static {v9, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v8, 0xac

    move-object/from16 v3, v92

    move-object/from16 v0, v91

    invoke-static {v3, v0, v1, v8, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const-string v0, "com.facebook.xapp.messaging.feature.abovecomposerbanner.events.OnAboveComposerActionClickedEvent"

    invoke-static {v12, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    move-object/from16 v3, v33

    move-object/from16 v0, v32

    invoke-static {v3, v0, v1, v2, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySelectLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDeselectLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditClickLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditButtonImpressionLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditErrorLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAddToAlbumLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSelectLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidUnselectLoggingEvent"

    invoke-static {v0, v10, v1, v2, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryImagineTapLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceSelectLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceUnselectLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceImpressionLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosImpressionLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryGooglePhotosClickLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdButtonImpressionLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdSelectLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdUnselectLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdNuxDismissedEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryExpandedLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCollapsedLoggingEvent"

    invoke-static {v0, v11, v1, v2, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonImpressionLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsButtonClickLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumTapLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsCloseLoggingEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.event.ShowAlbumsEvent"

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xb0

    move-object/from16 v2, v26

    move-object/from16 v3, v29

    invoke-static {v2, v3, v1, v0, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    move-object/from16 v2, v24

    move-object/from16 v3, v31

    invoke-static {v2, v3, v1, v0, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    move-object/from16 v2, v36

    move-object/from16 v3, v34

    invoke-static {v2, v3, v1, v0, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    move-object/from16 v3, v16

    move-object/from16 v2, v28

    invoke-static {v3, v2, v1, v0, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    invoke-static {v0, v6, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0xb3

    move-object/from16 v2, v71

    invoke-static {v2, v0}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v6

    const/16 v3, 0xb1

    move-object v0, v2

    invoke-static {v2, v3}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v2

    invoke-static {v0, v5}, LX/8Oq;->A0a(Ljava/lang/String;I)LX/1Jt;

    move-result-object v0

    filled-new-array {v6, v2, v0}, [LX/1Jt;

    move-result-object v0

    move-object/from16 v2, v71

    invoke-static {v2, v1, v0, v4}, LX/8zY;->A0B(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/Object;I)V

    invoke-static {v7, v1, v3, v5, v4}, LX/8zY;->A0A(Ljava/lang/String;Ljava/util/Map;III)V

    move-object/from16 v0, v46

    invoke-static {v5, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v2, "com.facebook.xapp.messaging.composer.activity.event.StopActivityEvent"

    move-object/from16 v0, v67

    invoke-static {v2, v0, v1, v5, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    move/from16 v2, v22

    move-object/from16 v0, v40

    invoke-static {v2, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v0, 0x26d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v23

    invoke-static {v0, v2, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v3, 0xae

    const-string v0, "com.facebook.xapp.messaging.composer.mention.event.MentionsTypeaheadOpenedEvent"

    invoke-static {v3, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v0, "com.facebook.xapp.messaging.composer.mention.event.MentionInsertedEvent"

    invoke-static {v3, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v2, "com.facebook.xapp.messaging.composer.mention.event.MentionEditedEvent"

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1, v3, v4}, LX/8zY;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    move-object/from16 v0, v89

    invoke-static {v3, v0, v4, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v3, 0xb6

    move-object/from16 v2, v41

    move/from16 v0, v93

    invoke-static {v3, v2, v0, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v2, "com.facebook.messaging.crossappsaves.composer.ActivateCrossAppSavesCreation"

    invoke-static {v3, v2, v0, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const-string v2, "com.facebook.messaging.crossappsaves.composer.CrossAppSavesComposerMenuImpressionEvent"

    invoke-static {v3, v2, v0, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v3, 0xb7

    move-object/from16 v2, v27

    invoke-static {v3, v2, v0, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/16 v3, 0xb8

    move-object/from16 v2, v92

    invoke-static {v3, v2, v0, v1}, LX/8zY;->A06(ILjava/lang/String;ILjava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v37

    :cond_d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v5, LX/8zY;->A02:Landroid/content/Context;

    new-instance v6, LX/6xG;

    invoke-direct {v6, v0}, LX/6xG;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_f

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v5, LX/bM6;

    invoke-direct/range {v5 .. v10}, LX/bM6;-><init>(LX/8FA;LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)V

    return-object v5
.end method
