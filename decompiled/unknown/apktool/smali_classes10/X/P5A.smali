.class public final LX/P5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VinylMusicStickerComponent$render$1$animationRunnable$1"


# instance fields
.field public final synthetic A00:LX/1We;

.field public final synthetic A01:LX/CQe;


# direct methods
.method public constructor <init>(LX/1We;LX/CQe;)V
    .locals 0

    iput-object p2, p0, LX/P5A;->A01:LX/CQe;

    iput-object p1, p0, LX/P5A;->A00:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/P5A;->A00:LX/1We;

    iget-object v0, v3, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const v0, 0x40214e90

    add-float/2addr v2, v0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    sub-float/2addr v2, v1

    :cond_0
    invoke-static {v3, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/P5A;->A01:LX/CQe;

    iget-object v1, v2, LX/CQe;->A06:LX/Tqx;

    sget-object v0, LX/Tqx;->A03:LX/Tqx;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/CQe;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
