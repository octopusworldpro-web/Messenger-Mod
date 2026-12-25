.class public final LX/3Js;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3Js;->$t:I

    iput-object p1, p0, LX/3Js;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;

    iget-object v1, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A09:LX/Ivg;

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/Ivg;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const v1, 0x440004

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A01:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A00:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0C:Z

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A03:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A05:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    const-string v2, "Internal build only: Could not fetch strings from server: "

    const-string v1, " - "

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v1}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    :cond_0
    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A03:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A05:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A02:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/3Js;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string/jumbo v0, "should not reached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HE;

    iget-object v0, v0, LX/2HE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "PinReminderV2FlagManager"

    const-string v0, "createPinReminder: failed to create reminder"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v2, LX/2f5;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v0, v1, v1}, LX/2f5;->A00(LX/2f5;IZZ)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3ZQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mq;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/3mq;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mq;

    invoke-virtual {v0, v3}, LX/3mq;->A03(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V

    return-void

    :pswitch_5
    const-string v1, "OptionalStringResourcesLoader"

    const-string v0, "Failed to load Optional string resources!"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/resources/impl/WaitingForStringsActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0O:Z

    iput-boolean v0, v1, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N:Z

    sget-object v1, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0P:Ljava/lang/String;

    const-string v0, "Unexpected failure loading resources"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {p1}, [Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, LX/3Js;->A00(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/3Js;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1On;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1On;->A01:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1On;->A00:Ljava/lang/Throwable;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v7, :cond_a

    iget-object v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fbresources_waiting_complete"

    invoke-static {v1, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v8, 0x1

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0O:Z

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1On;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1On;->A01:Z

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1On;->A00:Ljava/lang/Throwable;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v9, :cond_7

    iget-object v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb_react_native_resources_waiting_complete"

    invoke-static {v1, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    :cond_5
    :goto_1
    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N:Z

    iget-boolean v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0O:Z

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb_all_string_resources_waiting_complete"

    invoke-static {v1, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A09:LX/Ivg;

    iget-object v0, v0, LX/Ivg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const v1, 0x440004

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v5}, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N(Lcom/facebook/resources/impl/WaitingForStringsActivity;)V

    :cond_6
    :pswitch_0
    return-void

    :cond_7
    iget-object v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0B:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, LX/1On;->A00:Ljava/lang/Throwable;

    if-eqz v7, :cond_5

    sget-object v1, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0P:Ljava/lang/String;

    const-string v0, "Failed to fetch ReactNative strings from server."

    invoke-static {v1, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb_react_native_resources_loading_failure"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    const-string/jumbo v0, "locale"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_from_waiting_activity_screen"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_9
    iget-object v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A09:LX/Ivg;

    iget-object v0, v0, LX/Ivg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "rn_download_failed"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x440004

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, LX/1On;->A00:Ljava/lang/Throwable;

    if-eqz v11, :cond_2

    sget-object v1, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0P:Ljava/lang/String;

    const-string v0, "Failed to fetch android native strings from server."

    invoke-static {v1, v0, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    iget-object v12, v0, LX/1C0;->A0G:Ljava/util/Locale;

    iget-object v1, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    iget-object v0, v1, LX/1C0;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v9, v1, LX/1C0;->A0E:Ljava/lang/Integer;

    :goto_2
    const/4 v13, 0x1

    const-string v10, "downloaded"

    invoke-static/range {v8 .. v13}, LX/1Og;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Locale;Z)V

    iget-object v1, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A09:LX/Ivg;

    iget-object v0, v5, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/Ivg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "native_download_failed"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x440004

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v0, LX/1wJ;

    invoke-static {v0}, LX/1wJ;->A0I(LX/1wJ;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iget-object v0, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Pg;

    iget-object v0, v0, LX/2Pg;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Pm;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-string v0, "MuteGlobalWarningNotification"

    invoke-virtual {v2, v0, v3, v4}, LX/2Pm;->A01(Ljava/lang/String;J)V

    return-void

    :pswitch_3
    check-cast p1, LX/3ZQ;

    iget-object v6, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/3ZQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mq;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/3mq;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mq;

    invoke-virtual {v0, v3}, LX/3mq;->A03(Ljava/lang/String;)V

    :cond_c
    if-eqz p1, :cond_10

    iget-object v7, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0A:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3mq;

    iget-object v0, p1, LX/3ZQ;->A01:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, LX/3ZQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3mq;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    iget-object v3, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0C:LX/4HQ;

    iget-object v2, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const-string/jumbo v1, "quick_promotion"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3mq;

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3mq;->A02(Ljava/lang/String;)V

    iput-object v5, v6, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01:LX/3ZQ;

    return-void

    :pswitch_4
    check-cast p1, LX/5cS;

    if-eqz p1, :cond_6

    iget-object v6, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    iget-object v0, v6, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Ak;

    iget-object v1, v6, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "groups_with_active_members_query"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v0, "groups_with_active_members/contact_load_end"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p1, LX/5cS;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    invoke-static {v1, v0}, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00(Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    iput-object v5, v6, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A01:Ljava/util/List;

    iget-object v2, v6, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A00:LX/25q;

    if-eqz v2, :cond_6

    invoke-static {p1}, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A00(LX/5cS;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "GROUPSWITHACTIVEMEMBERS"

    invoke-virtual {v2, v1, v0}, LX/25q;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-direct {p0, v6}, LX/3Js;->A00(Ljava/util/List;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v2, LX/2HE;

    iget-object v1, v2, LX/2HE;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/2HE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p0, LX/3Js;->A00:Ljava/lang/Object;

    check-cast v3, LX/2f5;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    iget-object v0, v3, LX/2f5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1i2;

    iget-object v0, v3, LX/2f5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1i2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1i2;)Z

    move-result v0

    invoke-static {v3, v2, v2, v0}, LX/2f5;->A00(LX/2f5;IZZ)V

    return-void

    :cond_f
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0, v1, v1}, LX/2f5;->A00(LX/2f5;IZZ)V

    return-void

    :cond_10
    invoke-static {v6}, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A01(Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
