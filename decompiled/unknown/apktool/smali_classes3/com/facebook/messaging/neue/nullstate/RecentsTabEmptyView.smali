.class public final Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;
.super LX/VmU;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/5Kg;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f20048b    # 2.1270007E38f

    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 268435468
    .line 268435469
    const v0, 0x7f20048b    # 2.1270007E38f

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 536870923
    .line 536870924
    const v0, 0x7f20048b    # 2.1270007E38f

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4NV;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A01:LX/5Kg;

    if-eqz v3, :cond_0

    const-string v2, "All"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {p1, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_neue_plugins_interfaces_inboxtabemptyview_InboxTabEmptyViewInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4NT;

    new-instance v0, LX/4NV;

    invoke-direct {v0, v1}, LX/4NV;-><init>(LX/4NT;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    if-nez p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;)V
    .locals 20

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A01:LX/5Kg;

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b0d24

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v7, p0

    invoke-direct {v6, v7}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4NV;

    move-result-object v0

    iget-object v0, v0, LX/4NV;->A00:LX/4NT;

    iget-object v8, v0, LX/4NT;->A00:LX/4NU;

    sget-object v15, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v8, LX/4NU;->A07:LX/1lm;

    const-string v5, "messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec"

    const-string v1, "getTitle"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v8}, LX/4NU;->A01(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v9, v8, LX/4NU;->A00:Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

    iget-object v8, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A00()Z

    move-result v4

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rk;

    if-eqz v4, :cond_0

    const-string v0, "empty_with_upsell"

    invoke-virtual {v1, v0}, LX/1Rk;->A03(Ljava/lang/String;)V

    const v0, 0x201b5

    invoke-static {v8, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LrV;

    iget-object v1, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/L5d;->A06:LX/L5d;

    invoke-virtual {v4, v1, v0}, LX/LrV;->A03(Landroid/content/Context;LX/L5d;)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    const-string v0, "empty"

    invoke-virtual {v1, v0}, LX/1Rk;->A03(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144467

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :cond_1
    invoke-static {v8}, LX/4NU;->A02(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v4, v8, LX/4NU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/4NU;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v4}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1444c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1444c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :goto_1
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    const v4, 0x30e3d3dc

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    invoke-virtual {v3}, LX/1lm;->A00()V

    if-eqz v8, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06V;->A0M(Landroid/view/View;Z)V

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const v0, 0x7f0b0d20

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v6, v7}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4NV;

    move-result-object v0

    iget-object v0, v0, LX/4NV;->A00:LX/4NT;

    iget-object v2, v0, LX/4NT;->A00:LX/4NU;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/4NU;->A07:LX/1lm;

    const-string v1, "getFirstDescription"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v2}, LX/4NU;->A01(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-object v1, v2, LX/4NU;->A00:Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

    invoke-static {}, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144466

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    :try_start_9
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :cond_7
    invoke-static {v2}, LX/4NU;->A02(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v1, v2, LX/4NU;->A01:Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;

    iget-object v10, v2, LX/4NU;->A04:Landroid/content/Context;

    iget-object v13, v2, LX/4NU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v2, LX/4NU;->A06:LX/5Kg;

    iget-object v2, v2, LX/4NU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v2}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    new-instance v1, LX/DUX;

    invoke-direct {v1, v2, v10, v0}, LX/DUX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v9, LX/0Ce;

    invoke-direct {v9, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f1444c0

    invoke-virtual {v9, v0}, LX/0Ce;->A01(I)V

    const v0, 0x7f144de9

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/Bxm;

    invoke-direct {v2, v10, v1, v13}, LX/Bxm;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x21

    const-string v0, "[[reachability-settings-link]]"

    invoke-virtual {v9, v0, v8, v1, v2}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v9, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    const v0, 0x7f1444c4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/235;

    sget-object v2, LX/1pt;->A5B:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v11, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v1, 0x2

    new-instance v0, LX/52b;

    invoke-direct {v0, v9, v1}, LX/52b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v10, v2, v4, v8}, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_5
    :try_start_d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    invoke-virtual {v3}, LX/1lm;->A00()V

    goto :goto_9

    :catch_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :goto_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_b
    invoke-virtual {v3}, LX/1lm;->A00()V

    move-object v8, v12

    :goto_9
    invoke-direct {v6, v4, v8}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0d21

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-direct {v6, v7}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4NV;

    move-result-object v0

    iget-object v0, v0, LX/4NV;->A00:LX/4NT;

    iget-object v3, v0, LX/4NT;->A00:LX/4NU;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v3, LX/4NU;->A07:LX/1lm;

    const-string v1, "getSecondDescription"

    invoke-virtual {v4, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_10
    invoke-static {v3}, LX/4NU;->A01(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_b

    :cond_c
    invoke-static {v3}, LX/4NU;->A02(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v2, v3, LX/4NU;->A01:Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;

    iget-object v11, v3, LX/4NU;->A04:Landroid/content/Context;

    iget-object v14, v3, LX/4NU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v3, LX/4NU;->A06:LX/5Kg;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    iget-object v0, v2, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vh;

    iget-object v1, v0, LX/1vh;->A00:Ljava/util/List;

    sget-object v0, LX/1ti;->PEOPLE:LX/1ti;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1444c1

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/235;

    sget-object v2, LX/1pt;->A3P:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v13, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v1, 0x3

    new-instance v0, LX/52b;

    invoke-direct {v0, v10, v1}, LX/52b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v11, v2, v9, v3}, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v3

    goto :goto_a

    :cond_d
    const/4 v3, 0x0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_a
    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_e
    invoke-static {v8}, LX/0sj;->A0U(I)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    invoke-virtual {v4}, LX/1lm;->A00()V

    goto :goto_c

    :catch_4
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_f
    :goto_b
    invoke-virtual {v4}, LX/1lm;->A00()V

    move-object v3, v12

    :goto_c
    invoke-direct {v6, v9, v3}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0d22

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {v6, v7}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4NV;

    move-result-object v0

    iget-object v0, v0, LX/4NV;->A00:LX/4NT;

    iget-object v2, v0, LX/4NT;->A00:LX/4NU;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/4NU;->A07:LX/1lm;

    const-string v1, "getThirdDescription"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_15
    invoke-static {v2}, LX/4NU;->A01(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    goto/16 :goto_d

    :cond_10
    invoke-static {v2}, LX/4NU;->A02(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v13, v2, LX/4NU;->A01:Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;

    iget-object v10, v2, LX/4NU;->A04:Landroid/content/Context;

    iget-object v11, v2, LX/4NU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v2, LX/4NU;->A06:LX/5Kg;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    iget-object v1, v13, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v13, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vh;

    iget-object v2, v0, LX/1vh;->A00:Ljava/util/List;

    sget-object v0, LX/1ti;->MONTAGE:LX/1ti;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1444c6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v16, LX/KF6;->A01:LX/KF6;

    iget-object v0, v13, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/235;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result p1

    sget-object v19, LX/1pt;->A6s:LX/1pt;

    move-object/from16 v18, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v21}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v8}, LX/2d2;->A01(Landroid/view/View;)V

    new-instance v0, LX/5Co;

    invoke-direct {v0, v9}, LX/5Co;-><init>(LX/5Kg;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v10, v1, v8, v2}, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v12
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_11
    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    :goto_d
    invoke-static {v4}, LX/0sj;->A0U(I)Z

    goto :goto_e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catch_5
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_f

    :cond_13
    :goto_e
    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-direct {v6, v8, v12}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A01(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0d23

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v7}, Lcom/facebook/messaging/neue/nullstate/RecentsTabEmptyView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4NV;

    move-result-object v0

    iget-object v0, v0, LX/4NV;->A00:LX/4NT;

    iget-object v2, v0, LX/4NT;->A00:LX/4NU;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/4NU;->A07:LX/1lm;

    const-string v1, "getNuxView"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_19
    invoke-static {v2}, LX/4NU;->A01(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v0, v2, LX/4NU;->A00:Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A01()LX/CBj;

    move-result-object v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    invoke-virtual {v3}, LX/1lm;->A00()V

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :catch_6
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_10

    :goto_f
    invoke-static {}, LX/19z;->A0j()V

    :goto_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_14
    invoke-static {v2}, LX/4NU;->A02(LX/4NU;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :cond_16
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_17
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :catchall_7
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_18
    return-void
.end method
