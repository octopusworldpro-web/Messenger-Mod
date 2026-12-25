.class public final LX/hRb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0C:LX/gxE;

.field public static volatile A0D:LX/gxE;

.field public static volatile A0E:LX/gxE;

.field public static volatile A0F:LX/gxE;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

.field public A06:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

.field public A07:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/hRb;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/hRb;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/hRb;->A02(F)V

    invoke-virtual {p0, v0}, LX/hRb;->A03(F)V

    invoke-virtual {p0, v0}, LX/hRb;->A04(F)V

    invoke-virtual {p0, v0}, LX/hRb;->A01(F)V

    iput v0, p0, LX/hRb;->A02:F

    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 1

    sget-object v0, LX/hRb;->A0C:LX/gxE;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/hRb;->A0C:LX/gxE;

    if-nez v0, :cond_0

    new-instance v0, LX/gxE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hRb;->A0C:LX/gxE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v0, LX/hRb;->A0C:LX/gxE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/hRb;->A00:F

    return-void
.end method

.method public final A02(F)V
    .locals 1

    sget-object v0, LX/hRb;->A0D:LX/gxE;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/hRb;->A0D:LX/gxE;

    if-nez v0, :cond_0

    new-instance v0, LX/gxE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hRb;->A0D:LX/gxE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v0, LX/hRb;->A0D:LX/gxE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/hRb;->A01:F

    return-void
.end method

.method public final A03(F)V
    .locals 1

    sget-object v0, LX/hRb;->A0E:LX/gxE;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/hRb;->A0E:LX/gxE;

    if-nez v0, :cond_0

    new-instance v0, LX/gxE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hRb;->A0E:LX/gxE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v0, LX/hRb;->A0E:LX/gxE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/hRb;->A03:F

    return-void
.end method

.method public final A04(F)V
    .locals 1

    sget-object v0, LX/hRb;->A0F:LX/gxE;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/hRb;->A0F:LX/gxE;

    if-nez v0, :cond_0

    new-instance v0, LX/gxE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hRb;->A0F:LX/gxE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v0, LX/hRb;->A0F:LX/gxE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/hRb;->A04:F

    return-void
.end method
