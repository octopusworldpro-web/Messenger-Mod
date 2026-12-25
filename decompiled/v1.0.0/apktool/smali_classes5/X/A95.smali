.class public final LX/A95;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/A91;

.field public final A03:LX/A8z;

.field public final A04:LX/A93;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/A8z;LX/A93;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/A95;->A01:J

    const/4 v3, 0x1

    iget-boolean v0, p2, LX/A93;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz p3, :cond_4

    invoke-virtual {p1}, LX/A8z;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_4

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/A95;->A05:Z

    iput-object p1, p0, LX/A95;->A03:LX/A8z;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    :goto_1
    iput-object p2, p0, LX/A95;->A04:LX/A93;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/A8z;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/A8z;->A01()LX/A91;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/A95;->A02:LX/A91;

    return-void

    :cond_3
    move-object p2, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/StringBuilder;J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
