.class public LX/1bN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lw;
.implements LX/4Lv;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/4Lw;


# direct methods
.method public constructor <init>(LX/4Lw;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bN;->A03:LX/4Lw;

    iput-wide p2, p0, LX/1bN;->A02:J

    iput-wide p4, p0, LX/1bN;->A01:J

    iput-wide p6, p0, LX/1bN;->A00:J

    return-void
.end method


# virtual methods
.method public Bj9(LX/18b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/1bN;->DrK(LX/18b;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DrK(LX/18b;)J
    .locals 5

    iget-object v0, p0, LX/1bN;->A03:LX/4Lw;

    invoke-interface {v0, p1}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v3

    iget-wide v1, p0, LX/1bN;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v0, p0, LX/1bN;->A01:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/1bN;->A00:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/1cH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1cH;

    iget-object v0, v0, LX/1cH;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bN;->A03:LX/4Lw;

    invoke-interface {v0}, LX/4Fb;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, ".if_less_than_"

    iget-wide v0, p0, LX/1bN;->A02:J

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
