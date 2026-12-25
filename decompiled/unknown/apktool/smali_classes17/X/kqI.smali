.class public final LX/kqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcOmniGridView$scheduleChicletDiagnostics$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)V
    .locals 0

    iput-object p1, p0, LX/kqI;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, LX/j6b;->A00:LX/MgB;

    iget-object v4, p0, LX/kqI;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    invoke-static {v4}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A01(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)LX/B7j;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "layout_after_bind"

    invoke-static {v2, v0, v1}, LX/j6b;->A00(LX/B7j;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/Vm4;->A0A()Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v1, LX/kk1;

    invoke-direct {v1, v4}, LX/kk1;-><init>(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)V

    invoke-virtual {v3}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/kk1;->Etq()V

    return-void

    :cond_0
    iget-object v0, v3, LX/Vm4;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {v4}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A01(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)LX/B7j;

    move-result-object v1

    const-string v0, "animation_finished"

    invoke-static {v1, v0, v2}, LX/j6b;->A00(LX/B7j;Ljava/lang/String;Z)V

    return-void
.end method
