.class public final LX/SlS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/SlS;->$t:I

    iput-object p4, p0, LX/SlS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/SlS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/SlS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SlS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/SlS;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v4, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v4, LX/Uni;

    iget-object v0, v4, LX/Uni;->A01:LX/Dvv;

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dvv;

    invoke-static {v3}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vdj;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/TbL;->A0A(LX/Vdj;LX/Uni;Ljava/lang/String;LX/Dvv;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    if-eqz v2, :cond_2d

    iget-object v0, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v0, LX/SjY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/SjY;->A00:LX/Sja;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Sja;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/4E1;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/1We;->A01(LX/4E1;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_2
    sget-object v2, LX/BFx;->A00:LX/BFx;

    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, LX/Osj;

    iget-object v5, v0, LX/Osj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v7, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v7, LX/5nh;

    iget-object v3, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Osj;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v8, "MessengerMaisaRiskNotificationCtaHandler"

    invoke-virtual/range {v2 .. v8}, LX/BFx;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v2, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v2, LX/RWX;

    iget-object v3, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/RWX;->A04(Landroid/content/Context;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v5, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v7, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/Ua5;

    if-eqz v7, :cond_8

    iget-object v4, v7, LX/Ua5;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v7, LX/Ua5;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v7, LX/Ua5;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/8YE;

    if-eqz v0, :cond_4

    check-cast v2, LX/8YE;

    invoke-virtual {v2}, LX/8YE;->A06()V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v3, v7, LX/Ua5;->A07:LX/Sut;

    const/4 v2, 0x0

    iput-object v2, v3, LX/Sut;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/Sut;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Sut;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v2, v3, LX/Sut;->A03:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/Ua5;->A0G:Z

    iput-boolean v0, v7, LX/Ua5;->A0F:Z

    iput-object v2, v7, LX/Ua5;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/Ua5;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v5}, LX/BEZ;->A01(Landroid/view/View;)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1M:Ljava/util/List;

    iget-object v0, v1, LX/SlS;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_2d

    iget-object v0, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_6
    iget-object v5, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v5, LX/PxR;

    iget-object v4, v1, LX/SlS;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v0, v5, LX/PxR;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_9
    const/4 v1, 0x0

    iput-object v1, v5, LX/PxR;->A05:Ljava/lang/Runnable;

    iget-object v0, v5, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-ne v0, v4, :cond_a

    invoke-static {v5}, LX/PxR;->A01(LX/PxR;)V

    iput-object v1, v5, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iput-object v1, v5, LX/PxR;->A01:Landroid/view/View;

    iput-object v1, v5, LX/PxR;->A07:LX/DxS;

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v1, v2}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_b
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto/16 :goto_d

    :pswitch_7
    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Locale;

    invoke-static {v7, v0}, LX/XbX;->A00(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v5, LX/TUV;

    iget-object v2, v5, LX/TUV;->A04:LX/STD;

    instance-of v0, v2, LX/RrU;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    check-cast v2, LX/RrU;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/RrU;->A00:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_d
    iget-object v8, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v8, LX/OJP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/RL7;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, v5, LX/TUV;->A01:LX/2vJ;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v10, LX/RL7;->A03:Ljava/lang/String;

    iget-boolean v0, v10, LX/RL7;->A05:Z

    if-eqz v0, :cond_10

    iget-object v1, v8, LX/OJP;->A00:Ljava/lang/String;

    :cond_f
    if-eqz v1, :cond_11

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_10
    if-nez v1, :cond_f

    :cond_11
    invoke-virtual {v10}, LX/RL7;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/OJP;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, LX/RL7;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4

    :cond_12
    invoke-virtual {v11, v1}, LX/2vJ;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/XbX;->A00(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    const/4 v1, 0x1

    new-instance v0, LX/ULQ;

    invoke-direct {v0, v4, v4, v3, v1}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_17
    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2d

    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, LX/Vc9;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v2}, LX/Vc9;->Gkm(Landroid/view/View;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v0, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_18

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "MountItemDispatcher"

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v6

    iget-object v4, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v4, LX/hbP;

    iget-object v0, v4, LX/hbP;->A08:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, v4, LX/hbP;->A03:LX/h4M;

    iget-object v2, v0, LX/h4M;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->pullAndExecuteTransaction(I)V

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "dispatchMountItems: caught exception pulling surface "

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v2, v6}, LX/hbP;->A04(LX/hbP;Ljava/lang/Throwable;I)V

    goto :goto_6

    :cond_1a
    iget-object v6, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "dispatchMountItems: Executing mountItem"

    invoke-static {v7, v0}, LX/hbP;->A05(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    :cond_1b
    instance-of v0, v7, LX/hyZ;

    if-eqz v0, :cond_1c

    if-eqz v7, :cond_1c

    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1c
    :try_start_1
    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, LX/hbP;

    invoke-static {v0, v7}, LX/hbP;->A02(LX/hbP;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    const-string v0, "dispatchMountItems: caught exception, displaying mount state"

    invoke-static {v5, v0, v4}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    if-ne v2, v7, :cond_1d

    const-string v0, "dispatchMountItems: mountItem: next mountItem triggered exception!"

    invoke-static {v5, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v0, "dispatchMountItems: mountItem"

    invoke-static {v2, v0}, LX/hbP;->A05(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    goto :goto_8

    :cond_1e
    iget-object v2, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v2, LX/hbP;

    invoke-interface {v7}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/hbP;->A04(LX/hbP;Ljava/lang/Throwable;I)V

    goto :goto_7

    :cond_1f
    iget-object v4, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v4, LX/hbP;

    iget-wide v2, v4, LX/hbP;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/hbP;->A00:J

    goto/16 :goto_d

    :pswitch_a
    iget-object v5, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v5, LX/Nev;

    iget-object v0, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Plt;

    iget-object v9, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v6, LX/A3v;

    iget-object v0, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v0, LX/9jA;

    iget-object v8, v0, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, v5, LX/Nev;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2d

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v5, LX/Nev;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/Nev;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7, v8, v6}, LX/OOm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/A3v;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/6sO;

    invoke-static {v0}, LX/Ns5;->A00(LX/6sO;)LX/Ns5;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/Ns5;->loggedName:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    invoke-static {v6}, LX/Nev;->A00(LX/A3v;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v0, v6, LX/A3v;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x222

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v1, v6, LX/A3v;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_23

    const/16 v0, 0x45f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const-string v0, "cta_types"

    invoke-virtual {v3, v0, v4}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    iget-object v0, v5, LX/Nev;->A06:Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_b
    iget-object v2, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v2, LX/79H;

    if-eqz v2, :cond_25

    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v2, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_25
    if-eqz v2, :cond_26

    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v2, v0}, LX/79H;->A08(LX/7Wq;)V

    :cond_26
    iget-object v0, v1, LX/SlS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wq;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0}, LX/79H;->A08(LX/7Wq;)V

    goto :goto_b

    :pswitch_c
    iget-object v3, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v3, LX/79H;

    if-eqz v3, :cond_28

    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v3, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_28
    if-eqz v3, :cond_29

    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, LX/7Wq;

    invoke-virtual {v3, v0}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_29
    iget-object v4, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wq;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v0}, LX/79H;->G2I(LX/7Wq;)Z

    goto :goto_c

    :cond_2b
    iget-object v6, v1, LX/SlS;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/SlS;->A03:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/SlS;

    invoke-direct/range {v1 .. v6}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v7, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v7, LX/Vlj;

    if-eqz v7, :cond_2d

    iget-object v3, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v3, LX/NY1;

    iget-object v2, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LX/SlS;->A01:Ljava/lang/Object;

    check-cast v1, LX/6v3;

    sget-object v0, LX/NY1;->A05:LX/4E8;

    iget-object v0, v3, LX/NY1;->A01:LX/PlI;

    if-eqz v0, :cond_2c

    invoke-static {v1, v2}, LX/NY1;->A06(LX/6v3;Ljava/util/List;)I

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_2c
    check-cast v7, LX/P9w;

    invoke-static {v7}, LX/P9w;->A00(LX/P9w;)LX/OXh;

    move-result-object v6

    iget-object v0, v7, LX/P9w;->A01:LX/9jA;

    iget-object v0, v0, LX/9jA;->A01:LX/5nh;

    const/4 v5, 0x0

    iget-object v4, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/Plt;->A0A:Ljava/lang/String;

    new-instance v3, LX/OJR;

    invoke-direct {v3, v4, v0}, LX/OJR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x47

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v3, v0, v5}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v7, LX/P9w;->A02:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v0, v1, LX/Nex;->A0G:LX/Vck;

    invoke-interface {v0, v4}, LX/Vck;->FA1(Ljava/lang/String;)V

    goto :goto_d

    :pswitch_e
    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v2, LX/UUf;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UUf;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {v0}, LX/Sfw;->A1X(LX/2yF;)V

    iget-object v0, v2, LX/UUf;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2d

    iget-object v0, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v0, LX/NNZ;

    iget-object v1, v0, LX/NNZ;->A01:LX/UWf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/UWf;->A02(Z)V

    :cond_2d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/SlS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UUf;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v7, v11, LX/UUf;->A04:Ljava/lang/Long;

    iget-object v8, v1, LX/SlS;->A03:Ljava/lang/Object;

    check-cast v8, LX/NNZ;

    iget-object v5, v11, LX/UUf;->A03:LX/UWf;

    iget-object v0, v8, LX/NNZ;->A01:LX/UWf;

    const/4 v6, 0x0

    if-eq v5, v0, :cond_2e

    move-object v7, v6

    :cond_2e
    const/4 v4, 0x0

    if-eq v5, v0, :cond_30

    iput-object v0, v11, LX/UUf;->A03:LX/UWf;

    iput-boolean v4, v11, LX/UUf;->A07:Z

    const/4 v0, 0x0

    iput v0, v11, LX/UUf;->A00:F

    iput-object v6, v11, LX/UUf;->A04:Ljava/lang/Long;

    :cond_2f
    :goto_e
    iget v2, v8, LX/NNZ;->A00:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x42960000    # 75.0f

    div-float/2addr v2, v0

    iput v2, v11, LX/UUf;->A02:F

    iget-object v0, v8, LX/NNZ;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/UUf;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/SlS;->A02:Ljava/lang/Object;

    check-cast v7, LX/O08;

    iget-object v0, v7, LX/O08;->A01:[F

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    iput v0, v11, LX/UUf;->A01:F

    iget v2, v11, LX/UUf;->A00:F

    cmpl-float v0, v2, v0

    iget-object v9, v1, LX/SlS;->A00:Ljava/lang/Object;

    check-cast v9, LX/OS5;

    if-ltz v0, :cond_33

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v9, v0}, LX/OS5;->A01(F)V

    iget-object v0, v8, LX/NNZ;->A01:LX/UWf;

    invoke-virtual {v0, v4}, LX/UWf;->A02(Z)V

    return-object v6

    :cond_30
    iget-object v5, v8, LX/NNZ;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/UUf;->A05:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    iput v0, v11, LX/UUf;->A00:F

    if-eqz v7, :cond_31

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    iput-object v0, v11, LX/UUf;->A04:Ljava/lang/Long;

    goto :goto_e

    :cond_31
    move-object v0, v6

    goto :goto_f

    :cond_32
    if-eqz v7, :cond_2f

    invoke-static {v11, v2, v3}, LX/UUf;->A00(LX/UUf;J)F

    move-result v0

    iput v0, v11, LX/UUf;->A00:F

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/UUf;->A04:Ljava/lang/Long;

    goto :goto_e

    :cond_33
    float-to-int v0, v2

    invoke-virtual {v7, v0}, LX/O08;->A00(I)F

    move-result v0

    invoke-virtual {v9, v0}, LX/OS5;->A01(F)V

    iget-object v0, v11, LX/UUf;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v8, LX/NNZ;->A01:LX/UWf;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, v11, LX/UUf;->A01:F

    iget v2, v11, LX/UUf;->A00:F

    sub-float/2addr v3, v2

    iget v2, v11, LX/UUf;->A02:F

    mul-float/2addr v3, v2

    float-to-long v2, v3

    add-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, LX/UWf;->A01(J)V

    :cond_34
    iget-object v1, v8, LX/NNZ;->A01:LX/UWf;

    iget-boolean v0, v11, LX/UUf;->A07:Z

    if-eqz v0, :cond_35

    iget-object v0, v11, LX/UUf;->A04:Ljava/lang/Long;

    if-nez v0, :cond_35

    const/4 v4, 0x1

    :cond_35
    invoke-virtual {v1, v4}, LX/UWf;->A02(Z)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    const/16 v6, 0xb

    new-instance v5, LX/VQV;

    invoke-direct/range {v5 .. v11}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xa

    new-instance v12, LX/VQV;

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/VQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v11, LX/UUf;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/NNZ;->A01:LX/UWf;

    iget-object v0, v2, LX/UWf;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x25

    new-instance v0, LX/SiC;

    invoke-direct {v0, v5, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/VQV;->invoke()Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/SlS;

    move-object v3, v11

    move-object v4, v10

    move-object v5, v8

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
