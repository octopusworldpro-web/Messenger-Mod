.class public final LX/VR2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/EHG;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/VR2;->$t:I

    rsub-int/lit8 p3, p3, 0x73

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/VR2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VR2;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VR2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VR2;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/Tad;LX/U9X;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VR2;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/VR2;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/VR2;->A00:Ljava/lang/Object;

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
    iput-object p2, p0, LX/VR2;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/VR2;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x51
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VR2;->$t:I

    .line 536870913
    .line 536870914
    sparse-switch p3, :sswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/VR2;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/VR2;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :sswitch_0
    iput-object p2, p0, LX/VR2;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/VR2;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_0
        0x32 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am1;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/VR2;->$t:I

    .line 1073741825
    .line 1073741826
    rsub-int/lit8 p3, p3, 0x58

    .line 1073741827
    .line 1073741828
    if-eqz p3, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/VR2;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/VR2;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/VR2;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/VR2;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/VR2;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/VR2;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/VR2;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;
    .locals 1

    new-instance v0, LX/VR2;

    invoke-direct {v0, p0, p1, p2}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VR2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v2, LX/NTC;

    sget-wide v0, LX/NTC;->A02:J

    iget-object v3, v2, LX/NTC;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/UIH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UIH;->A00:LX/TpI;

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, LX/lim;

    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/lU3;

    new-instance v0, LX/lhI;

    invoke-direct {v0, v1}, LX/lhI;-><init>(LX/lU3;)V

    invoke-interface {v2, v0}, LX/lim;->Fvl(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSC;

    iget-object v3, v0, LX/NSC;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A1c:LX/EIM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A3r:LX/EIM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    goto/16 :goto_a

    :pswitch_8
    iget-object v3, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    check-cast v0, LX/Fq9;

    iget-object v2, v0, LX/Fq9;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_9
    iget-object v3, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    check-cast v0, LX/Fq8;

    iget-object v2, v0, LX/Fq8;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/8GZ;

    invoke-interface {v1}, LX/8GZ;->CBs()LX/fR7;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fR7;->FFi(LX/8GZ;)V

    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v2, LX/SaR;

    if-eqz v2, :cond_1

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A02()LX/BUv;

    move-result-object v1

    invoke-interface {v1}, LX/BUv;->Adg()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/BUv;->Adi()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/BUv;->Adj()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {v2}, LX/SaR;->AdL()Z

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tad;

    iget-object v3, v1, LX/Tad;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9X;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/U9X;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    :cond_3
    iget-object v2, v1, LX/Tad;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v3, v0, LX/Tad;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/ThP;->A00:LX/ThP;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v0, v0, LX/Tad;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tad;

    iget-object v0, v0, LX/Tad;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, LX/fhS;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    new-instance v1, LX/VB3;

    invoke-direct {v1, v2, v0}, LX/VB3;-><init>(LX/fhS;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0P(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;Ljava/util/List;Z)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v3, LX/UJN;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/UJN;->A01:Z

    iget-object v1, v3, LX/UJN;->A00:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/UJN;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZDF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/ZDF;->A0N(LX/ZDF;Z)V

    goto :goto_4

    :pswitch_15
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZDF;

    :goto_4
    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/ZDF;->A0F(Landroid/view/View;LX/ZDF;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/QsG;

    iget-object v0, v1, LX/QsG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/QsG;->A01:LX/RJe;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/RJe;->A01(Landroid/view/View;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/XVQ;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-static {v0, v1}, LX/XVQ;->A00(LX/0Wk;LX/XVQ;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/XfZ;

    iget-object v0, v0, LX/XfZ;->A0H:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_1

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/UYa;

    iget-object v0, v0, LX/UYa;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/TyA;

    iget-object v0, v0, LX/TyA;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_1a
    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v2, LX/CWf;

    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/CWf;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/CWf;Z)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/AKu;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AKu;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkL;

    iget-object v3, v0, LX/KkL;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, LX/9A0;

    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/TXF;

    sget-object v0, LX/TXF;->A05:Ljava/util/List;

    iget-object v0, v1, LX/TXF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/9A0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LZL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/LZL;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/SvM;

    iget-object v0, v0, LX/SvM;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :pswitch_21
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/cxM;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/e2F;

    invoke-static {v0, v1}, LX/cxM;->A06(LX/e2F;LX/cxM;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpX;

    iget-object v3, v0, LX/KpX;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNx;

    iget-object v3, v0, LX/NNx;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TOv;

    iget-object v3, v0, LX/TOv;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQ0;

    iget-object v3, v0, LX/TQ0;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPz;

    iget-object v3, v0, LX/TPz;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/CN3;

    iget-object v3, v0, LX/CN3;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_6

    :pswitch_29
    iget-object v3, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_6
    new-instance v2, LX/PtH;

    invoke-direct {v2, v1, v0}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWV;

    iget-object v3, v0, LX/NWV;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/U0t;

    iget-object v2, v0, LX/U0t;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v2, LX/TpB;

    iget-object v1, v2, LX/TpB;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/TpB;->A04(LX/TpB;)V

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2d
    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ojh;

    iget-object v1, v0, LX/Ojh;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v0, v0, LX/NWA;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2F;

    new-instance v1, LX/V4e;

    invoke-direct {v1, v0}, LX/V4e;-><init>(LX/T2F;)V

    goto :goto_b

    :pswitch_2f
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TxV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/TxV;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/VYB;

    check-cast v1, LX/Up5;

    iget-object v2, v1, LX/Up5;->A02:LX/Tra;

    sget-object v1, LX/Tra;->A02:LX/Tra;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_30
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0H(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    goto/16 :goto_2

    :pswitch_31
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/KNi;

    new-instance v1, LX/V4W;

    invoke-direct {v1, v0}, LX/V4W;-><init>(LX/KNi;)V

    goto :goto_b

    :pswitch_32
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYQ;

    iget-object v3, v0, LX/TYQ;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_33
    iget-object v3, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tdo;

    iget-object v2, v0, LX/Tdo;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_34
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, LX/cMz;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/dzt;

    new-instance v1, LX/ewX;

    invoke-direct {v1, v0, v2}, LX/ewX;-><init>(LX/dzt;LX/cMz;)V

    :goto_b
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_35
    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v1, LX/Vny;->A1H:LX/6Sd;

    invoke-virtual {v0, v2}, LX/6Sd;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_c

    :pswitch_36
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/BC2;

    iget-object v1, v0, LX/BC2;->A00:LX/9go;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/9go;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_37
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/SZA;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_38
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/C0W;

    invoke-static {v0, v1}, LX/C0W;->A03(LX/C0W;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_2

    :pswitch_39
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRx;

    iget-object v3, v0, LX/NRx;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fiw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Fiw;->A0I:Z

    invoke-virtual {v1}, LX/Fiw;->G1y()V

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v2, v1, LX/Fiw;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_d

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcC;

    iget-boolean v0, v0, LX/TcC;->A07:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    :cond_8
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A04(I)V

    goto/16 :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZc;

    iget-object v0, v0, LX/TZc;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_3e
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v2, v0, LX/Tac;->A05:LX/Ub6;

    if-eqz v2, :cond_9

    sget-object v1, LX/TqQ;->A04:LX/TqQ;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v1, v0}, LX/Ub6;->A09(LX/TqQ;Ljava/util/Collection;)V

    :cond_9
    :goto_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    iget-object v3, p0, LX/VR2;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/VX9;

    invoke-direct {v0, v2, v3, v1}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_41
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/am1;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/am1;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_42
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/am1;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/am1;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_43
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUg;

    iget-object v3, v0, LX/TUg;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return-object v2

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9X;

    iget-object v0, v0, LX/U9X;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v3

    :pswitch_44
    sget-object v1, LX/8uG;->A0P:LX/8uH;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8uH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/B6B;

    iget-boolean v0, v0, LX/B6B;->A0A:Z

    goto/16 :goto_f

    :pswitch_45
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/8uS;

    iget-object v3, v0, LX/8uS;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, LX/B6B;

    monitor-enter v3

    :try_start_1
    iget-object v1, v2, LX/B6B;->A05:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/B6B;->A05:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v1

    :pswitch_46
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/8uS;

    iget-object v1, v0, LX/8uS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/B6B;

    iget-object v0, v0, LX/B6B;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZDF;

    iget-object v1, v0, LX/ZDF;->A02:Landroid/view/View;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/a8W;

    iget-object v0, v0, LX/a8W;->A00:Landroid/view/View;

    goto/16 :goto_11

    :pswitch_48
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/am1;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZDS;

    invoke-virtual {v0}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/am1;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_49
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/XfZ;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wx8;

    invoke-static {v0, v1}, LX/XfZ;->A02(LX/Wx8;LX/XfZ;)LX/Wqy;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/XfZ;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wx8;

    invoke-static {v0, v1}, LX/XfZ;->A0J(LX/Wx8;LX/XfZ;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_4b
    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v2, LX/934;

    invoke-static {v2}, LX/934;->A07(LX/934;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_12

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/934;->A09(LX/934;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_11

    goto/16 :goto_12

    :pswitch_4c
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_4d
    iget-object v3, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Tsp;->A06:LX/Tsp;

    new-instance v0, LX/S1Z;

    invoke-direct {v0, v3, v1, v2}, LX/S1Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsp;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTa;

    iget-object v1, v0, LX/TTa;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v2, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVZ;

    new-instance v0, LX/Mv1;

    invoke-direct {v0, v1, v2}, LX/Mv1;-><init>(LX/NVZ;Ljava/util/List;)V

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    iget-object v0, v0, LX/Ub7;->A02:LX/0Wk;

    invoke-static {v0, v1}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_13

    :pswitch_52
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_53
    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8u;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/URw;->A00(LX/U8u;Ljava/util/List;)LX/U7U;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vny;->A1T(LX/Vny;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    goto :goto_13

    :pswitch_55
    iget-object v2, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tac;

    iget-object v1, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Usj;

    invoke-direct {v0, v2, v1}, LX/Usj;-><init>(LX/Tac;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_56
    sget-object v1, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05:LX/RP9;

    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A00:LX/0Wk;

    iget-object v3, v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/VR2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x42

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/RP9;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_13

    :pswitch_57
    iget-object v0, p0, LX/VR2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xs9;

    iget-object v0, v0, LX/Xs9;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    :goto_10
    iget-object v0, p0, LX/VR2;->A00:Ljava/lang/Object;

    :goto_11
    if-ne v1, v0, :cond_11

    :cond_10
    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_57
        :pswitch_39
        :pswitch_56
        :pswitch_5
        :pswitch_38
        :pswitch_37
        :pswitch_3e
        :pswitch_55
        :pswitch_36
        :pswitch_54
        :pswitch_35
        :pswitch_34
        :pswitch_53
        :pswitch_33
        :pswitch_32
        :pswitch_52
        :pswitch_51
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_5
        :pswitch_50
        :pswitch_2d
        :pswitch_5
        :pswitch_4f
        :pswitch_4f
        :pswitch_2c
        :pswitch_4e
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_4d
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_1f
        :pswitch_5
        :pswitch_1e
        :pswitch_1d
        :pswitch_5
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_b
        :pswitch_19
        :pswitch_4a
        :pswitch_49
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_48
        :pswitch_47
        :pswitch_14
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_3d
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_43
        :pswitch_b
        :pswitch_a
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_40
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
