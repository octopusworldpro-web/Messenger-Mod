.class public final LX/3Bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bm;->$t:I

    iput-object p1, p0, LX/3Bm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1C(IZZ)V
    .locals 3

    iget v0, p0, LX/3Bm;->$t:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    iget-object v2, p0, LX/3Bm;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ak;

    :goto_0
    const-string/jumbo v0, "ui_idle_bg"

    :goto_1
    invoke-virtual {v2, v0}, LX/3Ak;->A0d(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/3Bm;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ak;

    const-string v0, "bsdColdStartMode"

    invoke-virtual {v2, v0, p1}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    const-string v0, "bsdIsBackground"

    invoke-virtual {v2, v0, v1}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/3Bm;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ak;

    const-string v0, "bsdColdStartMode"

    invoke-virtual {v2, v0, p1}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    const-string v0, "bsdIsBackground"

    invoke-virtual {v2, v0, v1}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    const-string v0, "bsd_fg_cold_start"

    invoke-virtual {v2, v0, p2}, LX/3Ak;->A0s(Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const-string v0, "Background Cold Start"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
