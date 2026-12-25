.class public final LX/hmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iga;


# instance fields
.field public final synthetic A00:LX/iga;


# direct methods
.method public constructor <init>(LX/iga;)V
    .locals 0

    iput-object p1, p0, LX/hmk;->A00:LX/iga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ElE(Landroid/view/KeyEvent;)LX/gbb;
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v1, LX/h2W;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/gbb;->A0Z:LX/gbb;

    return-object v0

    :cond_0
    sget-wide v1, LX/h2W;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/gbb;->A0j:LX/gbb;

    return-object v0

    :cond_1
    sget-wide v1, LX/h2W;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/gbb;->A0h:LX/gbb;

    return-object v0

    :cond_2
    sget-wide v1, LX/h2W;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/gbb;->A0e:LX/gbb;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v1, LX/h2W;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/gbb;->A0G:LX/gbb;

    return-object v0

    :cond_4
    sget-wide v1, LX/h2W;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/gbb;->A0T:LX/gbb;

    return-object v0

    :cond_5
    sget-wide v1, LX/h2W;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v0, LX/gbb;->A0Q:LX/gbb;

    return-object v0

    :cond_6
    sget-wide v1, LX/h2W;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v0, LX/gbb;->A0M:LX/gbb;

    return-object v0

    :cond_7
    sget-wide v1, LX/h2W;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    sget-object v0, LX/gbb;->A08:LX/gbb;

    return-object v0

    :cond_8
    sget-wide v1, LX/h2W;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    sget-object v0, LX/gbb;->A07:LX/gbb;

    return-object v0

    :cond_9
    sget-wide v1, LX/h2W;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    sget-object v0, LX/gbb;->A09:LX/gbb;

    return-object v0

    :cond_a
    sget-wide v1, LX/h2W;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/gbb;->A0B:LX/gbb;

    return-object v0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v1, LX/h2W;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    sget-object v0, LX/gbb;->A0d:LX/gbb;

    return-object v0

    :cond_c
    sget-wide v1, LX/h2W;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/gbb;->A0a:LX/gbb;

    return-object v0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v1, LX/h2W;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    sget-object v0, LX/gbb;->A05:LX/gbb;

    return-object v0

    :cond_e
    sget-wide v1, LX/h2W;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/gbb;->A0A:LX/gbb;

    return-object v0

    :cond_f
    iget-object v0, p0, LX/hmk;->A00:LX/iga;

    invoke-interface {v0, p1}, LX/iga;->ElE(Landroid/view/KeyEvent;)LX/gbb;

    move-result-object v0

    return-object v0
.end method
