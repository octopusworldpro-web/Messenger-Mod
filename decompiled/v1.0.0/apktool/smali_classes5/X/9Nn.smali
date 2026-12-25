.class public final LX/9Nn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/8sp;


# direct methods
.method public constructor <init>(LX/BaM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/BaM;->DnH()LX/8sp;

    move-result-object v0

    iput-object v0, p0, LX/9Nn;->A00:LX/8sp;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewEffectsUIStateHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Nn;->A00:LX/8sp;

    invoke-static {v1}, LX/8sp;->A00(LX/8sp;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iput-boolean v2, v1, LX/8sp;->A02:Z

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/9Nn;->A00:LX/8sp;

    invoke-static {v2}, LX/8sp;->A00(LX/8sp;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v2, LX/8sp;->A01:LX/fgu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fgu;->A00()V

    :cond_1
    iget-object v1, v2, LX/8sp;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/8sp;->A01:LX/fgu;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/8sp;->A01:LX/fgu;

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    iget-object v2, p0, LX/9Nn;->A00:LX/8sp;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c91

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/8sp;->A00(LX/8sp;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    :goto_0
    iput-object v1, v2, LX/8sp;->A00:Landroid/view/ViewGroup;

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9Nn;->A00:LX/8sp;

    invoke-static {v1}, LX/8sp;->A00(LX/8sp;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iput-boolean v3, v1, LX/8sp;->A02:Z

    iget-object v0, v1, LX/8sp;->A01:LX/fgu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/fgu;->A00()V

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x72c2cbe -> :sswitch_0
        0x2b70c4fa -> :sswitch_1
        0x2d899b26 -> :sswitch_2
        0x342f8814 -> :sswitch_3
    .end sparse-switch
.end method
