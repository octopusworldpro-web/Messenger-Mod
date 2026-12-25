.class public final LX/iDV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlaybackMLController$runnable$1"


# instance fields
.field public final synthetic A00:LX/hWP;


# direct methods
.method public constructor <init>(LX/hWP;)V
    .locals 0

    iput-object p1, p0, LX/iDV;->A00:LX/hWP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/iDV;->A00:LX/hWP;

    sget-boolean v0, LX/hWP;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/hWP;->A06:Landroid/util/LruCache;

    iget v7, v4, LX/hWP;->A00:I

    iget-object v0, v4, LX/hWP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    if-eqz v8, :cond_0

    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v7, v0

    :cond_0
    sget v0, LX/hWP;->A0C:I

    mul-int/lit16 v0, v0, 0x3e8

    if-ge v7, v0, :cond_2

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/hWP;->A00(LX/hWP;J)V

    :cond_1
    return-void

    :cond_2
    iget-wide v3, v4, LX/hWP;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
