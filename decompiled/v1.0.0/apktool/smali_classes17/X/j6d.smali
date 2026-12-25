.class public final LX/j6d;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $controllerPresent:Z

.field public final synthetic $elapsedMs:J

.field public final synthetic $resumeTimerElapsedBeforeStop:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 1

    iput-wide p1, p0, LX/j6d;->$elapsedMs:J

    iput-boolean p3, p0, LX/j6d;->$resumeTimerElapsedBeforeStop:Z

    iput-boolean p4, p0, LX/j6d;->$controllerPresent:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/Ano;->A00:LX/MgB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, p0, LX/j6d;->$elapsedMs:J

    iget-boolean v7, p0, LX/j6d;->$resumeTimerElapsedBeforeStop:Z

    iget-boolean v6, p0, LX/j6d;->$controllerPresent:Z

    const-string v0, "event=traffic_queue_stop t="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elapsed_ms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " resume_timer_elapsed_before_stop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rtc_queue_controller="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
