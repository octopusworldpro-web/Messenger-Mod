.class public final LX/DUY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/DUY;->$t:I

    iput-object p2, p0, LX/DUY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DUY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/DUY;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x497eddd6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/DHt;

    iget-object v0, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    invoke-virtual {v1, v0}, LX/DHt;->A00(Lcom/facebook/messaging/model/business/MessageSuggestedReply;)V

    const v0, 0x3cfdb808

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x37e73ae7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/ComposerActionBar;

    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerActionBar;->A03:LX/4sL;

    if-eqz v0, :cond_15

    iget-object v3, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v3, LX/Bf9;

    iget-object v1, v0, LX/4sL;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/77H;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A09:LX/76D;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/76D;->A01:LX/Bet;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/Bf9;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/76D;->A06:Ljava/util/HashMap;

    invoke-static {v2, v1, v0}, LX/76D;->A01(LX/Bet;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Bet;->A00:LX/Beu;

    iget-object v0, v0, LX/Beu;->A00:LX/7Wk;

    invoke-interface {v0, v1}, LX/7Wk;->F0B(Ljava/lang/String;)V

    :cond_0
    const v0, -0x7517285c

    goto :goto_0

    :pswitch_1
    const v0, -0x2d741fdc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    const-string v0, "https://www.facebook.com/help/1518695669102556/?helpref=uf_share&ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/5nP;->A0y:LX/5nP;

    invoke-static {v5, v1, v3, v2, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    const v0, -0x5623bfed

    goto :goto_0

    :pswitch_2
    const v0, -0x71742401

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iget-object v3, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    iget-object v1, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    sget-object v0, LX/CuK;->A06:LX/CuK;

    invoke-static {v0, v3, v2, v1}, LX/DOH;->A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Lcom/facebook/messaging/xma/ui/XMALinearLayout;Ljava/lang/String;)V

    :cond_1
    const v0, 0x75928663

    goto :goto_0

    :pswitch_3
    const v0, -0x45af0037

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/ant;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/highmessagespersecond/hintcard/HMPSHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/aKG;->A00(Landroid/content/Context;)V

    const v0, 0x51e78f4d

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x13f4a1c5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A03:LX/2Gy;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A04:LX/2Gy;

    if-ne v1, v0, :cond_5

    iget-object v6, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A05:LX/2Gy;

    if-eq v1, v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    :cond_8
    :goto_3
    check-cast v8, LX/2if;

    if-eqz v8, :cond_d

    iget-object v5, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    sget-object v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0D:Ljava/util/List;

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bbq;

    iget-wide v0, v8, LX/2if;->A01:J

    const/4 v2, 0x1

    new-array v2, v2, [J

    aput-wide v0, v2, v9

    invoke-virtual {v3, v2}, LX/Bbq;->A01([J)V

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJJ;

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v8}, LX/DJJ;->A00(Landroid/content/Context;LX/2if;)V

    goto :goto_4

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/2if;

    iget-wide v5, v0, LX/2if;->A00:J

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/2if;

    iget-wide v1, v0, LX/2if;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_b

    move-object v8, v3

    move-wide v5, v1

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_c
    new-array v0, v9, [LX/2if;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/2if;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2if;

    invoke-static {v6, v0}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A01(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;[LX/2if;)V

    :cond_d
    :goto_4
    iget-object v6, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0h(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104160025235dL    # 3.0289415468336E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A05:LX/2Gy;

    if-ne v1, v0, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2if;

    filled-new-array {v0}, [LX/2if;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A01(Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;[LX/2if;)V

    goto :goto_6

    :cond_10
    const v0, 0x182b9af8

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6d43f9bd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A03:LX/95S;

    iget-object v1, v0, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/95S;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, -0x3161e1b

    goto/16 :goto_7

    :pswitch_6
    const v0, 0x28b1b967

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/business/agent/plugins/conversationalonboarding/orcatv/BusinessAgentConversationalOnboardingHintCardImplementation;->A03:LX/95S;

    iget-object v2, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    new-instance v1, LX/Pty;

    invoke-direct {v1, v4, v0}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/95S;->A07(LX/95S;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x659abc8f

    goto/16 :goto_7

    :pswitch_7
    const v0, -0x4be19f3b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iget-object v3, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v3, :cond_11

    iget-object v2, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    iget-object v1, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    sget-object v0, LX/CuK;->A0B:LX/CuK;

    invoke-static {v0, v3, v2, v1}, LX/DOH;->A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Lcom/facebook/messaging/xma/ui/XMALinearLayout;Ljava/lang/String;)V

    :cond_11
    const v0, -0x48341ca

    goto :goto_7

    :pswitch_8
    const v0, -0x19feed6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iget-object v3, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    iget-object v1, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    sget-object v0, LX/CuK;->A0B:LX/CuK;

    invoke-static {v0, v3, v2, v1}, LX/DOH;->A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Lcom/facebook/messaging/xma/ui/XMALinearLayout;Ljava/lang/String;)V

    :cond_12
    const v0, -0x3dc7f0c5

    goto :goto_7

    :pswitch_9
    const v0, -0x3625680a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/dismissthreadviewbannerclicklistener/GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/dismissthreadviewbannerclicklistener/GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1yE;

    iget-object v0, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "MSGGCUCountdownBannerDismissal_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v4}, LX/1yE;->A09(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)V

    const v0, -0x1ef15336

    goto :goto_7

    :pswitch_a
    const v0, -0x64d54f42

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v2, p0, LX/DUY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;

    iget-object v4, v2, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A05:Lcom/facebook/user/model/User;

    if-nez v4, :cond_13

    const-string v1, "DefaultE2EEComposerBlockImplementation"

    const-string v0, "otherUser is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x16382210

    :goto_7
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_13
    iget-object v1, v2, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1434c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v2, v2, Lcom/facebook/messaging/cutover/plugins/defaulte2eecomposerblock/DefaultE2EEComposerBlockImplementation;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/DUY;->A00:Ljava/lang/Object;

    check-cast v1, LX/4wT;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    const v0, -0x6b4745d

    goto :goto_7

    :cond_14
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x14647c5d

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
