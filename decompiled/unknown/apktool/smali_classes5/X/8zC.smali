.class public final LX/8zC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/lang/Object;


# instance fields
.field public A00:LX/8zF;

.field public A01:LX/76e;

.field public A02:LX/91S;

.field public A03:LX/9I7;

.field public final A04:LX/8zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8zC;->A05:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/8zD;

    invoke-direct {v0, v2, v2, v2, v1}, LX/8zD;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/8zC;->A04:LX/8zD;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/YhV;LX/5n9;LX/VcB;LX/8to;LX/BON;LX/BQx;LX/76e;LX/8rc;LX/c9X;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;I)Lcom/facebook/litho/LithoView;
    .locals 49

    const/16 v0, 0xc

    move-object/from16 v2, p19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v15, p7

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v6, p16

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ComposerViewCreator.createView"

    const v0, 0x15bd48d7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p18

    iget-object v9, v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v8, p0

    move-object/from16 v7, p13

    iput-object v7, v8, LX/8zC;->A01:LX/76e;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/composer/ComposerCreateViewStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    sget-boolean v0, LX/04Z;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101009300b80f27L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    move-object/from16 v19, p2

    move-object/from16 v10, p17

    if-nez p2, :cond_4

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;->A01:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerShouldFocusOnLoadMetadata;->A01:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v10, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8105d500172bccL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    sget-boolean v0, LX/04Z;->usePrimitiveTextInput:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101009300bb0f2aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    move-object/from16 v12, p1

    if-nez v13, :cond_7

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v12, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    sget-object v0, LX/4u7;->A00:LX/4u7;

    invoke-virtual {v1, v0}, LX/0B7;->A00(LX/4u7;)V

    iget-object v0, v1, LX/0B7;->A00:LX/04Z;

    invoke-static {v12, v5, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v12, v1, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    :goto_0
    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    if-nez v13, :cond_8

    if-eqz v11, :cond_9

    :cond_8
    new-instance v1, LX/2bU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    if-eqz v11, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget-object v14, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v14, :cond_9

    iget v13, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v13, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v1, -0x80000000

    invoke-static {v11, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v14, v13, v1}, Lcom/facebook/litho/ComponentTree;->A0Z(II)V

    :cond_9
    new-instance v39, LX/2yF;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v48, LX/2yF;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/8zJ;

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v1, p5

    move-object/from16 v23, p6

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move-object/from16 v33, p14

    move-object/from16 v34, p15

    move/from16 v40, p20

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v32, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v18, v12

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v40}, LX/8zJ;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;Lcom/facebook/litho/LithoView;LX/YhV;LX/5n9;LX/VcB;LX/8to;LX/BON;LX/BQx;LX/76e;LX/8rc;LX/c9X;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;LX/2yF;I)V

    new-instance v13, LX/8zK;

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v1

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v33

    move-object/from16 v47, v39

    invoke-direct/range {v40 .. v48}, LX/8zK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zC;LX/76e;LX/8rc;LX/2yF;LX/2yF;)V

    new-instance v6, LX/8zL;

    move-object/from16 v40, v6

    move-object/from16 v42, v21

    move-object/from16 v43, v1

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v10

    move-object/from16 v47, v3

    invoke-direct/range {v40 .. v48}, LX/8zL;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zC;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/2yF;)V

    new-instance v2, LX/8zM;

    invoke-direct {v2, v13, v6}, LX/8zM;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    filled-new-array {v11, v2}, [Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/8zN;

    invoke-direct {v6, v7}, LX/8zN;-><init>(Ljava/util/List;)V

    if-eqz v16, :cond_b

    const v2, 0x10071

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/90e;

    invoke-virtual {v2, v9}, LX/90e;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const v2, 0x10072

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/90j;

    invoke-virtual {v1}, LX/90j;->A00()LX/90k;

    move-result-object v3

    const/16 v1, 0x1c

    new-instance v2, LX/Mnm;

    invoke-direct {v2, v8, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TWY;

    invoke-direct {v1, v10, v3, v11, v2}, LX/TWY;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/90k;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205d500180fb7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v12, 0x64

    const-wide/16 v14, 0x1388

    invoke-static/range {v10 .. v15}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8105d500192bcdL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_a
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v8, v8, LX/8zC;->A04:LX/8zD;

    if-eqz v0, :cond_c

    :try_start_1
    invoke-virtual {v8}, LX/8zD;->A03()V

    new-instance v0, LX/1Ls;

    invoke-direct {v0, v7}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    iput-object v0, v8, LX/8zD;->A03:LX/1Ls;

    new-instance v1, LX/P4O;

    invoke-direct {v1, v8, v0}, LX/P4O;-><init>(LX/8zD;LX/1Ls;)V

    iput-object v1, v8, LX/8zD;->A02:Ljava/lang/Runnable;

    iget-object v0, v8, LX/8zD;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, LX/8zN;->run()V

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, LX/8zD;->A03()V

    new-instance v1, LX/P4N;

    invoke-direct {v1, v8, v6}, LX/P4N;-><init>(LX/8zD;Ljava/lang/Runnable;)V

    iput-object v1, v8, LX/8zD;->A02:Ljava/lang/Runnable;

    iget-object v0, v8, LX/8zD;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/composer/ComposerCreateViewEnd;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v5, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6c61527e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x3145f38f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
