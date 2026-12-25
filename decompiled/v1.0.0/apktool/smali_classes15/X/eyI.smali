.class public final LX/eyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameNavigationBarManager$scheduleToastDismiss$1"


# instance fields
.field public final synthetic A00:LX/dmx;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/dmx;Z)V
    .locals 0

    iput-object p1, p0, LX/eyI;->A00:LX/dmx;

    iput-boolean p2, p0, LX/eyI;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/eyI;->A00:LX/dmx;

    iget-object v3, v4, LX/dmx;->A07:LX/1Ls;

    invoke-virtual {v3}, LX/1Ls;->A0V()Ljava/lang/Object;

    iget-boolean v2, p0, LX/eyI;->A01:Z

    iget-object v0, v4, LX/dmx;->A06:LX/dpr;

    iget-object v1, v0, LX/dpr;->A00:LX/dB5;

    sget-object v0, LX/dB5;->A06:LX/dB5;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v1}, LX/dmx;->A00(LX/dmx;ZZZ)V

    invoke-virtual {v3}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/dmx;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
