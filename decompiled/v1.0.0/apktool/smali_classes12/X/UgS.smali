.class public final LX/UgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UgS;->$t:I

    iput-object p1, p0, LX/UgS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 4

    iget v0, p0, LX/UgS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ug0;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Ug0;->A0B:Z

    iget-object v1, v3, LX/Ug0;->A04:Landroid/webkit/WebView;

    iget-object v0, v3, LX/Ug0;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/Ug0;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/Ug0;->A03:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Ug0;->A03:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v2, v3, LX/Ug0;->A03:Landroid/view/ViewTreeObserver;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->cancel()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/FcB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/FcB;->A01(Z)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/hmy;

    iget-object v0, v0, LX/hmy;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hmu;->close()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3F;

    invoke-virtual {v0}, LX/V3F;->close()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/V3F;

    invoke-virtual {v0}, LX/V3F;->A02()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph;

    invoke-virtual {v0}, LX/0Ph;->A03()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C()V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/WCv;

    invoke-virtual {v1}, LX/fh9;->A04()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v1, LX/WCv;->A0A:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xml;

    iget-object v0, v0, LX/Xml;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object v0, p0, LX/UgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/WC2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX/WC2;->A01:LX/WCw;

    invoke-virtual {v0}, LX/fh9;->A04()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
