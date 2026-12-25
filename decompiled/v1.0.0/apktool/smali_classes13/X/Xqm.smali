.class public final LX/Xqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMf;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/Xqm;->A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iput-object p2, p0, LX/Xqm;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/Xqm;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2o(LX/WjJ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Required value was null."

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Xqm;->A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A07:LX/13X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    sget-object v1, LX/Ada;->A02:LX/Ada;

    invoke-static {v0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/X0b;->A00(LX/Ada;)V

    iget-object v0, p0, LX/Xqm;->A01:Ljava/lang/Runnable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Xqm;->A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A07:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    sget-object v1, LX/Ada;->A05:LX/Ada;

    invoke-static {v0}, LX/XWe;->A00(LX/XWe;)LX/X0b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/X0b;->A00(LX/Ada;)V

    iget-object v0, p0, LX/Xqm;->A02:Ljava/lang/Runnable;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v1, p0, LX/Xqm;->A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A00:LX/0B9;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A03:LX/B4x;

    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FA7()V
    .locals 1

    iget-object v0, p0, LX/Xqm;->A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A00:LX/0B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method
