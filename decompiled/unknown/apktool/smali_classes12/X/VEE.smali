.class public final LX/VEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraPamPlaybackControlsComponent$render$1$poll$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/TQd;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/TQd;LX/2Zw;LX/2Zw;LX/20w;)V
    .locals 0

    iput-object p5, p0, LX/VEE;->A04:LX/20w;

    iput-object p2, p0, LX/VEE;->A01:LX/TQd;

    iput-object p3, p0, LX/VEE;->A02:LX/2Zw;

    iput-object p4, p0, LX/VEE;->A03:LX/2Zw;

    iput-object p1, p0, LX/VEE;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/VEE;->A04:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VEE;->A01:LX/TQd;

    iget-object v3, v0, LX/TQd;->A03:LX/A13;

    iget-object v2, v0, LX/TQd;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/TQd;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v1, v2}, LX/A13;->A02(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, LX/VEE;->A02:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1, v2}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    :goto_0
    iget-object v3, p0, LX/VEE;->A03:LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWY;

    iget v1, v2, LX/UWY;->A00:I

    if-ne v0, v1, :cond_0

    iget v1, v2, LX/UWY;->A01:I

    if-eq v4, v1, :cond_1

    :cond_0
    new-instance v1, LX/UWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UWY;->A00:I

    iput v4, v1, LX/UWY;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/VEE;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/VEE;->A03:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWY;

    iget v0, v0, LX/UWY;->A00:I

    goto :goto_0
.end method
