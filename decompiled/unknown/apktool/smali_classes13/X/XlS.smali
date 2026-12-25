.class public final LX/XlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XlS;->$t:I

    iput-object p1, p0, LX/XlS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 5

    iget v0, p0, LX/XlS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/XlS;->A00:Ljava/lang/Object;

    check-cast v4, LX/XlT;

    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/XlT;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/XlT;->A01:Z

    iget-object v3, v4, LX/XlT;->A07:LX/aps;

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/aps;->A02(LX/aps;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/XlT;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget-object v0, v4, LX/XlT;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v4, LX/XlT;->A07:LX/aps;

    iget-object v0, v3, LX/aps;->A06:LX/j4H;

    invoke-interface {v0, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/XlT;->A01:Z

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/XlT;->A00(LX/XlT;)V

    invoke-virtual {v4, v1}, LX/XlT;->A02(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/XlS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    const-string v0, "focused"

    invoke-static {v1, v0}, LX/Vny;->A18(LX/Vny;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/XlS;->A00:Ljava/lang/Object;

    check-cast v1, LX/WXX;

    if-eqz p1, :cond_5

    iget-boolean v0, v1, LX/WXX;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WXX;->A00:Z

    invoke-virtual {v1}, LX/Xb1;->A04()V

    return-void

    :cond_4
    invoke-static {v4}, LX/XlT;->A00(LX/XlT;)V

    return-void

    :cond_5
    iget-boolean v0, v1, LX/WXX;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/WXX;->A02:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, LX/WXX;->A08()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WXX;->A00:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
