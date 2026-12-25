.class public final LX/Skf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2qU;LX/TP4;I)V
    .locals 1

    iput p3, p0, LX/Skf;->$t:I

    rsub-int/lit8 p3, p3, 0x35

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/Skf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Skf;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Skf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Skf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/2qU;LX/TYR;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Skf;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x42

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Skf;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Skf;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/Skf;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/Skf;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/2qU;LX/TcD;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Skf;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p1, p0, LX/Skf;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/Skf;->A01:Ljava/lang/Object;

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
    :pswitch_1
    iput-object p2, p0, LX/Skf;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/Skf;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :pswitch_data_0
    .packed-switch 0x54
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/Skf;->$t:I

    .line 1073741825
    .line 1073741826
    sparse-switch p3, :sswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/Skf;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p2, p0, LX/Skf;->A00:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    :goto_0
    const/4 v0, 0x0

    .line 1073741834
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void

    .line 1073741838
    :sswitch_0
    iput-object p1, p0, LX/Skf;->A00:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    iput-object p2, p0, LX/Skf;->A01:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0

    .line 1073741843
    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_0
        0x7 -> :sswitch_0
        0xa -> :sswitch_0
        0xd -> :sswitch_0
        0xe -> :sswitch_0
        0x14 -> :sswitch_0
        0x16 -> :sswitch_0
        0x1a -> :sswitch_0
        0x1d -> :sswitch_0
        0x20 -> :sswitch_0
        0x21 -> :sswitch_0
        0x26 -> :sswitch_0
        0x27 -> :sswitch_0
        0x28 -> :sswitch_0
        0x29 -> :sswitch_0
        0x2d -> :sswitch_0
        0x32 -> :sswitch_0
        0x39 -> :sswitch_0
        0x46 -> :sswitch_0
        0x47 -> :sswitch_0
        0x48 -> :sswitch_0
        0x49 -> :sswitch_0
        0x4d -> :sswitch_0
        0x4e -> :sswitch_0
        0x51 -> :sswitch_0
        0x59 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/Skf;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/Skf;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/Skf;->A01:Ljava/lang/Object;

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

