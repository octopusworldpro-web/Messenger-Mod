.class public final LX/38Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2P4;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const-string v0, ""

    :goto_0
    iput-object v0, p0, LX/38Q;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/38Q;->A00:J

    iput-object p3, p0, LX/38Q;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/38Q;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/38Q;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/38Q;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/38Q;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/38Q;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/38Q;->A01:Ljava/lang/Long;

    iput-object p2, p0, LX/38Q;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/38Q;->A08:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method


# virtual methods
.method public BRP()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BZq()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/38Q;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public BfU()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPNavigationData"

    return-object v0
.end method

.method public Bi1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public Bi2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public Bi3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public BrJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public BrT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public CQ5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public DSi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public DSj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/38Q;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/38Q;->A00:J

    return-wide v0
.end method
