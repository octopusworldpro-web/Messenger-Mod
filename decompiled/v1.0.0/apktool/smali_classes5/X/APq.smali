.class public final LX/APq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RaiseKeyboardSession$start$timeout$1"


# instance fields
.field public final synthetic A00:LX/76e;

.field public final synthetic A01:LX/APp;


# direct methods
.method public constructor <init>(LX/76e;LX/APp;)V
    .locals 0

    iput-object p2, p0, LX/APq;->A01:LX/APp;

    iput-object p1, p0, LX/APq;->A00:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/APq;->A01:LX/APp;

    iget-object v1, p0, LX/APq;->A00:LX/76e;

    iget-object v0, v2, LX/APp;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/APr;

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/APr;->A01:LX/APo;

    iget-object v0, v4, LX/APo;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v4, LX/APo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0, v4}, LX/19y;->A1O(IZ)Z

    move-result v4

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_3

    iget-object v3, v3, LX/APr;->A00:LX/APn;

    if-eqz v5, :cond_4

    const-string v6, "detector_stale"

    :goto_0
    iget-object v0, v2, LX/APp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x14a70a82

    invoke-interface {v2, v1, v6, v0}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "platform"

    const-string v0, "android"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v3, LX/APn;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_type"

    iget-object v0, v3, LX/APn;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_keyboard_up"

    iget-boolean v0, v3, LX/APn;->A04:Z

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v1, "ime_visible_at_start"

    iget-boolean v0, v3, LX/APn;->A03:Z

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "ime_visible_at_timeout"

    invoke-interface {v2, v0, v5}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v0, "has_window_focus"

    invoke-interface {v2, v0, v4}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string/jumbo v1, "soft_input_mode"

    iget-object v0, v3, LX/APn;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware_keyboard_present"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v3, LX/APn;->A04:Z

    if-eqz v0, :cond_5

    const-string/jumbo v6, "stale_flag_no_show"

    goto :goto_0

    :cond_5
    const-string/jumbo v6, "true_no_show"

    goto :goto_0
.end method
