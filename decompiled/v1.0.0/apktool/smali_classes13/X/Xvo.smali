.class public final LX/Xvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiI;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/Xaj;


# direct methods
.method public constructor <init>(LX/Xaj;I)V
    .locals 0

    iput-object p1, p0, LX/Xvo;->A01:LX/Xaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Xvo;->A00:I

    return-void
.end method

.method public static final A00(LX/Xvo;)Z
    .locals 2

    iget-object v0, p0, LX/Xvo;->A01:LX/Xaj;

    iget v1, v0, LX/Xaj;->A03:I

    iget v0, p0, LX/Xvo;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/XW5;)V
    .locals 7

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "enter_anim_frames"

    iget v0, p1, LX/XW5;->A00:I

    invoke-virtual {p0, v1, v0}, LX/Xvo;->A04(Ljava/lang/String;I)V

    const-string v1, "enter_anim_dropped_frames"

    invoke-virtual {p1}, LX/XW5;->A01()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/Xvo;->A04(Ljava/lang/String;I)V

    iget-wide v2, p1, LX/XW5;->A03:J

    const-wide/32 v5, 0xf4240

    div-long/2addr v2, v5

    long-to-int v1, v2

    const-string v0, "enter_anim_max_frame_ms"

    invoke-virtual {p0, v0, v1}, LX/Xvo;->A04(Ljava/lang/String;I)V

    iget-object v4, p1, LX/XW5;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x0

    :goto_0
    div-long/2addr v2, v5

    long-to-int v1, v2

    const-string v0, "enter_anim_median_frame_ms"

    invoke-virtual {p0, v0, v1}, LX/Xvo;->A04(Ljava/lang/String;I)V

    const-string v1, "enter_anim_janky_frames"

    invoke-virtual {p1}, LX/XW5;->A02()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/Xvo;->A04(Ljava/lang/String;I)V

    const-string v2, "enter_anim_janky_pct"

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v2, v1}, LX/Xvo;->A04(Ljava/lang/String;I)V

    iget v1, p1, LX/XW5;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    const-wide/16 v2, 0x0

    :goto_2
    div-long/2addr v2, v5

    long-to-int v1, v2

    const-string v0, "enter_anim_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/Xvo;->A04(Ljava/lang/String;I)V

    iget-boolean v0, p1, LX/XW5;->A04:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xvo;->A01:LX/Xaj;

    const-string v0, "enter_anim_truncated"

    invoke-virtual {v1, v0, v2}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "enter_anim_end"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/Xvo;->A01:LX/Xaj;

    iput-boolean v2, v1, LX/Xaj;->A0H:Z

    const-string v0, "enter_anim"

    invoke-static {v1, v0}, LX/Xaj;->A01(LX/Xaj;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v2, p1, LX/XW5;->A02:J

    iget-wide v0, p1, LX/XW5;->A01:J

    sub-long/2addr v2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LX/XW5;->A02()I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xvo;->A01:LX/Xaj;

    invoke-virtual {v0, p1}, LX/Xaj;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xvo;->A01:LX/Xaj;

    iget v0, v2, LX/Xaj;->A03:I

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/Xaj;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/Xaj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiP;

    iget v0, v2, LX/Xaj;->A03:I

    invoke-interface {v1, v0, p1}, LX/YiP;->EjZ(ILjava/lang/String;)V

    iget-object v0, v2, LX/Xaj;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xvo;->A01:LX/Xaj;

    invoke-virtual {v0, p1, p2}, LX/Xaj;->A03(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public Euv(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xvo;->A01:LX/Xaj;

    iget-object v1, v0, LX/Xaj;->A0C:Ljava/util/Map;

    invoke-static {p1, v1}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public Exk(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Xvo;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public Exm(Z)V
    .locals 2

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xvo;->A01:LX/Xaj;

    const-string v0, "is_first_camera_connect_in_process"

    invoke-virtual {v1, v0, p1}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    const-string v0, "camera_connected"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Exq()V
    .locals 2

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera_first_frame"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/Xvo;->A01:LX/Xaj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xaj;->A0I:Z

    const-string v0, "first_frame"

    invoke-static {v1, v0}, LX/Xaj;->A01(LX/Xaj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Exr()V
    .locals 1

    const-string v0, "camera_fragment_attached"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public Exs()V
    .locals 1

    const-string v0, "camera_fragment_created"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public Exz(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xvo;->A01:LX/Xaj;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "failure_reason"

    invoke-static {v2, v1, v0, p1}, LX/Xaj;->A00(LX/Xaj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ey0()V
    .locals 1

    const-string v0, "camera_open_requested"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public Eys()V
    .locals 2

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "capture_ring_ready"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/Xvo;->A01:LX/Xaj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xaj;->A0K:Z

    const-string v0, "capture_ring"

    invoke-static {v1, v0}, LX/Xaj;->A01(LX/Xaj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Eyt()V
    .locals 2

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xvo;->A01:LX/Xaj;

    iget v0, v1, LX/Xaj;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Xaj;->A05:I

    :cond_0
    return-void
.end method

.method public F1s(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dial_type"

    iget-object v2, p0, LX/Xvo;->A01:LX/Xaj;

    invoke-virtual {v2, v0, p2}, LX/Xaj;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_mode_at_create"

    invoke-virtual {v2, v0, p3}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    const-string v0, "is_cold_start_composer"

    invoke-virtual {v2, v0, p4}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "audience_list_load_started"

    invoke-virtual {v2, v0, v1}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "composer_created"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public F1y(Z)V
    .locals 2

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xvo;->A01:LX/Xaj;

    const-string v0, "composer_perf_fixes"

    invoke-virtual {v1, v0, p1}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    const-string v0, "composer_view_created"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FSu()V
    .locals 2

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xvo;->A01:LX/Xaj;

    iget-boolean v0, v1, LX/Xaj;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xaj;->A0J:Z

    const-string v0, "pin_face_ready"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FZ1()V
    .locals 1

    const-string v0, "reply_target_applied"

    invoke-virtual {p0, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    return-void
.end method
