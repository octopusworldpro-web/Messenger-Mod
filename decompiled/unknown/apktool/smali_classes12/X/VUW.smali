.class public final LX/VUW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VUW;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p1, p0, LX/VUW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VUW;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p1, p0, LX/VUW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VUW;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x27 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VUW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VUW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VUW;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VUW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v4, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/O6G;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/EWH;

    iget-object v1, v2, LX/EWH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/EWH;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/EWH;->A0B:Z

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXM;

    iget-object v1, v0, LX/TXM;->A02:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget v0, v0, LX/TXM;->A00:I

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x3813b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSy;

    const-string v0, "TOS Close Manually"

    invoke-virtual {v1, v0}, LX/dSy;->A00(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Q2;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, LX/8Q2;->A08()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/Tri;->A05:LX/Tri;

    invoke-virtual {v1, v0}, LX/4PP;->A0C(LX/Tri;)LX/59S;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v3, :cond_3

    iget v0, v3, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_3
    const-wide/16 v0, 0x12c

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0U:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A00:Landroid/os/Handler;

    :goto_4
    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2h;

    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/U2h;->A03:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    instance-of v0, p1, LX/IUi;

    if-eqz v0, :cond_0

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f141cd3

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/LKM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/LKM;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/CKA;

    iget-object v0, v0, LX/CKA;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/CKA;

    iget-object v0, v0, LX/CKA;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v1, v0, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Siy;

    iget-object v0, v0, LX/Siy;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SwW;

    iget-object v4, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v4, LX/VZX;

    iget-object v0, v5, LX/SwW;->A02:LX/VZX;

    if-eq v4, v0, :cond_4

    iget-wide v2, v5, LX/SwW;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/SwW;->A00:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/SwW;->A03:LX/VZX;

    iput-object v0, v5, LX/SwW;->A04:LX/VZX;

    :cond_4
    iput-object v4, v5, LX/SwW;->A02:LX/VZX;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/SwW;->A05:LX/UPp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/SwW;->A00(LX/SwW;Z)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sgn;

    iget-object v1, v2, LX/Sgn;->A08:LX/BqS;

    invoke-virtual {v2}, LX/Sgn;->A01()Z

    move-result v0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/VCG;

    invoke-direct {v4, v2, v0, v3}, LX/VCG;-><init>(LX/Sgn;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v1, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v1, LX/EiK;

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/V9f;

    invoke-direct {v4, v0, v1}, LX/V9f;-><init>(Landroid/content/Context;LX/EiK;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ub8;

    iget-object v1, v2, LX/Ub8;->A01:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrn;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/VDV;

    invoke-direct {v4, v2, p1, v1, v0}, LX/VDV;-><init>(LX/Ub8;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lrn;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/WyY;

    iget-object v0, v0, LX/WyY;->A07:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :pswitch_12
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    new-instance v4, LX/G3h;

    invoke-direct {v4, v0, v1, v2}, LX/G3h;-><init>(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;LX/20w;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwV;

    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/VZX;

    iget-object v0, v2, LX/SwV;->A00:LX/VZX;

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/SwV;->A01:LX/VZX;

    iput-object v0, v2, LX/SwV;->A02:LX/VZX;

    :cond_5
    iput-object v1, v2, LX/SwV;->A00:LX/VZX;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/SwV;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/SwV;->A00(LX/VZX;LX/SwV;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/UYL;

    iget-object v0, v0, LX/UYL;->A08:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/UYL;

    iget-object v0, v0, LX/UYL;->A08:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3V;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/U3V;->A00:LX/UOc;

    if-eqz v1, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/UOc;->A01(Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v1, v0, LX/Tag;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Tag;->A0C:LX/U8k;

    iget-object v0, v0, LX/U8k;->A03:Ljava/lang/String;

    goto :goto_8

    :pswitch_18
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v1, v0, LX/Tag;->A0X:LX/j4H;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8o;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/U8o;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_19
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tag;

    iget-object v0, v1, LX/Tag;->A0C:LX/U8k;

    iget-object v0, v0, LX/U8k;->A01:LX/OUE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8k;

    iget-object v0, v0, LX/U8k;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8o;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/U8o;->A07:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/Tag;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v1, v0, LX/Tag;->A0W:LX/j4H;

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8o;

    iget-object v0, v0, LX/U8o;->A07:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v2, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v2, LX/TOh;

    iget-object v0, v2, LX/TOh;->A00:LX/U3V;

    iget-object v1, v0, LX/U3V;->A00:LX/UOc;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/UOc;->A01(Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, v2, LX/TOh;->A00:LX/U3V;

    iget-object v1, v0, LX/U3V;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TrZ;->A04:LX/TrZ;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sxd;

    if-eqz p1, :cond_b

    iget-object v1, v2, LX/Sxd;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/Sxd;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/Sxd;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v2, p1}, LX/Sxd;->A0K(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_a
    :goto_9
    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbB;

    invoke-virtual {v0, p1}, LX/UbB;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/Sxd;->A0O:Ljava/lang/Runnable;

    if-nez v0, :cond_a

    new-instance v1, LX/V49;

    invoke-direct {v1, v2}, LX/V49;-><init>(LX/Sxd;)V

    iput-object v1, v2, LX/Sxd;->A0O:Ljava/lang/Runnable;

    iget-object v0, v2, LX/Sxd;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :pswitch_1e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYr;

    iget-object v0, v0, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tw6;

    iget-object v1, v0, LX/Tw6;->A00:LX/BqS;

    invoke-static {v1}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v1, LX/T2L;

    iget-object v0, v1, LX/T2L;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SwY;

    iget-object v2, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/VZX;

    iget-object v0, v1, LX/T2L;->A05:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A0A:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_c
    iget-object v0, v3, LX/SwY;->A01:LX/VZX;

    if-eq v2, v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v3, LX/SwY;->A00:LX/VZX;

    iput-object v0, v3, LX/SwY;->A02:LX/VZX;

    :cond_d
    iput-object v2, v3, LX/SwY;->A01:LX/VZX;

    iput-boolean v1, v3, LX/SwY;->A05:Z

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/SwY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/SwY;->A00(LX/SwY;I)V

    :cond_e
    iget-object v0, v3, LX/SwY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/SwY;->A01(LX/SwY;I)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-object v1, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    new-instance v4, LX/V8q;

    invoke-direct {v4, v1, v0}, LX/V8q;-><init>(LX/2KW;LX/1X4;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/DIG;

    iget-object v0, v0, LX/DIG;->A00:LX/VZW;

    invoke-interface {v0, v1}, LX/VZW;->Ezy(I)V

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    :goto_a
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_1

    :pswitch_22
    check-cast p1, LX/acF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/aeT;

    iget-object v5, v0, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/V8c;

    invoke-direct {v4, p1, v0}, LX/V8c;-><init>(LX/acF;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, LX/acF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/aeT;

    iget-object v5, v0, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/V8a;

    invoke-direct {v4, p1, v0}, LX/V8a;-><init>(LX/acF;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, LX/acF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/aeT;

    iget-object v5, v0, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/V8Z;

    invoke-direct {v4, p1, v0}, LX/V8Z;-><init>(LX/acF;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, LX/acF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/aeT;

    iget-object v5, v0, LX/aeT;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/V8Y;

    invoke-direct {v4, p1, v0}, LX/V8Y;-><init>(LX/acF;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/SvQ;

    invoke-direct {v6, v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/VBN;

    invoke-direct {v0, v6}, LX/VBN;-><init>(LX/SvQ;)V

    iput-object v0, v6, LX/SvQ;->A02:LX/VBN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmd;

    iget-object v5, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const/4 v1, 0x4

    iget v0, v6, LX/SvQ;->A01:I

    if-eq v0, v1, :cond_f

    iput v1, v6, LX/SvQ;->A01:I

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v3, v4

    check-cast v3, LX/elm;

    iput-object v0, v3, LX/elm;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v9, "video_1"

    const/16 v0, 0xed

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v4 .. v10}, LX/Gmd;->Fwz(Landroid/net/Uri;Landroid/view/ViewGroup;LX/GiR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/elm;->A03:LX/BaB;

    const/4 v1, 0x0

    const-string v0, "HatchVideoPlayerGroot.disableAudio"

    invoke-interface {v2, v1, v0}, LX/BaB;->GY1(FLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/elm;->A00(LX/elm;Z)V

    return-object v6

    :pswitch_27
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/F32;

    new-instance v3, LX/FsO;

    invoke-direct {v3, v4, v0}, LX/FsO;-><init>(Landroid/os/Handler;LX/F32;)V

    iget-object v2, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmd;

    move-object v0, v2

    check-cast v0, LX/elm;

    iget-object v0, v0, LX/elm;->A06:LX/eeI;

    iget-object v0, v0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    new-instance v0, LX/Fbp;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Fbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentResolver;

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    new-instance v2, LX/Stk;

    invoke-direct {v2, v3, v1, v0}, LX/Stk;-><init>(Landroid/content/ContentResolver;Landroid/os/Handler;LX/Go7;)V

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v2, v0}, Landroid/database/ContentObserver;->onChange(Z)V

    const/4 v1, 0x1

    new-instance v0, LX/UgV;

    invoke-direct {v0, v3, v2, v1}, LX/UgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/16 v1, 0x15

    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9X;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/U9X;->A02:Ljava/lang/String;

    :goto_b
    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_2b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/NY6;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v0, LX/NY6;

    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/NY6;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    invoke-static {p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A08:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, LX/XMa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUW;->A01:Ljava/lang/Object;

    check-cast v1, LX/XdE;

    iget-object v0, v1, LX/XdE;->A02:LX/XLz;

    invoke-virtual {v0}, LX/XLz;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/XdE;->A01:LX/XeK;

    iget-object v1, p1, LX/XMa;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/XeK;->A04:LX/OaT;

    invoke-virtual {v0, v1}, LX/OaT;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return-object v3

    :cond_14
    iget-object v1, p0, LX/VUW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, LX/XcH;->A00(LX/XMa;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xus;

    if-eqz v0, :cond_13

    check-cast v1, LX/Xus;

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-eqz v0, :cond_15

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    if-ne v1, v0, :cond_15

    return-object v3

    :cond_15
    return-object v2

    :pswitch_2e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUW;->A01:Ljava/lang/Object;

    if-eq p1, v0, :cond_16

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2d
        :pswitch_6
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
    .end packed-switch
.end method
