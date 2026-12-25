.class public final LX/VEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAIProgressStatusComponent$Companion$afterStepAppears$schedule$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/UWf;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/UWf;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-object p1, p0, LX/VEC;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/VEC;->A02:Ljava/lang/Runnable;

    iput-object p2, p0, LX/VEC;->A01:LX/UWf;

    iput-boolean p4, p0, LX/VEC;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/VEC;->A00:Landroid/os/Handler;

    iget-object v6, p0, LX/VEC;->A02:Ljava/lang/Runnable;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v8, p0, LX/VEC;->A01:LX/UWf;

    iget-object v1, v8, LX/UWf;->A03:LX/Mg6;

    sget-object v3, LX/UWf;->A05:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/UWf;->A02:LX/Mg6;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VEC;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/UWf;->A01:LX/Mg6;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v8}, LX/UWf;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
