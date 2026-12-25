.class public final LX/kqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcOmniGridView$scheduleChicletDiagnostics$1$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)V
    .locals 0

    iput-object p1, p0, LX/kqH;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/j6b;->A00:LX/MgB;

    iget-object v0, p0, LX/kqH;->A00:Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;->A01(Lcom/facebook/messaging/rtc/views/rtcomnigridview/RtcOmniGridView;)LX/B7j;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "animation_finished"

    invoke-static {v2, v0, v1}, LX/j6b;->A00(LX/B7j;Ljava/lang/String;Z)V

    return-void
.end method
