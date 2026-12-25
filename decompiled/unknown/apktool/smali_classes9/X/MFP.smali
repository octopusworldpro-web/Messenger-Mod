.class public final LX/MFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MFP;->$t:I

    iput-object p1, p0, LX/MFP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 5

    iget v0, p0, LX/MFP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uW;->A24()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A04(IZ)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A0A:LX/LV2;

    iget-object v4, v0, LX/LV2;->A00:Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;

    iget v0, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    if-eq v0, p1, :cond_1

    iput p1, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00:I

    iget-object v0, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A04:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A02:LX/4ro;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    iget-object v0, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/Trx;->A03:LX/Trx;

    iget v0, v1, LX/Trx;->index:I

    if-eq p1, v0, :cond_2

    sget-object v1, LX/Trx;->A02:LX/Trx;

    iget v0, v1, LX/Trx;->index:I

    if-ne p1, v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v3, LX/L0y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155001619c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez p1, :cond_5

    if-eqz v0, :cond_6

    :cond_3
    iget-object v2, v3, LX/L0y;->A04:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/L0y;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, v3, LX/L0y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/R4C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v0, :cond_3

    :cond_6
    iget-object v2, v3, LX/L0y;->A04:Lcom/facebook/litho/LithoView;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/L0y;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kof;

    iget-object v0, v0, LX/Kof;->A04:LX/Mfq;

    invoke-interface {v0, p1}, LX/Mfq;->Fjp(I)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNi;

    iget v0, v3, LX/KNi;->A00:I

    if-eq p1, v0, :cond_a

    iget-object v2, v3, LX/KNi;->A02:LX/Lef;

    if-nez v2, :cond_8

    const-string v0, "fontsTabLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/KNi;->A03:Ljava/util/List;

    if-nez v0, :cond_9

    const-string v0, "eligibleTabs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5o;->A02:LX/L5o;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/Lef;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/Lef;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHq;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/aHq;->A00()V

    :cond_a
    invoke-static {v3, p1}, LX/KNi;->A04(LX/KNi;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Km4;

    iget-object v0, v0, LX/Km4;->A05:LX/MdV;

    invoke-interface {v0, p1}, LX/MdV;->Fjp(I)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/MFP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, p1

    iput-object v0, v2, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A02:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MQj;

    invoke-direct {v0, v2}, LX/MQj;-><init>(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    invoke-virtual {v1, v0}, LX/6vc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A04:Ljava/lang/String;

    const-string v0, "GIFS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    :cond_c
    iget-object v0, v4, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v3, v0, v1}, LX/4ro;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
