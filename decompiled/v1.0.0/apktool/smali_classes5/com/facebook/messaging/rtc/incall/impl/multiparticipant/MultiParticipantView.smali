.class public final Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/SfW;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Ab0;

.field public A02:Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

.field public A03:LX/2DS;

.field public A04:LX/2DS;

.field public A05:LX/2DS;

.field public A06:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/BUK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/ArP;->A09(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0A:LX/0T4;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4c

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A08:LX/0T4;

    const/16 v0, 0x4d

    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    const v2, 0x2835d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A07:LX/13Y;

    new-instance v0, LX/AaY;

    invoke-direct {v0, p0}, LX/AaY;-><init>(Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0B:LX/BUK;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    const/16 v0, 0x4e

    .line 536870920
    .line 536870921
    new-instance v1, LX/ArP;

    .line 536870922
    .line 536870923
    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 536870924
    .line 536870925
    .line 536870926
    new-instance v0, LX/0SE;

    .line 536870927
    .line 536870928
    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 536870929
    .line 536870930
    .line 536870931
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0A:LX/0T4;

    .line 536870932
    .line 536870933
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 536870934
    .line 536870935
    const/16 v1, 0x4c

    .line 536870936
    .line 536870937
    new-instance v0, LX/ArP;

    .line 536870938
    .line 536870939
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 536870940
    .line 536870941
    .line 536870942
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v0

    .line 536870946
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A08:LX/0T4;

    .line 536870947
    .line 536870948
    const/16 v1, 0x4d

    .line 536870949
    .line 536870950
    new-instance v0, LX/ArP;

    .line 536870951
    .line 536870952
    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 536870953
    .line 536870954
    .line 536870955
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 536870956
    .line 536870957
    .line 536870958
    move-result-object v0

    .line 536870959
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    .line 536870960
    .line 536870961
    const v2, 0x2835d

    .line 536870962
    .line 536870963
    .line 536870964
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870965
    .line 536870966
    .line 536870967
    move-result-object v1

    .line 536870968
    new-instance v0, LX/2zF;

    .line 536870969
    .line 536870970
    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    .line 536870971
    .line 536870972
    .line 536870973
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A07:LX/13Y;

    .line 536870974
    .line 536870975
    new-instance v0, LX/AaY;

    .line 536870976
    .line 536870977
    invoke-direct {v0, p0}, LX/AaY;-><init>(Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;)V

    .line 536870978
    .line 536870979
    .line 536870980
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0B:LX/BUK;

    .line 536870981
    .line 536870982
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A00()V

    .line 536870983
    .line 536870984
    .line 536870985
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v0, 0x4e

    .line 268435463
    .line 268435464
    invoke-static {p0, v0}, LX/ArP;->A09(Ljava/lang/Object;I)LX/0SE;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0A:LX/0T4;

    .line 268435469
    .line 268435470
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    const/16 v0, 0x4c

    .line 268435473
    .line 268435474
    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A08:LX/0T4;

    .line 268435479
    .line 268435480
    const/16 v0, 0x4d

    .line 268435481
    .line 268435482
    invoke-static {v1, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    .line 268435487
    .line 268435488
    const v2, 0x2835d

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v1

    .line 268435495
    new-instance v0, LX/2zF;

    .line 268435496
    .line 268435497
    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    .line 268435498
    .line 268435499
    .line 268435500
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A07:LX/13Y;

    .line 268435501
    .line 268435502
    new-instance v0, LX/AaY;

    .line 268435503
    .line 268435504
    invoke-direct {v0, p0}, LX/AaY;-><init>(Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0B:LX/BUK;

    .line 268435508
    .line 268435509
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A00()V

    .line 268435510
    .line 268435511
    .line 268435512
    return-void
.end method

.method private final A00()V
    .locals 6

    const-string v1, "MultiParticipantView.init"

    const v0, -0x3962f25e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f20041c

    invoke-static {v5, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1064

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    invoke-virtual {v0}, LX/2DS;->A04()V

    const v0, 0x7f0b1063

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    new-instance v0, LX/Ab0;

    invoke-direct {v0, v4}, LX/Ab0;-><init>(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A01:LX/Ab0;

    iput-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A06:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/Ab1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/Ab2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/AsV;->A0D(Ljava/util/Map;)V

    new-instance v0, LX/Ab5;

    invoke-direct {v0, p0}, LX/Ab5;-><init>(Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;)V

    iput-object v0, v4, LX/AsV;->A02:LX/Ab5;

    new-instance v0, LX/VpI;

    invoke-direct {v0, v4, p0, v2}, LX/VpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/AsV;->A00:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/Ab6;

    invoke-direct {v0, p0, v4}, LX/Ab6;-><init>(Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)V

    iput-object v0, v4, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A00:LX/Ab6;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A00:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b061a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A03:LX/2DS;

    const v0, 0x7f0b0afc

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A05:LX/2DS;

    const v0, 0x7f0b0680

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A04:LX/2DS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x229177f4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1cbbb092

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 6

    check-cast p1, LX/PpU;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MultiParticipantView.render"

    const v0, -0x2302aeca

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v2, p1, LX/PpU;->A05:Z

    if-nez v2, :cond_0

    iget-boolean v0, p1, LX/PpU;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A02:Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A02:Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

    if-nez v1, :cond_1

    const v0, 0x7f0b085b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b085a

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A02:Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A01:LX/Ab0;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const-string v0, "gridViewStateBinder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string v1, "ScrollableGridRecyclerViewBinder.bind"

    const v0, 0x1fc62082

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p1, LX/PpU;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v2, p1, LX/PpU;->A02:LX/Aax;

    iget-object v1, v3, LX/Ab0;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, LX/PpU;->A03:Z

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A0E(LX/Aax;Z)V

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/Ab0;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const v0, -0x2491a7dd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget v2, p1, LX/PpU;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x2

    const-string v1, "dominantSpeakerViewStubHolder"

    if-ne v2, v3, :cond_7

    :try_start_3
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A03:LX/2DS;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A03:LX/2DS;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A03:LX/2DS;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A03:LX/2DS;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, p1, LX/PpU;->A00:I

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_a
    const/4 v0, 0x4

    if-ne v2, v0, :cond_c

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A05:LX/2DS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "mediaGridParticipantsViewStubHolder"

    if-nez v1, :cond_b

    :try_start_4
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    :cond_c
    iget-boolean v2, p1, LX/PpU;->A09:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A04:LX/2DS;

    const-string v0, "effectOverlayViewStubHolder"

    if-eqz v2, :cond_e

    if-nez v1, :cond_d

    :try_start_5
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, LX/2DS;->A04()V

    goto :goto_3

    :cond_e
    if-nez v1, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_6

    :cond_f
    :try_start_6
    invoke-virtual {v1}, LX/2DS;->A03()V

    :goto_3
    iget-boolean v0, p1, LX/PpU;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, LX/PpU;->A08:Z

    if-nez v0, :cond_12

    iget-boolean v0, p1, LX/PpU;->A06:Z

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0, v5}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v0

    int-to-float v1, v0

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    :goto_4
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A00:Landroid/view/View;

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_11
    invoke-static {p0, v0}, LX/2LV;->A04(Landroid/view/View;I)V

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    const v0, 0x44fb242

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v1

    const v0, -0x79474904

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x22a44dd5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, 0x21aedd71

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A06:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0B:LX/BUK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/AsV;->A0G:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget-object v0, v0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x420dc7ff

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pp7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Pp7;->A00(LX/Pp7;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v1, v0}, LX/Pp7;->A05(LX/Pp7;LX/ArT;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x57ae50aa

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A01:LX/Ab0;

    if-nez v0, :cond_0

    const-string v0, "gridViewStateBinder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/Ab0;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    invoke-static {}, LX/PpN;->A00()LX/Aax;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A0E(LX/Aax;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A06:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A0B:LX/BUK;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AsV;->A0G:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget-object v0, v0, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, 0x4a28a737    # 2763213.8f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, -0x15aaadf4

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pp7;

    invoke-static {v1}, LX/Pp7;->A00(LX/Pp7;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v1, v0}, LX/Pp7;->A05(LX/Pp7;LX/ArT;)V

    const v0, 0x32a429e4

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
