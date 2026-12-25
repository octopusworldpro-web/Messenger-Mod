.class public final LX/4Tx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Tx;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/4Tx;->A06:Z

    iput-wide p3, p0, LX/4Tx;->A02:J

    iput-object p2, p0, LX/4Tx;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/4Tx;->A00:J

    iput-wide p7, p0, LX/4Tx;->A03:J

    iput-wide p9, p0, LX/4Tx;->A01:J

    return-void
.end method


# virtual methods
.method public final A00(LX/37b;)V
    .locals 3

    const-string v1, "network_type"

    iget-object v0, p0, LX/4Tx;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "in_app"

    iget-boolean v0, p0, LX/4Tx;->A06:Z

    invoke-virtual {p1, v1, v0}, LX/37b;->A04(Ljava/lang/String;Z)V

    const-string v2, "time_since_app_launch_ms"

    iget-wide v0, p0, LX/4Tx;->A02:J

    invoke-virtual {p1, v2, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string v1, "active_token_type"

    iget-object v0, p0, LX/4Tx;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/37b;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "since_last_attempt_ms"

    iget-wide v0, p0, LX/4Tx;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string v2, "token_issued_age_s"

    iget-wide v0, p0, LX/4Tx;->A03:J

    invoke-virtual {p1, v2, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    const-string v2, "stored_ttl_s"

    iget-wide v0, p0, LX/4Tx;->A01:J

    invoke-virtual {p1, v2, v0, v1}, LX/37b;->A01(Ljava/lang/String;J)V

    return-void
.end method
