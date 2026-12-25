.class public final LX/Sgy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UWH;LX/UOp;I)V
    .locals 1

    iput p3, p0, LX/Sgy;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x29 -> :sswitch_0
        0x2e -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/Sgy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Sgy;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/2yF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Sgy;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x8

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Sgy;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/2cv;
    .locals 2

    new-instance v1, LX/Sgy;

    invoke-direct {v1, p0, p1, p2}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/Sgy;I)Ljava/lang/Object;
    .locals 3

    packed-switch p1, :pswitch_data_0

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/e20;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRL;

    iget-object v0, v0, LX/NRL;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/e20;->A04(Ljava/lang/String;)V

    const/16 v0, 0x9f

    :goto_0
    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object p0

    :goto_1
    invoke-static {p0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUq;

    iget-object v1, v2, LX/NUq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    const/16 v0, 0x4c

    new-instance p0, LX/Sgy;

    invoke-direct {p0, v2, v1, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NX5;

    iget-object v0, v0, LX/NX5;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ocu;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, LX/Ocu;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v0, v1, LX/Ocu;->A01:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4d
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(LX/Sgy;I)Ljava/lang/Object;
    .locals 5

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p1}, LX/Sgy;->A01(LX/Sgy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/fkg;

    invoke-virtual {v0}, LX/fkg;->A0U()LX/hoO;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uf8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/WUV;

    iget-object v4, v0, LX/WUV;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/WUV;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/XGy;

    const/4 v1, 0x0

    new-instance v0, LX/Gfk;

    invoke-direct {v0, v4, v3, v1}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XGy;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uf4;

    iget-object v0, v1, LX/Uf4;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/Uf4;->A00(LX/Uf4;)V

    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/XGy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XGy;->A03:Z

    iget-object v1, v1, LX/XGy;->A01:LX/Xdw;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/Xdw;->A0G:Z

    const-string v0, "lost_view"

    invoke-static {v1, v0}, LX/Xdw;->A05(LX/Xdw;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/GhQ;

    check-cast v0, LX/Fii;

    iget-object v0, v0, LX/Fii;->A08:LX/Gnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kke;

    iget-object v0, v0, LX/Kke;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/M87;

    iget-object v0, v0, LX/M87;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MMW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/MMW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/MMW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/MMW;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v2, v1}, LX/MMW;->A01(LX/MMW;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v3, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/VVG;

    invoke-direct {v0, v4, v2, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v2, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static A03(LX/Sgy;I)Ljava/lang/Object;
    .locals 3

    sparse-switch p1, :sswitch_data_0

    invoke-static {p0, p1}, LX/Sgy;->A02(LX/Sgy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uy1;

    iget-object v2, v0, LX/Uy1;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    goto/16 :goto_1

    :sswitch_1
    sget-wide v0, LX/QS0;->A0C:J

    goto/16 :goto_1

    :sswitch_2
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/dR4;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/dR4;->A00(Landroid/view/ViewGroup;)V

    goto/16 :goto_1

    :sswitch_3
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tcl;

    iget-object v2, v0, LX/Tcl;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_0

    :sswitch_4
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/Psb;

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/RP6;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/Psb;->A05(LX/RP6;LX/Psb;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :sswitch_5
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2I8;

    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2I8;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_6
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/UOp;

    iget-object v0, v0, LX/UOp;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWH;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UWH;->A01:Z

    goto :goto_1

    :sswitch_7
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/8YA;

    iget-object v0, v0, LX/8YA;->A04:LX/2I8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2I8;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_8
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2I8;

    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2I8;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_9
    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/QxG;

    invoke-static {v0, v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A04(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    invoke-static {v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A06(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;)V

    goto :goto_1

    :sswitch_a
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/els;

    iget-object v1, v0, LX/els;->A01:LX/fQY;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-interface {v1, v0}, LX/fQY;->FXP([B)V

    goto :goto_1

    :sswitch_b
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uf2;

    iget-object v0, v1, LX/Uf2;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/hcO;

    invoke-virtual {v0}, LX/hcO;->A09()V

    goto :goto_1

    :sswitch_c
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/OWR;

    iget-object v1, v2, LX/OWR;->A00:LX/hcO;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/OWR;->A01(LX/hcO;)V

    goto :goto_1

    :sswitch_d
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUq;

    iget-object v2, v0, LX/NUq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_0
        0x13 -> :sswitch_1
        0x17 -> :sswitch_2
        0x20 -> :sswitch_3
        0x23 -> :sswitch_4
        0x25 -> :sswitch_5
        0x2e -> :sswitch_6
        0x31 -> :sswitch_7
        0x33 -> :sswitch_8
        0x39 -> :sswitch_9
        0x40 -> :sswitch_a
        0x49 -> :sswitch_b
        0x4a -> :sswitch_c
        0x4c -> :sswitch_d
    .end sparse-switch
.end method

.method public static A04(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p1, p2, p4}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Sgy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/Sgy;->A03(LX/Sgy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpP;

    iget-object v0, v0, LX/KpP;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v3, LX/KlD;

    iget-object v2, v3, LX/KlD;->A05:LX/LI6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/LI6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/LI6;->A02:Ljava/lang/Integer;

    :cond_0
    iget-object v3, v3, LX/KlD;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/Oxh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPR;

    iget-object v3, v0, LX/NPR;->A04:Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x2ee

    new-instance v0, LX/TpO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/TpO;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kol;

    iget-object v1, v0, LX/Kol;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uas;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/UKv;

    iput-object v0, v1, LX/Uas;->A04:LX/UKv;

    :cond_2
    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v3

    goto/16 :goto_11

    :pswitch_7
    iget-object v2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/UhT;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/OeZ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/UhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UhO;->A00:LX/VcO;

    iput-object v0, v1, LX/UhO;->A01:LX/VcO;

    goto/16 :goto_c

    :pswitch_8
    iget-object v4, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v4, LX/V3O;

    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-object v1, v1, LX/TZV;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/V3O;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/V3O;->A03:LX/Thl;

    iput-object v1, v0, LX/Thl;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/UhT;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UhT;->A01:Z

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/UhT;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/UhT;F)V

    iget-object v0, v2, LX/UhT;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_a
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    iget-object v3, p0, LX/Sgy;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/VVH;

    invoke-direct {v2, v3, v4, v0}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    invoke-virtual {v1, v2}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VVH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v3, v4, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v3

    goto/16 :goto_11

    :pswitch_b
    iget-object v6, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v6, LX/Uas;

    iget-object v7, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v7, LX/TxG;

    iget-object v0, v7, LX/TxG;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_c

    iget-boolean v0, v6, LX/Uas;->A0F:Z

    if-nez v0, :cond_c

    iget-object v1, v6, LX/Uas;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-boolean v0, v6, LX/Uas;->A0E:Z

    if-eqz v0, :cond_c

    iget-wide v3, v6, LX/Uas;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    iget-boolean v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/TxG;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6, v0}, LX/Uas;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/Uas;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v3, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/UIj;

    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, LX/UIj;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_c

    const/4 v0, 0x0

    iput-object v0, v3, LX/UIj;->A00:Landroid/view/View;

    iput-boolean v1, v3, LX/UIj;->A01:Z

    goto/16 :goto_b

    :pswitch_d
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v2, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/UTi;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/UTi;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/YhV;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8tz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8tz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/8tz;->A01:LX/YhV;

    goto/16 :goto_c

    :pswitch_f
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/YhV;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Y6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y6q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Y6q;->A01:LX/YhV;

    goto/16 :goto_c

    :pswitch_10
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/NzV;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/NzV;->A03:LX/OZE;

    invoke-virtual {v0, v1}, LX/OZE;->A09(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v3, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v3, LX/UJ2;

    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, LX/UJ2;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_c

    const/4 v0, 0x0

    iput-object v0, v3, LX/UJ2;->A00:Landroid/view/View;

    iput-boolean v1, v3, LX/UJ2;->A01:Z

    goto/16 :goto_b

    :pswitch_12
    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Tht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Tht;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Tht;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_13
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZd;

    iget-object v0, v2, LX/TZd;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/TZd;->A0I:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_14
    iget-object v3, p0, LX/Sgy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v2, LX/Sgy;

    invoke-direct {v2, v3, v1, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/7ZT;

    invoke-direct {v0, v1, v2}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_15
    iget-object v4, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v4, LX/TYf;

    iget-object v2, v4, LX/TYf;->A01:LX/6jN;

    iget-object v3, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/YYc;

    invoke-direct {v0, v3, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/TYf;->A01:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/V6A;

    invoke-direct {v0, v3}, LX/V6A;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    const/16 v0, 0x28

    :goto_3
    new-instance v3, LX/Sgg;

    invoke-direct {v3, v4, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/Uf8;

    invoke-direct {v0, v2, v3, v1}, LX/Uf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/Uaj;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Uaj;->A0S:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    new-instance v3, LX/Shr;

    invoke-direct {v3, v1, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_17
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Usa;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/Usa;->A06()V

    goto/16 :goto_b

    :pswitch_18
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uat;

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    iget-object v0, v2, LX/Uat;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v5

    sget-object v1, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0xe

    new-instance v4, LX/YYe;

    invoke-direct {v4, v2, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const-wide/16 v7, 0xdc

    invoke-static/range {v1 .. v8}, LX/Uat;->A01(Landroid/animation/TimeInterpolator;LX/Uat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFJ)V

    goto/16 :goto_b

    :pswitch_19
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuQ;

    if-eqz v0, :cond_c

    iput-object v1, v0, LX/WuQ;->A03:[B

    goto/16 :goto_b

    :pswitch_1a
    iget-object v6, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v6, LX/Sst;

    iget-boolean v0, v6, LX/Sst;->A0L:Z

    if-nez v0, :cond_c

    iget-object v5, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v5, LX/U3J;

    iget-wide v3, v5, LX/U3J;->A00:J

    iget-object v0, v6, LX/Sst;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iput-object v5, v6, LX/Sst;->A08:LX/U3J;

    invoke-static {v5, v6}, LX/Sst;->A01(LX/U3J;LX/Sst;)V

    goto/16 :goto_b

    :pswitch_1b
    iget-object v3, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const/4 v1, 0x1

    new-instance v0, LX/eYz;

    invoke-direct {v0, v2, v3, v1}, LX/eYz;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/bdX;

    iget-object v0, v0, LX/bdX;->A01:LX/aHB;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/aHB;->A03:LX/aqD;

    iget-object v0, v1, LX/aqD;->A03:LX/aTu;

    iget-object v0, v0, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/aqD;->A01(LX/aqD;)V

    goto/16 :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRD;

    iget-object v1, v0, LX/TRD;->A00:LX/UOp;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWH;

    invoke-virtual {v1, v0}, LX/UOp;->A01(LX/UWH;)LX/Sgy;

    move-result-object v1

    const/16 v0, 0x154

    goto :goto_5

    :pswitch_1e
    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/UOp;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWH;

    invoke-virtual {v1, v0}, LX/UOp;->A01(LX/UWH;)LX/Sgy;

    move-result-object v1

    const/16 v0, 0x155

    goto :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWH;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/UOp;

    invoke-virtual {v0, v1}, LX/UOp;->A01(LX/UWH;)LX/Sgy;

    move-result-object v1

    :goto_4
    const/16 v0, 0x156

    :goto_5
    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    goto/16 :goto_11

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_20
    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ug1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Ug1;->A04:Z

    iget-object v0, v1, LX/Ug1;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, LX/Ug1;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_21
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/U3Z;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/U3Z;->A08:Z

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/U3Z;->A04:LX/U0D;

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/SlA;

    iget-object v0, v2, LX/SlA;->A02:LX/Slc;

    invoke-virtual {v0, v1}, LX/Slc;->A0A(LX/U0D;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    iget-object v1, v2, LX/SlA;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "Payment entry accepted but its budget was not saved"

    goto :goto_7

    :pswitch_22
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/UOp;

    iget-object v0, v2, LX/UOp;->A01:LX/UfA;

    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/UfA;

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/UOp;->A01:LX/UfA;

    :cond_6
    iget-boolean v0, v1, LX/UfA;->A01:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UfA;->A01:Z

    iget-object v0, v1, LX/UfA;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/UfA;->A00(LX/UfA;)V

    goto/16 :goto_b

    :pswitch_23
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/8uW;

    iget-object v1, v2, LX/8uW;->A00:LX/U1L;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/8uW;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/8uW;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_24
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_25
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/U51;

    const/4 v0, 0x0

    iput-object v0, v1, LX/U51;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ua6;

    iget-object v1, v2, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/Ua6;->A0E:LX/Soo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/Ua6;->A01(LX/Ua6;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Ua6;->A0J:Z

    invoke-static {v2}, LX/Ua6;->A02(LX/Ua6;)V

    goto/16 :goto_b

    :pswitch_26
    iget-object v2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/LgI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LgI;->A00:LX/6jN;

    iput-object v0, v1, LX/LgI;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/eDh;

    invoke-virtual {v0}, LX/eDh;->A05()V

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_8
    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_28
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/eDh;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/eDh;->A01(Landroid/view/ViewGroup;LX/eDh;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, LX/eDh;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A0E()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/eDh;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    goto/16 :goto_b

    :pswitch_29
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    return-object v0

    :cond_a
    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/REu;

    iget-object v0, v0, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qoa;

    instance-of v0, v6, LX/Qd7;

    if-eqz v0, :cond_c

    check-cast v6, LX/Qd7;

    iget-object v5, v6, LX/Qd7;->A02:LX/SZy;

    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qd7;

    iget-object v0, v1, LX/Qd7;->A02:LX/SZy;

    if-ne v5, v0, :cond_c

    iget-wide v3, v6, LX/Qd7;->A01:J

    iget-wide v1, v1, LX/Qd7;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v0, v6, LX/Qd7;->A03:LX/Qy5;

    invoke-interface {v5, v0}, LX/SZy;->GSP(LX/Qy5;)V

    goto/16 :goto_b

    :pswitch_2b
    iget-object v2, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v2, LX/e9u;

    invoke-virtual {v2}, LX/e9u;->A0f()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/e9u;->A0B(LX/e9u;)LX/dRK;

    move-result-object v1

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/dRK;

    if-ne v1, v0, :cond_e

    invoke-virtual {v0}, LX/dRK;->A01()Z

    move-result v0

    goto :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cQt;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/cQt;->A01:Landroid/view/TextureView;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_e

    iget-object v0, v2, LX/cQt;->A08:LX/cQA;

    iget-object v0, v0, LX/cQA;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_e

    goto/16 :goto_d

    :pswitch_2d
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-boolean v0, v0, LX/TbP;->A0j:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOg;

    invoke-virtual {v0}, LX/UOg;->A01()V

    :cond_b
    const/16 v0, 0x45f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    goto/16 :goto_11

    :pswitch_2e
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_d

    :pswitch_2f
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v3, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vnl;

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/BTK;

    invoke-interface {v0}, LX/BTK;->DSF()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/BTK;->Dyf()F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/Vnl;->A06(LX/Vnl;Ljava/lang/String;FI)LX/6vh;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    iget-object v0, v0, LX/cOR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/cPH;->A0X(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U0L;

    if-eqz v1, :cond_c

    iget-object v4, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v4, LX/cPH;

    iget-object v0, v1, LX/U0L;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v1, LX/U0L;->A01:Ljava/lang/Object;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v3}, LX/cPH;->A0T(LX/cPH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_c
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    new-instance v3, LX/Sgy;

    invoke-direct {v3, v1, v2, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_11

    :pswitch_34
    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/aFK;

    iget-object v3, v0, LX/aFK;->A02:LX/7Re;

    iget-object v1, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v1, LX/WiI;

    iget-object v0, v1, LX/WiI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v0, v1, LX/WiI;->A00:LX/XEq;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WxA;->A08:LX/7Re;

    iput-boolean v2, v1, LX/WxA;->A0D:Z

    iput-object v0, v1, LX/WxA;->A07:LX/XEq;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRR;

    iget-object v0, v0, LX/TRR;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/eDh;

    iget-object v1, v0, LX/eDh;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    :goto_d
    const/4 v2, 0x1

    :cond_d
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_36
    iget-object v1, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pkn;

    instance-of v0, v1, LX/VbL;

    if-eqz v0, :cond_f

    check-cast v1, LX/VbL;

    iget-object v0, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/VbL;->GJK(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    const/16 v0, 0x17

    goto :goto_10

    :pswitch_37
    iget-object v3, p0, LX/Sgy;->A01:Ljava/lang/Object;

    check-cast v3, LX/NUq;

    iget-object v0, v3, LX/NUq;->A02:LX/OMO;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/hcO;

    if-eqz v2, :cond_10

    const/16 v0, 0xa

    new-instance v1, LX/PNa;

    invoke-direct {v1, v3, v0}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/hcO;->A0A(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    const/16 v0, 0x46

    :goto_10
    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v3

    :goto_11
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v3, LX/NUq;->A03:LX/O7A;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/Sgy;->A00:Ljava/lang/Object;

    check-cast v2, LX/hcO;

    if-eqz v2, :cond_10

    const/16 v0, 0x32

    new-instance v1, LX/PNd;

    invoke-direct {v1, v3, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_3
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_37
    .end packed-switch
.end method
