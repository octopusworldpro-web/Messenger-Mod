.class public final LX/045;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/045;

.field public static final A07:[Ljava/lang/String;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    const-wide/16 v4, 0x0

    .line 1
    .line 2
    const-string v1, "low"

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    const-wide/16 v2, 0x5dc

    .line 6
    .line 7
    new-instance v0, LX/045;

    .line 8
    .line 9
    move-wide v6, v4

    .line 10
    move-wide v8, v4

    .line 11
    invoke-direct/range {v0 .. v10}, LX/045;-><init>(Ljava/lang/String;JJJJZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/045;->A06:LX/045;

    .line 15
    .line 16
    const-string v3, "min_mem_available_mb"

    .line 17
    .line 18
    const-string v2, "deadline_ms"

    .line 19
    .line 20
    const-string v1, "max_bytes"

    .line 21
    .line 22
    const-string v0, "min_mem_total_mb"

    .line 23
    .line 24
    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LX/045;->A07:[Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p10, p0, LX/045;->A05:Z

    .line 4
    .line 5
    iput-wide p2, p0, LX/045;->A00:J

    .line 6
    .line 7
    iput-wide p4, p0, LX/045;->A01:J

    .line 8
    .line 9
    iput-wide p6, p0, LX/045;->A03:J

    .line 10
    .line 11
    iput-wide p8, p0, LX/045;->A02:J

    .line 12
    .line 13
    iput-object p1, p0, LX/045;->A04:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, "{mode="

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-boolean v0, p0, LX/045;->A05:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "read"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", deadlineMs="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, LX/045;->A00:J

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", maxBytes="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, LX/045;->A01:J

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", minMemTotalMb="

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, LX/045;->A03:J

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", minMemAvailableMb="

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, LX/045;->A02:J

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", ioPriority="

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LX/045;->A04:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_0
    const-string v0, "advise"

    .line 71
    .line 72
    goto :goto_0
.end method
