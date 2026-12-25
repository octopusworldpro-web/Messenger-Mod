.class public final LX/22n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1ub;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/22n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4258

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/22n;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1Wa;LX/23I;)Landroid/text/TextPaint;
    .locals 4

    invoke-static {p1}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v3, v0

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    invoke-static {p1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/22n;Lcom/google/common/collect/ImmutableList;IZ)Lcom/google/common/collect/ImmutableList;
    .locals 26

    const-string v1, "TabBarPresenter.createRenderInfo"

    const v0, -0x7e1c4d90

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v16, 0x0

    move-object/from16 v25, v16

    :try_start_0
    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4337

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v2, v1, v0}, LX/22r;->A0T(Lcom/facebook/user/profilepic/PicSquare;LX/22u;)LX/22z;

    move-result-object v16

    :cond_0
    if-eqz p4, :cond_1

    sget-object v3, LX/234;->A08:LX/234;

    goto :goto_0

    :cond_1
    sget-object v3, LX/234;->A07:LX/234;

    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v13, p2

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ti;

    if-nez v2, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_3e

    :cond_2
    move-object/from16 v4, p1

    iget-object v1, v4, LX/22n;->A01:Ljava/util/List;

    if-eqz v1, :cond_5c

    iget-object v0, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5c

    iget-object v7, v4, LX/22n;->A00:LX/1ub;

    if-eqz v7, :cond_5c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v17, "Required value was null."

    :try_start_1
    iget-object v8, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    const/16 v18, 0x0

    move/from16 v1, p3

    if-ltz p3, :cond_3

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ne v2, v0, :cond_3

    const/16 v18, 0x1

    :cond_3
    iget-object v0, v7, LX/1ub;->A00:LX/1uZ;

    iget-object v6, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v6, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string v1, "getTabIconModel"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string/jumbo v0, "inbox"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v6, LX/1ua;->A09:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v8, v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A01:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A09:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;

    sget-object v1, LX/1pt;->A4c:LX/1pt;

    if-eqz v18, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v6, v1, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_5d

    sget-object v6, LX/234;->A08:LX/234;

    const/16 v1, 0x14

    const/4 v0, -0x1

    if-ne v3, v6, :cond_5

    goto :goto_3

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    const/16 v1, 0x18

    const/4 v0, 0x0

    :cond_5
    invoke-static {v9, v1, v0}, LX/23E;->A01(Landroid/graphics/drawable/Drawable;II)LX/23E;

    move-result-object v6

    const v0, 0x7f1426c4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1426c6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/23F;

    invoke-direct {v8, v6, v1, v0, v5}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_38
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    const-string/jumbo v0, "montage"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1, v5}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v5, v6, LX/1ua;->A05:Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "msgr_stories_tab_appear"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x6a5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_7
    iget-object v8, v5, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A00:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A03:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/235;

    sget-object v1, LX/1pt;->A6s:LX/1pt;

    if-eqz v18, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v5, v1, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_5e

    sget-object v0, LX/234;->A08:LX/234;

    if-ne v3, v0, :cond_8

    const/16 v5, 0x1b

    const/4 v1, 0x2

    const/16 v0, 0x1d

    invoke-static {v9, v0, v6, v5, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v5

    :goto_5
    const v0, 0x7f14354c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14354e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/23F;

    invoke-direct {v8, v5, v1, v0, v6}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_8
    const/16 v5, 0x1c

    const/4 v1, -0x1

    const/16 v0, 0x16

    invoke-static {v9, v0, v1, v5, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v5

    goto :goto_5

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39

    :cond_a
    const-string v0, "business_tools"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1, v5}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v8, v6, LX/1ua;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    iget-object v1, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A00:Landroid/content/Context;

    sget-object v6, LX/234;->A07:LX/234;

    if-eq v3, v6, :cond_c

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_c

    if-eqz v18, :cond_b

    goto :goto_8

    :cond_b
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/237;

    sget-object v0, LX/1pt;->A1K:LX/1pt;

    invoke-virtual {v5, v0, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v5

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v18, :cond_d

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    goto :goto_7

    :cond_d
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bg7()I

    move-result v0

    :goto_7
    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_f

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_f

    if-ne v3, v6, :cond_e

    const v5, 0x7f1b07e2

    if-eqz v18, :cond_f

    const v5, 0x7f1b07e0

    goto :goto_a

    :cond_e
    const v5, 0x7f1b07e3

    if-eqz v18, :cond_f

    const v5, 0x7f1b07e1

    goto :goto_a

    :goto_8
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/235;

    sget-object v0, LX/1pt;->A1K:LX/1pt;

    invoke-virtual {v5, v0, v3, v6}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v5

    :cond_f
    :goto_a
    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_62

    sget-object v6, LX/234;->A08:LX/234;

    const/16 v5, 0x14

    const/4 v0, -0x1

    if-ne v3, v6, :cond_10

    const/16 v5, 0x1b

    const/4 v0, 0x0

    :cond_10
    invoke-static {v8, v5, v0}, LX/23E;->A01(Landroid/graphics/drawable/Drawable;II)LX/23E;

    move-result-object v6

    const v0, 0x7f140b85

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f140b87

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v6, v5, v1, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39

    :cond_11
    const-string/jumbo v0, "private_replies"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v1, v5}, LX/19x;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v6, v6, LX/1ua;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

    const/4 v8, 0x1

    iget-boolean v0, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A04:Z

    if-nez v0, :cond_13

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v0, "biim_private_reply_comment_tab_impression"

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_12
    iput-boolean v8, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A04:Z

    :cond_13
    iget-object v8, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A00:Landroid/content/Context;

    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    sget-object v5, LX/1pt;->A27:LX/1pt;

    invoke-virtual {v0, v5, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v1

    sget-object v0, LX/234;->A07:LX/234;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_15

    :cond_14
    :goto_b
    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_5f

    sget-object v5, LX/234;->A08:LX/234;

    const/16 v1, 0x14

    const/4 v0, -0x1

    if-ne v3, v5, :cond_17

    goto :goto_d

    :cond_15
    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_14

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v18, :cond_16

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v1, v5, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v1

    goto :goto_b

    :cond_16
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :goto_d
    const/16 v1, 0x1b

    const/4 v0, 0x0

    :cond_17
    invoke-static {v6, v1, v0}, LX/23E;->A01(Landroid/graphics/drawable/Drawable;II)LX/23E;

    move-result-object v6

    const v0, 0x7f144b4a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v6, v5, v1, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39

    :cond_18
    const-string/jumbo v0, "more"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.moretab.core.tabcontent.MoreTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, v6, LX/1ua;->A0A:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    const/4 v5, 0x0

    iget-object v8, v0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A4t:LX/1pt;

    invoke-virtual {v1, v0, v3}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_60

    sget-object v0, LX/234;->A08:LX/234;

    if-ne v3, v0, :cond_19

    const/16 v1, 0x18

    const/4 v0, 0x2

    invoke-static {v6, v1, v5, v1, v0}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v6

    :goto_e
    const v0, 0x7f142e97

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f142e98

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v6, v5, v1, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_19
    const/16 v5, 0x1c

    const/4 v1, -0x1

    const/16 v0, 0x16

    invoke-static {v6, v0, v1, v5, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v6

    goto :goto_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_f
    :try_start_c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39

    :cond_1a
    const-string v0, "games"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v1, v5}, LX/19x;->A11(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v10, v6, LX/1ua;->A06:Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;

    iget-object v8, v10, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f141c26

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f141c28

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    sget-object v5, LX/1pt;->A3d:LX/1pt;

    invoke-virtual {v0, v5, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v1

    sget-object v0, LX/234;->A07:LX/234;

    if-eq v3, v0, :cond_1c

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_1c

    :cond_1b
    :goto_10
    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/23E;->A00(Landroid/graphics/drawable/Drawable;)LX/23E;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v1, v9, v6, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_12

    :cond_1c
    iget-object v0, v10, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1b

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/facebook/messaging/games/tab/plugins/core/tabcontent/GamesTabContentImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v18, :cond_1d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v1, v5, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v1

    goto :goto_10

    :cond_1d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_12
    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39

    :cond_1e
    const-string/jumbo v0, "jewel"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v6, v6, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    const/16 v10, 0x433d

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    sget-object v9, LX/1pt;->A16:LX/1pt;

    invoke-virtual {v0, v9, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v5

    sget-object v0, LX/234;->A07:LX/234;

    if-eq v3, v0, :cond_1f

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_1f

    goto :goto_14

    :cond_1f
    iget-object v0, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100e6000e132dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v18, :cond_20

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v1, v9, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v5

    goto :goto_14

    :cond_20
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_21
    :goto_14
    :try_start_10
    iget-object v8, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A02:Landroid/content/Context;

    invoke-virtual {v8, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_15
    :try_end_10
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_0
    :try_start_11
    move-exception v1

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    invoke-virtual {v0, v9, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v9

    if-eq v5, v9, :cond_52

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v8

    const v5, 0x30c02935

    const-string v0, "JewelTabContent_missingBellDrawable"

    invoke-interface {v8, v0, v5}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    iget-object v8, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A02:Landroid/content/Context;

    invoke-virtual {v8, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_15
    if-eqz v6, :cond_23

    sget-object v0, LX/234;->A08:LX/234;

    if-ne v3, v0, :cond_22

    const/16 v9, 0x16

    const/4 v5, 0x2

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v9, v5}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v6

    :goto_16
    const v0, 0x7f14282e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f14282f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v6, v5, v1, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_17

    :cond_22
    const/16 v5, 0x1c

    const/4 v1, -0x1

    const/16 v0, 0x16

    invoke-static {v6, v0, v1, v5, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v6

    goto :goto_16
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_17
    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_23
    :try_start_13
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_34
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_24
    :try_start_14
    const-string/jumbo v0, "people"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v6}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v6, v6, LX/1ua;->A0D:Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;

    iget-object v12, v6, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A04:LX/13Y;

    const/4 v9, 0x1

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    iget-object v8, v6, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10201e600060559L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    :goto_18
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    const/4 v12, 0x0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10201e60009055cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v12, v0

    :cond_25
    invoke-static {v6, v10}, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A00(Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;I)Ljava/lang/String;

    move-result-object v10

    if-eq v12, v9, :cond_29

    goto :goto_19

    :cond_26
    const/4 v10, 0x2

    goto :goto_18

    :goto_19
    const/4 v0, 0x2

    if-eq v12, v0, :cond_27

    goto :goto_1b

    :cond_27
    sget-object v8, LX/1pt;->A6s:LX/1pt;

    iget-object v0, v6, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v18, :cond_28

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {v1, v8, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v12

    goto :goto_1d

    :cond_28
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1a

    :cond_29
    sget-object v9, LX/1pt;->A05:LX/1pt;

    goto :goto_1c

    :goto_1b
    sget-object v9, LX/1pt;->A3P:LX/1pt;

    :goto_1c
    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    invoke-virtual {v0, v9, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v12

    sget-object v0, LX/234;->A07:LX/234;

    if-eq v3, v0, :cond_2c

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_2c

    :cond_2a
    :goto_1d
    iget-object v9, v6, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v9, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2e

    sget-object v0, LX/234;->A08:LX/234;

    if-ne v3, v0, :cond_2b

    const/16 v6, 0x1b

    const/4 v1, 0x2

    const/16 v0, 0x1d

    invoke-static {v8, v0, v5, v6, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v1

    :goto_1e
    const v0, 0x7f144717

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "title"

    if-eqz v10, :cond_63

    new-instance v8, LX/23F;

    invoke-direct {v8, v1, v6, v10, v5}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_20

    :cond_2b
    const/16 v6, 0x1c

    const/4 v1, -0x1

    const/16 v0, 0x16

    invoke-static {v8, v0, v1, v6, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v1

    goto :goto_1e

    :cond_2c
    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100e6000e132dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v18, :cond_2d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1f
    invoke-virtual {v1, v9, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v12

    goto :goto_1d

    :cond_2d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1f
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :goto_20
    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_2e
    :try_start_17
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_34
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :cond_2f
    :try_start_18
    const-string v0, "close_friends"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v6}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.closefriendsfeed.tab.tabcontent.CloseFriendsTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    iget-object v0, v6, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    const/4 v1, 0x1

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00(Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)LX/Gqp;

    move-result-object v5

    iget-object v8, v5, LX/Gqp;->A00:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_30

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00(Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)LX/Gqp;

    move-result-object v6

    iget-object v5, v6, LX/Gqp;->A0L:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UL0;

    iget-object v5, v5, LX/UL0;->A03:LX/Dvv;

    invoke-static {v5}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v5

    if-nez v5, :cond_31

    iget-object v5, v6, LX/Gqp;->A0K:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UIa;

    iget-object v5, v5, LX/UIa;->A01:LX/Dvv;

    invoke-static {v5}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_21

    :cond_30
    move-object/from16 v8, v25

    :cond_31
    :goto_21
    const/4 v6, 0x1

    if-eqz v8, :cond_32

    sget-object v9, LX/234;->A08:LX/234;

    const/16 v5, 0x20

    if-ne v3, v9, :cond_53

    const/16 v5, 0x24

    goto/16 :goto_35

    :cond_32
    iget-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A03:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/237;

    sget-object v0, LX/1pt;->A3P:LX/1pt;

    invoke-virtual {v1, v0, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v12

    sget-object v1, LX/234;->A07:LX/234;

    if-eq v3, v1, :cond_33

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_33

    goto :goto_23

    :cond_33
    if-eqz v18, :cond_34

    const v10, 0x7f1b0aef

    if-ne v3, v1, :cond_35

    const v10, 0x7f1b0aee

    goto :goto_22

    :cond_34
    const v10, 0x7f1b0883

    if-ne v3, v1, :cond_35

    const v10, 0x7f1b0882

    :cond_35
    :goto_22
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10100e6000e132dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_51

    :goto_23
    move v10, v12

    goto/16 :goto_33
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :cond_36
    :try_start_1a
    const-string/jumbo v0, "me_setting"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v6}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v4, v1, v5}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v1, v6, LX/1ua;->A0F:Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;

    invoke-static {v1}, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A00(Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "tabIconContentDescription"

    if-eqz v12, :cond_65

    invoke-static {v1}, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A00(Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "title"

    if-eqz v10, :cond_64

    iget-object v5, v1, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/messaging/settings/mesettings/plugins/core/tabcontent/MeSettingTabContentImplementation;->A02:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A02:LX/1pt;

    invoke-virtual {v1, v0, v3}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_37

    const/16 v5, 0x1c

    const/4 v1, -0x1

    const/16 v0, 0x16

    invoke-static {v6, v0, v1, v5, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v0

    new-instance v8, LX/23F;

    invoke-direct {v8, v0, v12, v10, v9}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :cond_37
    :try_start_1d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_34
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :cond_38
    :try_start_1e
    const-string v0, "calls"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v6}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.callstab.core.tabcontent.CallsTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    iget-object v5, v6, LX/1ua;->A03:Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

    const-string v6, "Calls"

    const-string v1, "CallsTabContentImplementation.getTabIconModel"

    const v0, -0xe9490e4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    iget-object v9, v5, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A02:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A06:LX/13Y;

    const/4 v8, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/235;

    sget-object v1, LX/1pt;->A5D:LX/1pt;

    if-eqz v18, :cond_39

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_24
    invoke-virtual {v5, v1, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_25

    :cond_39
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_24

    :goto_25
    if-eqz v5, :cond_3b

    sget-object v0, LX/234;->A08:LX/234;

    if-ne v3, v0, :cond_3a

    const/16 v0, 0x18

    invoke-static {v5, v0, v8}, LX/23E;->A01(Landroid/graphics/drawable/Drawable;II)LX/23E;

    move-result-object v1

    :goto_26
    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v1, v6, v6, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_27

    :cond_3a
    const/16 v1, 0x14

    const/4 v0, -0x1

    invoke-static {v5, v1, v0}, LX/23E;->A01(Landroid/graphics/drawable/Drawable;II)LX/23E;

    move-result-object v1

    goto :goto_26
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :goto_27
    :try_start_21
    const v0, 0x658c2259

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :cond_3b
    :try_start_23
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :catchall_0
    :try_start_24
    move-exception v1

    const v0, -0x7d731c32

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_34
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :cond_3c
    :try_start_25
    const-string v0, "ai_tab"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v6}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    iget-object v12, v6, LX/1ua;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    iget-object v8, v12, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A02:Landroid/content/Context;

    const v0, 0x7f1405fd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1405fe

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    sget-object v5, LX/1pt;->A4f:LX/1pt;

    invoke-virtual {v0, v5, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v10

    sget-object v0, LX/234;->A07:LX/234;

    if-eq v3, v0, :cond_3f

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_3f

    :cond_3d
    :goto_28
    invoke-virtual {v8, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3e

    const/16 v5, 0x1c

    const/4 v1, -0x1

    const/16 v0, 0x16

    invoke-static {v8, v0, v1, v5, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v1

    :goto_29
    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v1, v9, v6, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2b

    :cond_3e
    const/4 v1, 0x0

    goto :goto_29

    :cond_3f
    iget-object v0, v12, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x10100e6000e132dL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v12, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v18, :cond_40

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2a
    invoke-virtual {v1, v5, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v10

    goto :goto_28

    :cond_40
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2a
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :goto_2b
    :try_start_27
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39

    :cond_41
    const-string/jumbo v0, "muse_tab"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v6}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v4, v1, v5}, LX/19x;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    iget-object v10, v6, LX/1ua;->A01:Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;

    iget-object v8, v10, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14413e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f14413f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    sget-object v5, LX/1pt;->A0Y:LX/1pt;

    invoke-virtual {v0, v5, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v1

    sget-object v0, LX/234;->A07:LX/234;

    if-eq v3, v0, :cond_44

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_44

    :cond_42
    :goto_2c
    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/23E;->A00(Landroid/graphics/drawable/Drawable;)LX/23E;

    move-result-object v1

    :goto_2d
    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v1, v9, v6, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2f

    :cond_43
    const/4 v1, 0x0

    goto :goto_2d

    :cond_44
    iget-object v0, v10, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_42

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v10, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v18, :cond_45

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2e
    invoke-virtual {v1, v5, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v1

    goto :goto_2c

    :cond_45
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2e
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :goto_2f
    :try_start_29
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39

    :cond_46
    const-string v0, "homebase"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v6}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v4, v1, v5}, LX/19x;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    iget-object v9, v6, LX/1ua;->A07:Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;

    iget-object v8, v9, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14252f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    sget-object v6, LX/1pt;->A3k:LX/1pt;

    invoke-virtual {v0, v6, v3}, LX/237;->A04(LX/1pt;LX/234;)I

    move-result v1

    sget-object v0, LX/234;->A07:LX/234;

    if-eq v3, v0, :cond_48

    sget-object v0, LX/234;->A08:LX/234;

    if-eq v3, v0, :cond_48

    :cond_47
    :goto_30
    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_4b

    sget-object v6, LX/234;->A08:LX/234;

    const/16 v1, 0x14

    const/4 v0, -0x1

    if-ne v3, v6, :cond_4a

    goto :goto_32

    :cond_48
    iget-object v0, v9, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_47

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v9, Lcom/facebook/messaging/homebase/plugins/tab/tabcontent/HomebaseTabContentImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v18, :cond_49

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_31
    invoke-virtual {v1, v6, v3, v0}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v1

    goto :goto_30

    :cond_49
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_31

    :goto_32
    const/16 v1, 0x1d

    const/4 v0, 0x0

    :cond_4a
    invoke-static {v8, v1, v0}, LX/23E;->A01(Landroid/graphics/drawable/Drawable;II)LX/23E;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v1, v5, v5, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :cond_4b
    :try_start_2c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_34
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :cond_4c
    :try_start_2d
    const-string v0, "creation"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v6}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4, v1, v5}, LX/19x;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    iget-object v0, v6, LX/1ua;->A0G:Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;

    iget-object v8, v0, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/plugins/tab/tabcontent/SocialMessengerCreationTabContentImplementation;->A02:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A72:LX/1pt;

    invoke-virtual {v1, v0, v3}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4d

    const v0, 0x7f145998

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f145999

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/23E;->A00(Landroid/graphics/drawable/Drawable;)LX/23E;

    move-result-object v0

    new-instance v8, LX/23F;

    invoke-direct {v8, v0, v5, v1, v9}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto/16 :goto_39
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :cond_4d
    :try_start_30
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_34
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    :cond_4e
    :try_start_31
    const-string/jumbo v0, "search"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v6}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v4, v1, v5}, LX/19y;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :try_start_32
    iget-object v9, v6, LX/1ua;->A0E:Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;

    iget-object v5, v9, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;->A00:Landroid/content/Context;

    iget-object v0, v9, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    sget-object v6, LX/1pt;->A4U:LX/1pt;

    move-object v1, v3

    iget-object v0, v9, Lcom/facebook/messaging/search/plugins/tab/tabcontent/SearchTabContentImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/237;

    invoke-virtual {v0, v6, v3}, LX/237;->A05(LX/1pt;LX/234;)Z

    move-result v0

    if-nez v0, :cond_4f

    sget-object v1, LX/234;->A07:LX/234;

    :cond_4f
    invoke-virtual {v8, v6, v1}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_50

    const v0, 0x7f145996

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f145997

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/23E;->A00(Landroid/graphics/drawable/Drawable;)LX/23E;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/23F;

    invoke-direct {v8, v1, v6, v5, v0}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    :try_start_33
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto :goto_39
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :cond_50
    :try_start_34
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_34

    :cond_51
    :goto_33
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_54

    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_52
    :goto_34
    throw v1

    :cond_53
    :goto_35
    int-to-float v5, v5

    iget-object v9, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A03:Landroid/content/Context;

    invoke-static {v9}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v8}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_54
    sget-object v0, LX/234;->A08:LX/234;

    if-ne v3, v0, :cond_55

    const/16 v12, 0x1b

    const/4 v5, 0x2

    const/16 v1, 0x1d

    const/4 v0, 0x0

    invoke-static {v10, v1, v0, v12, v5}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v5

    :goto_36
    const v0, 0x7f140f4e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140f4f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_56

    goto :goto_37

    :cond_55
    const/16 v5, 0x1c

    const/4 v1, -0x1

    const/16 v0, 0x16

    invoke-static {v10, v0, v1, v5, v1}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v5

    goto :goto_36

    :goto_37
    const/4 v6, 0x0

    :cond_56
    new-instance v8, LX/23F;

    invoke-direct {v8, v5, v1, v0, v6}, LX/23F;-><init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    goto :goto_39

    :goto_38
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_57

    :goto_39
    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_57
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3a
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    :cond_58
    :try_start_36
    invoke-virtual {v4}, LX/1lm;->A00()V

    move-object/from16 v8, v25

    goto :goto_3b

    :goto_3a
    invoke-virtual {v4}, LX/1lm;->A00()V

    :goto_3b
    iget-object v0, v2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1ub;->A00(Ljava/lang/String;)LX/3Gj;

    move-result-object v0

    if-eqz v8, :cond_66

    if-eqz v0, :cond_67

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v19

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_59

    const/16 v0, 0xc

    move-object/from16 v21, v16

    if-eq v1, v0, :cond_5a

    move-object/from16 v21, v25

    goto :goto_3c

    :cond_59
    move-object/from16 v21, v25

    :cond_5a
    :goto_3c
    iget-object v6, v8, LX/23F;->A00:LX/23E;

    if-eqz p4, :cond_5b

    const/4 v5, 0x0

    goto :goto_3d

    :cond_5b
    iget-object v5, v8, LX/23F;->A02:Ljava/lang/String;

    :goto_3d
    iget-object v4, v8, LX/23F;->A01:Ljava/lang/String;

    iget-boolean v1, v8, LX/23F;->A03:Z

    new-instance v0, LX/23G;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/23G;-><init>(LX/23E;LX/1zV;LX/1ti;LX/Sfj;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5c
    const-string v4, "TabBarPresenter"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No plugin interface for tab type "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :goto_3e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_40

    :cond_5d
    :try_start_37
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3f

    :cond_5f
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3f

    :cond_60
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3f

    :cond_61
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3f

    :cond_62
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3f
    throw v0

    :cond_63
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :catch_1
    move-exception v0

    :try_start_38
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_39
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :cond_66
    :try_start_3a
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_40

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    goto :goto_40

    :cond_67
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_40
    throw v0

    :cond_68
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    const v0, 0x74ba7c00

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_3
    move-exception v1

    const v0, 0x5fc2fb0c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
