.class public final LX/3yH;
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


# direct methods
.method public constructor <init>(LX/3n5;LX/2WQ;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    move-object v0, p3

    if-nez p3, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, LX/3yH;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/2WQ;->A00:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/3yH;->A00:J

    iget-object v0, p1, LX/3n5;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/3yH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/3yH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, LX/3yH;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/3yH;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/3yH;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BRP()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BZq()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/3yH;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public BfU()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPNavigationData"

    return-object v0
.end method

.method public Bi1()Ljava/lang/String;
    .locals 1

    const-string v0, "external_navigation_class_name"

    return-object v0
.end method

.method public Bi2()Ljava/lang/String;
    .locals 1

    const-string v0, "external_navigation"

    return-object v0
.end method

.method public Bi3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yH;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public BrJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yH;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public BrT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yH;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public CGm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yH;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public CQ5()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public DSi()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public DSj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3yH;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/3yH;->A00:J

    return-wide v0
.end method
