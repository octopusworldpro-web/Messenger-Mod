.class public final LX/bgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreencastController$updateProgressRunnable$1"


# instance fields
.field public final synthetic A00:LX/atc;


# direct methods
.method public constructor <init>(LX/atc;)V
    .locals 0

    iput-object p1, p0, LX/bgA;->A00:LX/atc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v6, p0, LX/bgA;->A00:LX/atc;

    iget-object v7, v6, LX/atc;->A03:LX/aSV;

    if-eqz v7, :cond_2

    iget-object v0, v6, LX/atc;->A07:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v6, LX/atc;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/atc;->A0E:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    sub-long/2addr v2, v8

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    iget-object v2, v7, LX/aSV;->A00:LX/2Zw;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v6, LX/atc;->A0C:Landroid/os/Handler;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
