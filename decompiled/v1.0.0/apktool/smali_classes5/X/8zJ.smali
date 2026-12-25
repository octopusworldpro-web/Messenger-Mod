.class public final LX/8zJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerViewCreator$createView$createConfigurationFactory$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/os/Bundle;

.field public final synthetic A03:Landroid/widget/FrameLayout;

.field public final synthetic A04:Landroidx/fragment/app/Fragment;

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:LX/3Ap;

.field public final synthetic A07:LX/1Wa;

.field public final synthetic A08:Lcom/facebook/litho/LithoView;

.field public final synthetic A09:LX/YhV;

.field public final synthetic A0A:LX/5n9;

.field public final synthetic A0B:LX/VcB;

.field public final synthetic A0C:LX/8to;

.field public final synthetic A0D:LX/BON;

.field public final synthetic A0E:LX/BQx;

.field public final synthetic A0F:LX/76e;

.field public final synthetic A0G:LX/8rc;

.field public final synthetic A0H:LX/c9X;

.field public final synthetic A0I:LX/BV4;

.field public final synthetic A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final synthetic A0K:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/VcB;LX/8to;LX/BON;LX/BQx;LX/76e;LX/8rc;LX/c9X;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/2yF;I)V
    .locals 1

    move-object/from16 v0, p22

    iput-object v0, p0, LX/8zJ;->A0M:LX/2yF;

    move/from16 v0, p23

    iput v0, p0, LX/8zJ;->A00:I

    iput-object p8, p0, LX/8zJ;->A08:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, LX/8zJ;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/8zJ;->A07:LX/1Wa;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/8zJ;->A0F:LX/76e;

    iput-object p10, p0, LX/8zJ;->A0A:LX/5n9;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/8zJ;->A0K:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p5, p0, LX/8zJ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8zJ;->A04:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/8zJ;->A03:Landroid/widget/FrameLayout;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/8zJ;->A0G:LX/8rc;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/8zJ;->A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p6, p0, LX/8zJ;->A06:LX/3Ap;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/8zJ;->A0L:Ljava/lang/String;

    iput-object p11, p0, LX/8zJ;->A0B:LX/VcB;

    iput-object p9, p0, LX/8zJ;->A09:LX/YhV;

    iput-object p14, p0, LX/8zJ;->A0E:LX/BQx;

    iput-object p2, p0, LX/8zJ;->A02:Landroid/os/Bundle;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/8zJ;->A0H:LX/c9X;

    iput-object p12, p0, LX/8zJ;->A0C:LX/8to;

    iput-object p13, p0, LX/8zJ;->A0D:LX/BON;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/8zJ;->A0I:LX/BV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    const v0, 0x10064

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-object/from16 v9, p0

    iget-object v7, v9, LX/8zJ;->A0M:LX/2yF;

    iget v8, v9, LX/8zJ;->A00:I

    iget-object v6, v9, LX/8zJ;->A08:Lcom/facebook/litho/LithoView;

    iget-object v0, v9, LX/8zJ;->A01:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-object v5, v9, LX/8zJ;->A07:LX/1Wa;

    iget-object v4, v9, LX/8zJ;->A0F:LX/76e;

    iget-object v0, v9, LX/8zJ;->A0A:LX/5n9;

    move-object/from16 v30, v0

    iget-object v3, v9, LX/8zJ;->A0K:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v2, v9, LX/8zJ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, LX/8zJ;->A04:Landroidx/fragment/app/Fragment;

    iget-object v0, v9, LX/8zJ;->A03:Landroid/widget/FrameLayout;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/8zJ;->A0G:LX/8rc;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/8zJ;->A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/8zJ;->A06:LX/3Ap;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/8zJ;->A0L:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v12, v9, LX/8zJ;->A0B:LX/VcB;

    iget-object v0, v9, LX/8zJ;->A09:LX/YhV;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/8zJ;->A0E:LX/BQx;

    move-object/from16 v16, v0

    iget-object v11, v9, LX/8zJ;->A02:Landroid/os/Bundle;

    iget-object v13, v9, LX/8zJ;->A0H:LX/c9X;

    iget-object v14, v9, LX/8zJ;->A0C:LX/8to;

    iget-object v10, v9, LX/8zJ;->A0D:LX/BON;

    iget-object v0, v9, LX/8zJ;->A0I:LX/BV4;

    iget-object v9, v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v15

    iget-boolean v15, v15, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v15, :cond_0

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v15

    if-nez v15, :cond_0

    const/16 v15, 0x4326

    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v15}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_0

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    new-instance v22, LX/8zT;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/ZC4;

    move-object/from16 v20, v16

    move-object/from16 v21, v24

    move-object/from16 v23, v13

    move-object/from16 v24, v26

    move-object/from16 v25, v3

    move-object/from16 v26, v28

    move-object/from16 v10, v31

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v30

    invoke-direct/range {v9 .. v26}, LX/ZC4;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BQx;LX/BU4;LX/BUX;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V

    :goto_0
    iput-object v9, v7, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v15

    if-eqz v15, :cond_1

    new-instance v9, LX/ZC1;

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object/from16 v23, v24

    move-object/from16 v24, v13

    move-object/from16 v25, v26

    move-object/from16 v26, v3

    move-object/from16 v27, v28

    move-object/from16 v10, v31

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v30

    invoke-direct/range {v9 .. v27}, LX/ZC1;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/VcB;LX/BON;LX/BQx;LX/BU4;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v9, LX/934;

    move-object/from16 v10, v31

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v30

    move-object/from16 v20, v24

    move-object/from16 v21, v26

    move-object/from16 v22, v3

    move-object/from16 v23, v28

    invoke-direct/range {v9 .. v23}, LX/934;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BU4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_3
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, LX/MLX;

    invoke-direct {v10}, LX/MLX;-><init>()V

    :goto_1
    new-instance v9, LX/8zY;

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    move-object/from16 v22, v24

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    move/from16 v29, v8

    move-object/from16 v10, v31

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v30

    invoke-direct/range {v9 .. v29}, LX/8zY;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BQx;LX/76e;LX/BU4;LX/BUX;LX/c9X;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    new-instance v14, LX/8zP;

    invoke-direct {v14, v1, v9, v4}, LX/8zP;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V

    const/4 v12, 0x3

    const/4 v10, 0x0

    new-instance v9, LX/8zS;

    invoke-direct {v9, v10, v10, v10, v12}, LX/8zS;-><init>(LX/BUX;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v10, LX/8zW;

    invoke-direct {v10, v14, v9}, LX/8zW;-><init>(LX/8zP;LX/BUX;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, LX/ZC2;

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v25, v13

    move-object/from16 v27, v3

    move-object/from16 v10, v31

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v30

    invoke-direct/range {v9 .. v28}, LX/ZC2;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/VcB;LX/8to;LX/BON;LX/BQx;LX/BU4;LX/c9X;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, LX/ZC3;

    move-object/from16 v10, v31

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v2

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v30

    move-object/from16 v20, v24

    move-object/from16 v21, v26

    move-object/from16 v22, v3

    move-object/from16 v23, v28

    invoke-direct/range {v9 .. v23}, LX/ZC3;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/BU4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v9, LX/bHM;

    invoke-direct {v9, v5, v6}, LX/bHM;-><init>(LX/1Wa;Lcom/facebook/litho/LithoView;)V

    goto/16 :goto_0
.end method
