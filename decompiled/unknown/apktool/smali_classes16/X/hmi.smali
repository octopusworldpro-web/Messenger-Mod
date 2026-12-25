.class public final LX/hmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iga;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ElE(Landroid/view/KeyEvent;)LX/gbb;
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v1, LX/h2W;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/gbb;->A0b:LX/gbb;

    return-object v0

    :cond_0
    sget-wide v1, LX/h2W;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/gbb;->A0c:LX/gbb;

    return-object v0

    :cond_1
    sget-wide v1, LX/h2W;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/gbb;->A0X:LX/gbb;

    return-object v0

    :cond_2
    sget-wide v1, LX/h2W;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v0, LX/gbb;->A0W:LX/gbb;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v1, LX/h2W;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/gbb;->A0I:LX/gbb;

    return-object v0

    :cond_4
    sget-wide v1, LX/h2W;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/gbb;->A0J:LX/gbb;

    return-object v0

    :cond_5
    sget-wide v1, LX/h2W;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v0, LX/gbb;->A0E:LX/gbb;

    return-object v0

    :cond_6
    sget-wide v1, LX/h2W;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v0, LX/gbb;->A0D:LX/gbb;

    return-object v0

    :cond_7
    sget-object v0, LX/gzK;->A00:LX/iga;

    invoke-interface {v0, p1}, LX/iga;->ElE(Landroid/view/KeyEvent;)LX/gbb;

    move-result-object v0

    return-object v0
.end method
