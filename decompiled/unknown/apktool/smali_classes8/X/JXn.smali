.class public final LX/JXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyTimeLimitManager$startScreenTimeCountdown$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/7SW;


# direct methods
.method public constructor <init>(LX/7SW;I)V
    .locals 0

    iput-object p1, p0, LX/JXn;->A01:LX/7SW;

    iput p2, p0, LX/JXn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/JXn;->A01:LX/7SW;

    iget v0, v2, LX/7SW;->A00:I

    add-int/lit8 v0, v0, 0xa

    iput v0, v2, LX/7SW;->A00:I

    iget v1, p0, LX/JXn;->A00:I

    if-lt v0, v1, :cond_0

    invoke-static {v2}, LX/7SW;->A01(LX/7SW;)V

    iget-object v1, v2, LX/7SW;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/7SW;->A07:Z

    return-void

    :cond_0
    sub-int/2addr v1, v0

    const/16 v0, 0x258

    if-gt v1, v0, :cond_1

    invoke-static {v2, v1}, LX/7SW;->A03(LX/7SW;I)V

    :cond_1
    iget-object v2, v2, LX/7SW;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
