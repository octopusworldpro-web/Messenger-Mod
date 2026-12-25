.class public final LX/0jN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppInitSchedulerThunk$reportDeadlock$1$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0eu;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0jN;->A01:LX/0eu;

    .line 1
    .line 2
    iput-object p2, p0, LX/0jN;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iput-wide p5, p0, LX/0jN;->A00:J

    .line 5
    .line 6
    iput-object p3, p0, LX/0jN;->A03:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, LX/0jN;->A02:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    iget-object v10, p0, LX/0jN;->A01:LX/0eu;

    .line 1
    .line 2
    iget-object v2, p0, LX/0jN;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iget-wide v3, p0, LX/0jN;->A00:J

    .line 5
    .line 6
    iget-object v5, p0, LX/0jN;->A03:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v9, p0, LX/0jN;->A02:Ljava/lang/String;

    .line 9
    .line 10
    const-string v7, "0"

    .line 11
    .line 12
    const-string v6, "user_id"

    .line 13
    .line 14
    const-string v8, "task_thread_id"

    .line 15
    .line 16
    const v1, 0x30c038a9

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v10, v5, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string v1, "tracesFilePathWasNull"

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-interface {v5, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, v8, v3, v4}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v5, v6, v7}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, LX/0Iq;->report()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const/high16 v0, 0x10000

    .line 44
    .line 45
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v0}, LX/0jP;->A02(Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v10, v5, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    const-string v1, "thread_dump"

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v5, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v8, v3, v4}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    const-string v0, "thread_data_read_failed"

    .line 72
    .line 73
    invoke-interface {v5, v0, v2}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string v0, "did_throw_in"

    .line 77
    .line 78
    invoke-interface {v5, v0, v9}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0
.end method
