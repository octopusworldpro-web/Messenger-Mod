.class public final LX/MnW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;Ljava/util/List;I)V
    .locals 1

    iput p3, p0, LX/MnW;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p1, p0, LX/MnW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MnW;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p1, p0, LX/MnW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MnW;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_0
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MnW;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/MnW;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/MnW;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_0
    iput-object p2, p0, LX/MnW;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/MnW;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/MnW;->$t:I

    .line 805306369
    .line 805306370
    sparse-switch p3, :sswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/MnW;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/MnW;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x0

    .line 805306378
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :sswitch_0
    iput-object p1, p0, LX/MnW;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/MnW;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    .line 805306388
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0xb -> :sswitch_0
        0x14 -> :sswitch_0
        0x21 -> :sswitch_0
        0x29 -> :sswitch_0
        0x2e -> :sswitch_0
        0x30 -> :sswitch_0
        0x35 -> :sswitch_0
        0x37 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/MnW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/MnW;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/MnW;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/MnW;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    :goto_0
    iget-object v3, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    new-instance v2, LX/Odd;

    invoke-direct {v2, v3, v0}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v1, 0x29

    new-instance v0, LX/MnW;

    invoke-direct {v0, v4, v2, v1}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/MnW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    :goto_0
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v2, LX/MwH;

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v0, "ThreadViewFragment"

    invoke-static {v1, v2, v0}, LX/MwH;->A04(Landroidx/fragment/app/Fragment;LX/MwH;Ljava/lang/String;)V

    invoke-static {v2}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v0

    invoke-virtual {v0}, LX/MuW;->A0A()V

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/URJ;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/URJ;->A05:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;->A00:LX/DDv;

    if-nez v0, :cond_1

    const-string v0, "resetYourRecoveryCodeViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DDv;->A00(LX/DDv;)LX/DYD;

    move-result-object v1

    const/16 v0, 0x329

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nb8;

    iget-object v2, v3, LX/Nb8;->A03:LX/ONA;

    const-string v1, "messageExpirationLogger"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "SETTINGS_TOGGLE_DISABLED"

    invoke-virtual {v2, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    iget-object v0, v3, LX/Nb8;->A03:LX/ONA;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/ONA;->A01()V

    iget-object v1, v3, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v1, :cond_4

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSV;

    iget-object v1, v0, LX/TSV;->A02:Landroidx/lifecycle/Lifecycle;

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/SSn;

    check-cast v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v1, :cond_5

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q5L;

    iget v0, v0, LX/Q5L;->A00:I

    invoke-interface {v1, v0}, LX/SZv;->EfF(I)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Si6;

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/VdQ;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v1, v0}, LX/VdQ;->FOY(LX/VcI;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/NR4;

    iget-object v1, v0, LX/NR4;->A01:Landroidx/lifecycle/Lifecycle;

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSY;

    iget-object v1, v0, LX/TSY;->A02:Landroidx/lifecycle/Lifecycle;

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, LX/Od8;

    iget-object v0, v1, LX/Od8;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/Od8;->A00(LX/Od8;)V

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    const-string v0, "tracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, LX/Od8;

    iget-object v0, v1, LX/Od8;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/Od8;->A00(LX/Od8;)V

    iget-object v2, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oda;

    iget-object v0, v2, LX/Oda;->A03:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/Oda;->A00:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Oda;->A01:Z

    iget-object v1, v2, LX/Oda;->A06:LX/OGx;

    iget-object v0, v1, LX/OGx;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/OGx;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/OGx;->A00(LX/OGx;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v2, LX/Oqp;

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/1uQ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v1

    :cond_9
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Oqp;->A04:LX/BSd;

    invoke-interface {v0}, LX/BSd;->G6d()V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, LX/8gu;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/8gu;->A01:LX/8ff;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8gu;->A05:Z

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ssb;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/Ssb;->A00:Ljava/util/List;

    :goto_6
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_16
    iget-object v3, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/MnW;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto :goto_7

    :pswitch_17
    iget-object v3, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/MnW;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    :goto_7
    new-instance v0, LX/Sju;

    invoke-direct {v0, v2, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v4, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;->A01:Z

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v2, v1, v0, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_9

    :pswitch_19
    iget-object v4, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;->A00:Ljava/lang/String;

    goto :goto_8

    :pswitch_1a
    iget-object v4, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/settings/devices/DeviceRenameSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/devices/DeviceRenameSheetKey;->A00:Ljava/lang/String;

    :goto_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v4, v2, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OGb;->A04:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v4, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v4, LX/OS5;

    iget-object v3, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/OS5;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/OS5;->A00:Landroid/view/View;

    if-ne v0, v3, :cond_a

    iput-object v1, v4, LX/OS5;->A00:Landroid/view/View;

    :cond_a
    iget-object v0, v4, LX/OS5;->A03:Lkotlin/jvm/functions/Function1;

    :goto_a
    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_1d
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v2, p0, LX/MnW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/Uh3;

    invoke-direct {v3, v1, v2, v0}, LX/Uh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x2

    goto :goto_b

    :pswitch_1e
    iget-object v4, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    iget-object v3, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x4

    goto :goto_b

    :pswitch_1f
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    iget-object v0, v0, LX/Ooq;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0K()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_12

    :pswitch_20
    iget-object v3, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/MnW;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/VRO;

    invoke-direct {v0, v2, v1}, LX/VRO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v3, LX/Odd;

    invoke-direct {v3, v0, v2}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/VRT;

    invoke-direct {v0, v4, v2}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    :goto_b
    new-instance v5, LX/MnW;

    invoke-direct {v5, v4, v3, v0}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    goto/16 :goto_14

    :pswitch_22
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_12

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_13

    :pswitch_23
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/Odd;

    invoke-direct {v2, v1, v0}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, LX/TSV;

    iget-object v0, v1, LX/TSV;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x12

    goto/16 :goto_c

    :pswitch_24
    iget-object v3, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/Odd;

    invoke-direct {v2, v1, v0}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x14

    goto/16 :goto_d

    :pswitch_25
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSV;

    iget-object v2, v0, LX/TSV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NwG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NwG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/NwG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v0

    new-instance v1, LX/OGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OGP;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OGP;->A02:Z

    iput-boolean v0, v1, LX/OGP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v2, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6GF;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-virtual {v1, v0}, LX/6GF;->A0F(Lcom/facebook/messaging/media/prefetch/XMACacheData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76A;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/Odd;

    invoke-direct {v2, v1, v0}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, LX/TSY;

    iget-object v0, v1, LX/TSY;->A02:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x1f

    :goto_c
    new-instance v5, LX/MnW;

    invoke-direct {v5, v1, v2, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_2a
    iget-object v3, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/Odd;

    invoke-direct {v2, v1, v0}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x21

    :goto_d
    new-instance v4, LX/MnW;

    invoke-direct {v4, v3, v2, v0}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    goto/16 :goto_11

    :pswitch_2b
    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OI1;

    invoke-direct {v1, v0}, LX/OI1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-virtual {v1, v0}, LX/OI1;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/DsM;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWI;

    iget-object v2, v0, LX/NWI;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, LX/NWI;->A06(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    invoke-static {v3, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    if-eqz v2, :cond_d

    const/4 v0, 0x2

    new-instance v1, LX/Ode;

    invoke-direct {v1, v3, v2, v0}, LX/Ode;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x2b

    new-instance v4, LX/MnW;

    invoke-direct {v4, v2, v1, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v3, LX/UMj;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UMj;->A0G:Z

    const/4 v0, 0x2

    new-instance v2, LX/Rdb;

    invoke-direct {v2, v3, v0}, LX/Rdb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_e
    const/16 v0, 0x11

    new-instance v5, LX/StB;

    invoke-direct {v5, v0, v3, v1, v2}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2e
    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/Rdb;

    invoke-direct {v2, v1, v0}, LX/Rdb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_f
    const/16 v0, 0x2e

    new-instance v5, LX/MnW;

    invoke-direct {v5, v1, v2, v0}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    goto/16 :goto_14

    :pswitch_2f
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kk0;

    iget-object v0, v0, LX/Kk0;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/TS3;

    iget-object v0, v0, LX/TS3;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v3, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    if-eqz v3, :cond_10

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v2, LX/DwI;

    invoke-direct {v2, v1, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/Odd;

    invoke-direct {v1, v2, v0}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x35

    new-instance v2, LX/MnW;

    invoke-direct {v2, v3, v1, v0}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    :goto_e
    const/16 v0, 0x15b

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_32
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbG;

    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v0, v0, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-virtual {v1, v0}, LX/UbG;->A0G(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v3, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/Odd;

    invoke-direct {v1, v2, v0}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x35

    new-instance v2, LX/MnW;

    invoke-direct {v2, v3, v1, v0}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    :goto_f
    const/16 v0, 0x15e

    :goto_10
    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v5

    goto/16 :goto_14

    :cond_11
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_34
    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, LX/NTk;

    iget-object v4, v1, LX/NTk;->A00:LX/BVG;

    const/4 v0, 0x0

    if-eqz v4, :cond_12

    iget-object v3, v1, LX/NTk;->A01:LX/VcI;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/MnW;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, LX/BVG;->ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v4

    :goto_11
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sl5;

    iget-object v2, v0, LX/Sl5;->A02:LX/VdY;

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sl7;

    iget-object v0, v0, LX/Sl5;->A05:LX/VcI;

    invoke-interface {v2, v1, v0}, LX/VdY;->G2i(LX/BRV;LX/VcI;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/MnW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v3, LX/gnZ;

    const/16 v0, 0x57

    new-instance v2, LX/Sgg;

    invoke-direct {v2, v1, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/Odd;

    invoke-direct {v1, v2, v0}, LX/Odd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/gnZ;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, v3, LX/gnZ;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v3

    :pswitch_37
    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    instance-of v0, v2, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-nez v0, :cond_13

    instance-of v0, v2, Lcom/meta/hatch/ui/navigation/HatchOverlayNavKey;

    if-nez v0, :cond_13

    :goto_12
    const/4 v3, 0x1

    :cond_13
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/MnW;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/MnW;->A00:Ljava/lang/Object;

    const/16 v0, 0xc3

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    :goto_14
    invoke-static {v5}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/MnW;->A00(LX/MnW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1
        :pswitch_1f
        :pswitch_2
        :pswitch_2
        :pswitch_20
        :pswitch_0
        :pswitch_3
        :pswitch_21
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_22
        :pswitch_7
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_8
        :pswitch_26
        :pswitch_27
        :pswitch_9
        :pswitch_28
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2b
        :pswitch_0
        :pswitch_39
        :pswitch_13
        :pswitch_2c
        :pswitch_2d
        :pswitch_14
        :pswitch_2e
        :pswitch_14
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_18
        :pswitch_19
        :pswitch_37
        :pswitch_1a
        :pswitch_38
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
