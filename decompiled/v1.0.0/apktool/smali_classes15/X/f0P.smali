.class public final LX/f0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$InterruptRunnable"


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/eU2;


# direct methods
.method public constructor <init>(LX/eU2;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/f0P;->A01:LX/eU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f0P;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, p0, LX/f0P;->A01:LX/eU2;

    iget-wide v0, v5, LX/eU2;->A1M:J

    sub-long/2addr v6, v0

    iget-object v1, v5, LX/eU2;->A0m:LX/cue;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/eU2;->A1M:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-object v4, v5, LX/eU2;->A1Q:LX/e9r;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/f0P;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "interruptSeek"

    invoke-static {v0, v1}, LX/e9r;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/e9r;->A0l:LX/dUR;

    iget-object v0, v1, LX/dUR;->A0F:LX/dtw;

    iput-object v2, v0, LX/dtw;->A08:Ljava/lang/Integer;

    iput-object v3, v0, LX/dtw;->A09:Ljava/lang/Long;

    invoke-virtual {v1}, LX/dUR;->A02()V

    invoke-virtual {v1}, LX/dUR;->A01()V

    :cond_0
    return-void
.end method
