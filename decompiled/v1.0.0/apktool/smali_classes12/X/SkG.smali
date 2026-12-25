.class public final LX/SkG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SkG;->$t:I

    iput-object p4, p0, LX/SkG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SkG;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SkG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/SkG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/8iP;

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Xem;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;Ljava/lang/String;)LX/8j9;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    iget-object v5, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v5, LX/TVF;

    iget-object v4, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v4, LX/U5l;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/TVF;->A07:LX/UWr;

    iget-boolean v0, v5, LX/TVF;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :goto_1
    invoke-virtual {v1, v2}, LX/UWr;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget v0, v4, LX/U5l;->A00:I

    :goto_2
    sub-int/2addr v2, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Soo;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/SkG;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/7BK;->A00(Landroid/view/View;)LX/7BM;

    move-result-object v0

    iget-object v0, v0, LX/7BM;->A00:Ljava/util/ArrayList;

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uj8;

    iget-object v0, v0, LX/Uj8;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/VbV;

    invoke-interface {v0}, LX/VbV;->DNv()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/jxm;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/jqQ;

    move-result-object v6

    return-object v6

    :pswitch_4
    iget-object v3, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v3, LX/UR9;

    iget-object v0, v3, LX/UR9;->A00:LX/U4j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/U4j;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/Sgl;

    invoke-direct {v0, v3, v2}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v2, LX/ULZ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ULZ;->A01:LX/9SW;

    iget-boolean v0, v0, LX/9SW;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/ULZ;->A02:LX/9SY;

    if-nez v0, :cond_4

    goto/16 :goto_d

    :cond_4
    iget-object v0, v2, LX/ULZ;->A00:LX/UIQ;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/UIQ;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_d

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-static {v2}, LX/ULZ;->A00(LX/ULZ;)V

    goto/16 :goto_d

    :pswitch_5
    const/4 v3, 0x0

    iget-object v2, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v2, LX/SkQ;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iput-object v3, v2, LX/SkQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/SkQ;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/SkQ;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, LX/SkQ;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/SkQ;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v3, v2, LX/SkQ;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/SkQ;->A0K:Z

    sget-boolean v0, LX/04Z;->enableInputConnectionFix:Z

    if-eqz v0, :cond_8

    iput-object v3, v2, LX/SkQ;->A0B:LX/j4H;

    :cond_8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    sget-object v0, LX/Vp3;->A02:[Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v2, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v2, LX/WyX;

    iget-object v1, v2, LX/WyX;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/SkG;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    iget-object v0, v2, LX/WyX;->A07:LX/4Lm;

    iget-object v2, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vlb;

    invoke-interface {v0}, LX/4JQ;->AxA()I

    move-result v1

    invoke-interface {v0}, LX/4JQ;->AxD()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vlb;->Fpx(II)V

    goto/16 :goto_d

    :pswitch_7
    iget-object v1, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ukm;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ukm;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/Ukm;->A01(LX/Ukm;ZZ)V

    :cond_9
    iget-object v0, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v0, LX/2rA;

    invoke-virtual {v0}, LX/2rA;->A00()V

    iget-object v2, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v2, LX/WyX;

    iget-object v1, v2, LX/WyX;->A00:LX/3mx;

    iget-object v3, v1, LX/3mx;->A06:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/3mx;->A03:Z

    iget-object v0, v1, LX/3mx;->A00:LX/2j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/2j0;->A0H()V

    :cond_a
    iget-object v0, v2, LX/WyX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3bM;

    instance-of v0, v1, LX/1Zh;

    if-eqz v0, :cond_b

    check-cast v1, LX/1Zh;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/1Zh;->A04()V

    goto :goto_3

    :pswitch_8
    iget-object v3, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ukm;

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2t2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/2t2;->Gkj(LX/4EF;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v3, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-static {v3, v1}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_c
    iput-object v0, v3, LX/Ukm;->A01:Landroid/view/ViewTreeObserver;

    iput-object v0, v3, LX/Ukm;->A02:LX/2t2;

    iput-object v0, v3, LX/Ukm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v2}, LX/Ukm;->A01(LX/Ukm;ZZ)V

    :cond_d
    iget-object v4, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v4, LX/3mx;

    iget-object v1, p0, LX/SkG;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/Mou;

    invoke-direct {v2, v1, v0}, LX/Mou;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v3, v4, LX/3mx;->A06:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v4, LX/3mx;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    :try_start_2
    invoke-virtual {v2}, LX/Mou;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-enter v3

    :try_start_3
    iput-boolean v1, v4, LX/3mx;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-enter v3

    :try_start_4
    iput-boolean v1, v4, LX/3mx;->A04:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_9
    iget-object v6, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v6, LX/UYd;

    iget-object v5, v6, LX/UYd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v4, LX/U3a;

    iget-object v1, p0, LX/SkG;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    iget-object v0, v4, LX/U3a;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/U3a;->A0A:Z

    if-nez v0, :cond_e

    iget-object v3, v4, LX/U3a;->A03:LX/XVV;

    iput-object v1, v4, LX/U3a;->A03:LX/XVV;

    iget-object v2, v4, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/U3a;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/UYd;->A04:Ljava/util/HashMap;

    iget-object v0, v4, LX/U3a;->A06:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    move-object v2, v1

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    move-object v1, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    monitor-exit v5

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/XVV;->A01()V

    :cond_f
    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v2, LX/Uat;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    iput v1, v2, LX/Uat;->A00:F

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Sfx;->A11(Landroid/view/View;)V

    iget-object v1, v2, LX/Uat;->A07:LX/W8s;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :pswitch_b
    iget-object v2, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v2, LX/Uat;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    iput v1, v2, LX/Uat;->A00:F

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Sfx;->A11(Landroid/view/View;)V

    iget-object v0, v2, LX/Uat;->A01:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    invoke-static {v2}, LX/Uat;->A05(LX/Uat;)V

    goto :goto_7

    :pswitch_c
    iget-object v1, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v0, LX/hdL;

    iget-object v0, v0, LX/hdL;->A0Z:Ljava/util/LinkedHashSet;

    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_d
    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v0, LX/hdL;

    iget-object v0, v0, LX/hdL;->A0Z:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_11
    :goto_7
    iget-object v0, p0, LX/SkG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v1, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v0, LX/XfK;

    invoke-virtual {v0}, LX/XfK;->A0F()V

    iget-object v0, p0, LX/SkG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :pswitch_f
    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN0;

    :try_start_6
    invoke-virtual {v0}, LX/XN0;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_13

    move-object v2, v1

    :cond_13
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    const/4 v3, 0x1

    :goto_b
    if-eqz v3, :cond_16

    iget-object v2, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wvq;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    :cond_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_b

    :pswitch_10
    iget-object v4, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v4, LX/WDb;

    iget-object v2, v4, LX/WDb;->A06:Landroid/view/View;

    iget-object v0, v4, LX/WDb;->A0B:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_19
    iget-object v0, v4, LX/WDb;->A0A:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1a
    const/4 v3, 0x0

    iput-object v3, v4, LX/WDb;->A07:LX/0GI;

    const/4 v0, 0x0

    iput v0, v4, LX/WDb;->A05:I

    iput v0, v4, LX/WDb;->A03:I

    iput-object v3, v4, LX/WDb;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1b
    invoke-static {v2, v3}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v2, v3}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    goto :goto_d

    :pswitch_11
    iget-object v2, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v2, LX/U0K;

    iget-object v1, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v1, LX/TYO;

    sget-object v0, LX/TYO;->A08:LX/1Yw;

    iget-object v10, v1, LX/TYO;->A05:LX/GkY;

    iget v12, v1, LX/TYO;->A00:F

    iget-object v9, v1, LX/TYO;->A04:LX/2jn;

    iget-object v4, v1, LX/TYO;->A02:LX/PUy;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/U0K;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    iput-boolean v1, v2, LX/U0K;->A02:Z

    iget-wide v13, v2, LX/U0K;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v2, LX/U0K;->A00:J

    new-instance v3, LX/kkx;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, LX/kkx;-><init>(LX/PUy;LX/kkx;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/ULx;

    move-object v11, v3

    invoke-direct/range {v8 .. v14}, LX/ULx;-><init>(LX/2jn;LX/GkY;LX/kkx;FJ)V

    new-instance v1, LX/UJb;

    invoke-direct {v1, v8, v5}, LX/UJb;-><init>(LX/ULx;LX/ULx;)V

    iget-object v0, v2, LX/U0K;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_12
    iget-object v1, p0, LX/SkG;->A02:Ljava/lang/Object;

    check-cast v1, LX/OMo;

    iget-boolean v0, v1, LX/OMo;->A08:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1e

    iget-boolean v0, v1, LX/OMo;->A0B:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v1, LX/OMo;->A0A:Z

    if-nez v0, :cond_1e

    iget-object v4, p0, LX/SkG;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_21

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1c
    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v5, 0x1

    :cond_1e
    iget-object v0, p0, LX/SkG;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v5}, LX/MnC;->A1T(LX/2Zw;Z)V

    :cond_1f
    :goto_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWw;

    iget-object v1, v2, LX/OWw;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    iget-boolean v0, v2, LX/OWw;->A04:Z

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_21
    iget-boolean v0, v1, LX/OMo;->A07:Z

    if-nez v0, :cond_1e

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
