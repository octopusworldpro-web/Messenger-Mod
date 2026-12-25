.class public final LX/krj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerFocusRestorer$scheduleFocusRestore$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/juq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/juq;I)V
    .locals 0

    iput-object p1, p0, LX/krj;->A01:Landroid/view/View;

    iput-object p2, p0, LX/krj;->A02:LX/juq;

    iput p3, p0, LX/krj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v6, LX/khE;->A02:Ljava/util/WeakHashMap;

    iget-object v5, p0, LX/krj;->A01:Landroid/view/View;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, LX/krj;->A02:LX/juq;

    if-ne v0, v4, :cond_1

    iget v3, p0, LX/krj;->A00:I

    iget-object v0, v4, LX/juq;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    iput-object v8, v4, LX/juq;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/juq;->A09:Ljava/lang/ref/WeakReference;

    :goto_0
    invoke-static {v0, v5}, LX/khE;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v9

    iget-boolean v2, v4, LX/juq;->A0E:Z

    if-eqz v2, :cond_19

    invoke-static {v5}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    :goto_2
    iget-boolean v10, v4, LX/juq;->A0F:Z

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_3
    invoke-static {v5, v4}, LX/khE;->A04(Landroid/view/View;LX/juq;)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_9

    iget-object v0, v4, LX/juq;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v9, v0}, LX/khE;->A0A(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-ne v0, v11, :cond_8

    :goto_4
    const/4 v12, 0x1

    :goto_5
    iget-object v0, v4, LX/juq;->A03:LX/jub;

    invoke-static {v5, v1, v0}, LX/khE;->A0D(Landroid/view/View;Landroid/view/View;LX/jub;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/juq;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/khE;->A0A(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-ne v0, v11, :cond_7

    :cond_3
    :goto_6
    if-eqz v10, :cond_4

    if-nez v12, :cond_4

    iget-object v0, v4, LX/juq;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    :goto_7
    invoke-static {v9, v7, v0, v5}, LX/khE;->A0C(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    if-eqz v2, :cond_a

    if-nez v11, :cond_a

    iget-object v0, v4, LX/juq;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    :goto_8
    invoke-static {v1, v7, v0, v5}, LX/khE;->A0C(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_5
    move-object v0, v8

    goto :goto_8

    :cond_6
    move-object v0, v8

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    iget-object v0, v4, LX/juq;->A03:LX/jub;

    invoke-static {v5, v9, v0}, LX/khE;->A0D(Landroid/view/View;Landroid/view/View;LX/jub;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v5}, LX/khE;->A0B(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v13, 0x1

    :cond_b
    if-eqz v10, :cond_d

    if-eqz v13, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v9, :cond_c

    if-eq v9, v5, :cond_c

    instance-of v0, v9, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    if-eqz v12, :cond_d

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    :cond_d
    if-eqz v2, :cond_15

    if-eqz v13, :cond_16

    invoke-static {v7}, LX/2LV;->A0A(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_e

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    if-eqz v11, :cond_f

    :cond_e
    invoke-static {v7}, LX/2LV;->A0B(Landroid/view/View;)Z

    :catch_0
    :cond_f
    :goto_9
    iget-boolean v0, v4, LX/juq;->A0F:Z

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    iget-boolean v0, v4, LX/juq;->A0E:Z

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/2LV;->A0A(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_11
    iput-object v8, v4, LX/juq;->A0B:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/khE;->A08(LX/juq;)V

    invoke-static {v5, v4}, LX/khE;->A05(Landroid/view/View;LX/juq;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x14

    if-ge v3, v0, :cond_18

    :cond_12
    add-int/lit8 v0, v3, 0x1

    new-instance v2, LX/krj;

    invoke-direct {v2, v5, v4, v0}, LX/krj;-><init>(Landroid/view/View;LX/juq;I)V

    const-wide/16 v0, 0x32

    :goto_a
    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_13
    new-instance v1, LX/kjg;

    invoke-direct {v1, v5, v4, v3}, LX/kjg;-><init>(Landroid/view/View;LX/juq;I)V

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/juq;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v1, v4, LX/juq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, v4, LX/juq;->A0F:Z

    if-eqz v0, :cond_14

    new-instance v1, LX/kjn;

    invoke-direct {v1, v5, v7, v4, v3}, LX/kjn;-><init>(Landroid/view/View;Landroid/view/View;LX/juq;I)V

    iput-object v1, v4, LX/juq;->A01:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_14
    iget-object v0, v4, LX/juq;->A05:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v2, LX/kr0;

    invoke-direct {v2, v5, v4}, LX/kr0;-><init>(Landroid/view/View;LX/juq;)V

    iput-object v2, v4, LX/juq;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    goto :goto_a

    :cond_15
    if-nez v13, :cond_f

    :cond_16
    iget-object v9, v4, LX/juq;->A08:Ljava/lang/String;

    const/16 v0, 0x4178

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const-string v1, "OmnipickerFocusRestorer"

    const v0, 0x30c01e8e

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "message"

    const-string v0, "Skipped focus write to stale target, retrying"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_tag"

    invoke-interface {v2, v0, v9}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempt"

    invoke-interface {v2, v0, v3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    const/16 v0, 0x14

    if-lt v3, v0, :cond_12

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    :cond_18
    invoke-static {v5, v4}, LX/khE;->A06(Landroid/view/View;LX/juq;)V

    return-void

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1a
    iget-object v1, v4, LX/juq;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, v4, LX/juq;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v5}, LX/khE;->A0B(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/khE;->A02(Landroid/view/View;)LX/jsj;

    move-result-object v0

    if-eqz v0, :cond_1c

    :goto_b
    invoke-static {v2, v5}, LX/khE;->A00(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1d

    instance-of v0, v7, Landroid/widget/Checkable;

    if-nez v0, :cond_1b

    invoke-static {v7}, LX/2d2;->A00(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    :cond_1b
    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/juq;->A09:Ljava/lang/ref/WeakReference;

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/khE;->A02(Landroid/view/View;)LX/jsj;

    move-result-object v0

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1d
    iput-object v8, v4, LX/juq;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/juq;->A09:Ljava/lang/ref/WeakReference;

    :cond_1e
    iget-object v0, v4, LX/juq;->A04:LX/jsj;

    invoke-static {v5, v0}, LX/khE;->A01(Landroid/view/View;LX/jsj;)LX/jtE;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/jtE;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/juq;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/jtE;->A01:Landroid/view/View;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/juq;->A09:Ljava/lang/ref/WeakReference;

    iget-object v7, v1, LX/jtE;->A00:Landroid/view/View;

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v4, LX/juq;->A07:Ljava/lang/String;

    if-eqz v1, :cond_20

    const/16 v0, 0x14

    if-ne v3, v0, :cond_20

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_20

    goto/16 :goto_0

    :cond_20
    move-object v7, v8

    goto/16 :goto_1
.end method