.method public static A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/Skf;

    invoke-direct {v1, p0, p1, p2}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Skf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Ljava/lang/Runnable;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/V8K;

    invoke-direct {v5, v0, v1}, LX/V8K;-><init>(Lkotlin/jvm/functions/Function0;LX/2yF;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v3, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZAG;

    iget-object v1, v2, LX/ZAG;->A09:LX/1X4;

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/V8L;

    invoke-direct {v5, v2, v4}, LX/V8L;-><init>(LX/ZAG;LX/2KW;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/V8P;

    invoke-direct {v5, v3, v1}, LX/V8P;-><init>(LX/2KW;LX/1X4;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    new-instance v5, LX/V8U;

    invoke-direct {v5, v1, v0}, LX/V8U;-><init>(LX/2KW;LX/1X4;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/OWZ;

    iget-object v1, v0, LX/OWZ;->A00:Landroid/os/Handler;

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/UYd;

    iget-object v1, v0, LX/UYd;->A00:Landroid/os/Handler;

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    :goto_4
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1I(LX/2qU;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v3, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget-object v0, v3, LX/Ta0;->A01:LX/U3V;

    iget-boolean v0, v0, LX/U3V;->A09:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v2, LX/UMF;

    iget-boolean v0, v2, LX/UMF;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UMF;->A04:Z

    iget-object v1, v2, LX/UMF;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/UMF;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/UMF;->A01:Ljava/lang/Runnable;

    iget-object v0, v3, LX/Ta0;->A01:LX/U3V;

    iget-object v0, v0, LX/U3V;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget-object v0, v1, LX/Ta0;->A01:LX/U3V;

    iget-object v0, v0, LX/U3V;->A06:LX/Dvv;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/VEM;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPs;

    iget-object v0, v0, LX/TPs;->A00:Landroid/os/Handler;

    goto/16 :goto_7

    :pswitch_e
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rdo;

    new-instance v5, LX/V9d;

    invoke-direct {v5, v1, v0}, LX/V9d;-><init>(Landroidx/lifecycle/LiveData;LX/Rdo;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v6, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v5, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oa4;

    iget-object v6, v1, LX/Oa4;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/V9n;

    invoke-direct {v5, v1, v0}, LX/V9n;-><init>(LX/Oa4;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v2}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/CLk;

    iget-object v0, v0, LX/CLk;->A02:Landroid/os/Handler;

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v2, LX/CLk;

    iget-object v1, v2, LX/CLk;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v0, v2, LX/CLk;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/VAU;

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/Sfx;->A1I(LX/2qU;)V

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2qU;->A00()V

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/ULP;

    iget-object v6, v1, LX/ULP;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/LithoView;

    new-instance v5, LX/VAi;

    invoke-direct {v5, v0, v1}, LX/VAi;-><init>(Lcom/facebook/litho/LithoView;LX/ULP;)V

    goto :goto_6

    :pswitch_17
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Pni;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/VAl;

    invoke-direct {v5, v0, v1}, LX/VAl;-><init>(Landroid/content/Context;LX/Pni;)V

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v3, LX/TYR;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1H(LX/2qU;)V

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v2, v3, LX/TYR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/TYR;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/TYR;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/VEg;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/XG5;

    iget-object v6, v0, LX/XG5;->A02:Landroid/os/Handler;

    new-instance v5, LX/YCm;

    invoke-direct {v5, v0}, LX/YCm;-><init>(LX/XG5;)V

    :goto_6
    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v2, LX/TXp;

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/TXp;->A02:Landroid/os/Handler;

    :goto_7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v3, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v3, LX/NpC;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v2, LX/NXd;->A0A:LX/PVA;

    iget-object v1, v3, LX/NpC;->loggingValue:Ljava/lang/String;

    const-string v0, "single_archive_by_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/PVA;->AvQ(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v2, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqi;->A04:LX/Tqi;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/TP4;

    iget-boolean v0, v1, LX/TP4;->A02:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/Tqi;->A02:LX/Tqi;

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v1, LX/TP4;->A00:LX/YoE;

    if-eqz v2, :cond_5

    const-string v1, "fos_media_blocked"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_1f
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/KoU;

    sget-object v0, LX/KoU;->A0B:LX/Dvv;

    iget-object v0, v1, LX/KoU;->A00:LX/OYa;

    iget-boolean v0, v0, LX/OYa;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/KoU;->A01:LX/PVA;

    :goto_8
    invoke-interface {v2}, LX/PVA;->ElY()V

    goto/16 :goto_9

    :pswitch_20
    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcD;

    iget-boolean v1, v0, LX/TcD;->A0B:Z

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cYU;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/duL;->A00()V

    goto :goto_9

    :cond_3
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/duL;->A03()V

    goto :goto_9

    :pswitch_21
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cYU;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcD;

    iget-wide v0, v0, LX/TcD;->A02:J

    invoke-virtual {v2, v0, v1}, LX/cYU;->A00(J)V

    goto :goto_9

    :pswitch_22
    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcD;

    iget-boolean v1, v0, LX/TcD;->A0A:Z

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cYU;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/duL;->A02()V

    goto :goto_9

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/duL;->A01()V

    goto :goto_9

    :pswitch_23
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cYU;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcD;

    iget-object v3, v0, LX/TcD;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/TcD;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/TcD;->A06:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/TcD;->A0A:Z

    iget v5, v0, LX/TcD;->A01:I

    iget v6, v0, LX/TcD;->A00:I

    invoke-virtual/range {v1 .. v7}, LX/cYU;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_9

    :pswitch_24
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cYU;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TcD;

    iget-object v1, v0, LX/TcD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/cYU;->A00:LX/duL;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iput-object v1, v0, LX/duL;->A01:Lkotlin/jvm/functions/Function1;

    :cond_5
    :goto_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/V8V;

    invoke-direct {v0, v2, v1}, LX/V8V;-><init>(LX/1Wa;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v3, LX/TZG;

    iget-boolean v0, v3, LX/TZG;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/TZG;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    new-instance v0, LX/V8W;

    invoke-direct {v0, v3, v1}, LX/V8W;-><init>(LX/TZG;LX/2KW;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    const/16 v0, 0x80

    goto :goto_a

    :pswitch_27
    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpj;

    iget-boolean v0, v0, LX/Kpj;->A0A:Z

    if-nez v0, :cond_7

    const/16 v0, 0x17e

    :goto_a
    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    goto/16 :goto_f

    :cond_7
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/V3x;

    invoke-direct {v2, v0}, LX/V3x;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xb

    goto/16 :goto_e

    :pswitch_28
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    new-instance v0, LX/StR;

    invoke-direct {v0, v2, v1}, LX/StR;-><init>(LX/1Wa;LX/1X4;)V

    return-object v0

    :pswitch_29
    iget-object v5, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v5, LX/TQn;

    iget v0, v5, LX/TQn;->A00:I

    if-gtz v0, :cond_8

    const/16 v0, 0x280

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :cond_8
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget v0, v5, LX/TQn;->A00:I

    int-to-long v7, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v6

    iget-object v4, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    new-instance v2, LX/VEM;

    invoke-direct/range {v2 .. v8}, LX/VEM;-><init>(Landroid/os/Handler;LX/2Zw;LX/TQn;LX/9WW;J)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x17

    new-instance v1, LX/Skf;

    invoke-direct {v1, v3, v2, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_2a
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZAI;

    iget-object v0, v0, LX/ZAI;->A03:LX/abc;

    iget-object v2, v0, LX/abc;->A00:LX/1X4;

    iget-object v3, v0, LX/abc;->A01:LX/1X4;

    const/4 v4, 0x0

    new-instance v0, LX/94U;

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/94U;-><init>(LX/1Wa;LX/1X4;LX/1X4;LX/1X4;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/CDl;

    iget-object v3, v0, LX/CDl;->A00:LX/1X4;

    const/4 v2, 0x3

    const/4 v0, -0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Uev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Uev;->A02:LX/1Wa;

    iput-object v3, v1, LX/Uev;->A03:LX/1X4;

    iput v2, v1, LX/Uev;->A00:I

    iput v0, v1, LX/Uev;->A01:I

    const-string v0, ""

    iput-object v0, v1, LX/Uev;->A04:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_2c
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ta5;

    sget-object v0, LX/Ta5;->A08:LX/2jn;

    iget-boolean v0, v1, LX/Ta5;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V6I;

    invoke-direct {v2, v0}, LX/V6I;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x2d

    invoke-static {v3, v2, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v3, LX/NXd;->A0A:LX/PVA;

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    const/16 v0, 0x5e

    invoke-static {v1, v3, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ULo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ULo;->A00:LX/PVA;

    iput-object v0, v1, LX/ULo;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_2e
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tae;

    new-instance v2, LX/VAV;

    invoke-direct {v2, v1, v0}, LX/VAV;-><init>(LX/2qU;LX/Tae;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x32

    goto/16 :goto_e

    :pswitch_2f
    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TP4;

    iget-object v2, v0, LX/TP4;->A00:LX/YoE;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    new-instance v0, LX/Xz5;

    invoke-direct {v0, v1, v2}, LX/Xz5;-><init>(LX/2qU;LX/YoE;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v3

    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v2, LX/QPE;

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    new-instance v0, LX/Rx9;

    invoke-direct {v0, v1, v3, v2}, LX/Rx9;-><init>(LX/2KW;LX/8by;LX/QPE;)V

    return-object v0

    :pswitch_31
    iget-object v3, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    const/16 v0, 0x8f

    new-instance v2, LX/VN1;

    invoke-direct {v2, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/Yq1;

    invoke-direct {v0, v1}, LX/Yq1;-><init>(I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RuR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/RuR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/RuR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/RuR;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/RuR;->A01:Landroid/os/Handler;

    new-instance v0, LX/SAN;

    invoke-direct {v0, v1}, LX/SAN;-><init>(LX/RuR;)V

    iput-object v0, v1, LX/RuR;->A03:Ljava/lang/Runnable;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v4, LX/TYR;

    iget-object v3, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    new-instance v2, LX/VB0;

    invoke-direct {v2, v3, v4}, LX/VB0;-><init>(LX/2qU;LX/TYR;)V

    const/16 v0, 0x360

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x27f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/Sfx;->A1H(LX/2qU;)V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    invoke-virtual {v3, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v1, LX/Skf;

    invoke-direct {v1, v3, v4, v0}, LX/Skf;-><init>(LX/2qU;LX/TYR;I)V

    goto/16 :goto_f

    :pswitch_33
    iget-object v2, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v2, LX/UMN;

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRG;

    iget-boolean v0, v0, LX/TRG;->A03:Z

    iput-boolean v0, v2, LX/UMN;->A06:Z

    iget-object v1, v2, LX/UMN;->A01:Landroid/os/Handler;

    new-instance v0, LX/V7J;

    invoke-direct {v0, v2}, LX/V7J;-><init>(LX/UMN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/V7p;

    invoke-direct {v2, v0}, LX/V7p;-><init>(LX/2Zw;)V

    iget-object v0, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPW;

    iget-wide v0, v0, LX/TPW;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x49

    goto :goto_e

    :pswitch_35
    iget-object v3, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/V2Y;

    invoke-direct {v1, v2, v0}, LX/V2Y;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XG5;

    invoke-direct {v0, v3, v1}, LX/XG5;-><init>(Landroid/content/Context;LX/Yes;)V

    return-object v0

    :pswitch_36
    iget-object v3, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v3, LX/O6r;

    iget-object v1, v3, LX/O6r;->A03:LX/2qU;

    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v2, LX/NY5;

    iget-boolean v0, v2, LX/NY5;->A0C:Z

    invoke-static {v1, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    iget-object v0, v3, LX/O6r;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_a

    iget-boolean v0, v2, LX/NY5;->A0C:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    :cond_a
    :goto_d
    const/16 v0, 0x5f9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_d

    :pswitch_37
    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v3, LX/Sgv;

    invoke-direct {v3, v1, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/elw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/UiI;

    invoke-direct {v1}, LX/UiI;-><init>()V

    new-instance v0, LX/UIG;

    invoke-direct {v0, v3}, LX/UIG;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/UiI;->A00:LX/UIG;

    iput-object v1, v2, LX/elw;->A00:LX/UiI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_38
    iget-object v0, p0, LX/Skf;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V88;

    invoke-direct {v2, v1}, LX/V88;-><init>(LX/2Zw;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x51

    :goto_e
    new-instance v1, LX/Skf;

    invoke-direct {v1, v3, v2, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    :goto_f
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_c
    const/16 v0, 0x57

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    goto :goto_f

    :pswitch_39
    iget-object v3, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const/16 v1, 0x2f

    new-instance v0, LX/VUW;

    invoke-direct {v0, v3, v2, v1}, LX/VUW;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/Skf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/Skf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    new-instance v0, LX/VBR;

    invoke-direct {v0, v2, v1}, LX/VBR;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_c
        :pswitch_29
        :pswitch_d
        :pswitch_0
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_28
        :pswitch_11
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_1d
        :pswitch_2d
        :pswitch_14
        :pswitch_0
        :pswitch_2e
        :pswitch_7
        :pswitch_1e
        :pswitch_2f
        :pswitch_7
        :pswitch_15
        :pswitch_0
        :pswitch_1f
        :pswitch_16
        :pswitch_30
        :pswitch_17
        :pswitch_31
        :pswitch_18
        :pswitch_7
        :pswitch_7
        :pswitch_19
        :pswitch_32
        :pswitch_33
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_38
        :pswitch_1c
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
