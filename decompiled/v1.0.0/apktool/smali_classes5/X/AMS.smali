.class public final LX/AMS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:J

.field public final A08:Ljava/util/HashSet;

.field public final synthetic A09:LX/AMP;


# direct methods
.method public constructor <init>(LX/AMP;IJ)V
    .locals 1

    iput-object p1, p0, LX/AMS;->A09:LX/AMP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/AMS;->A07:J

    iput p2, p0, LX/AMS;->A06:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/AMS;->A08:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;S)V
    .locals 3

    const-string v1, "end_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "app_inactive"

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/AMS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "did_complete_load"

    iget-boolean v0, p0, LX/AMS;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/AMS;->A02(Ljava/lang/String;Z)V

    const-string v1, "did_fail_load"

    iget-boolean v0, p0, LX/AMS;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/AMS;->A02(Ljava/lang/String;Z)V

    const-string v1, "did_render"

    iget-boolean v0, p0, LX/AMS;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/AMS;->A02(Ljava/lang/String;Z)V

    const-string v1, "did_tap"

    iget-boolean v0, p0, LX/AMS;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/AMS;->A02(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/AMS;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AMS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v0, 0xed

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "no_impression_reason"

    invoke-virtual {p0, v0, v1}, LX/AMS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/AMS;->A09:LX/AMP;

    iget-object v2, v0, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1a74273e

    iget v0, p0, LX/AMS;->A06:I

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_0
    const-string v1, "no_first_name"

    goto :goto_1

    :pswitch_1
    const-string v1, "not_first_card"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v1, "view_not_displayable"

    goto :goto_1

    :pswitch_3
    const-string/jumbo v1, "render_gate_disabled"

    goto :goto_1

    :pswitch_4
    const-string v1, "candidate_pending"

    goto :goto_1

    :pswitch_5
    const-string/jumbo v1, "suggested_message_deduped"

    goto :goto_1

    :pswitch_6
    const-string v1, "header_cap_exhausted"

    goto :goto_1

    :pswitch_7
    const-string v1, "details_cap_exhausted"

    goto :goto_1

    :pswitch_8
    const-string/jumbo v1, "unsupported_cue"

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/AMS;->A05:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "render_not_confirmed"

    goto :goto_1

    :pswitch_9
    const-string v0, "navigate_out"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "session_invalidated"

    goto :goto_0

    :pswitch_b
    const-string/jumbo v0, "visit_restarted"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AMS;->A09:LX/AMP;

    iget-object v2, v0, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1a74273e

    iget v0, p0, LX/AMS;->A06:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/AMS;->A09:LX/AMP;

    iget-object v2, v0, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1a74273e

    iget v0, p0, LX/AMS;->A06:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/AMS;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/AMS;->A09:LX/AMP;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1a74273e

    iget v0, p0, LX/AMS;->A06:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return v3
.end method
