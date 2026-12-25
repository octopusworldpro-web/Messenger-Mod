.class public final LX/WW4;
.super LX/b98;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:LX/Wlf;


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/WW4;->A02:Z

    iput-wide p1, p0, LX/WW4;->A00:J

    iput-object p3, p0, LX/WW4;->A01:Ljava/lang/String;

    if-eqz p4, :cond_0

    sget-object v0, LX/Wlf;->A03:LX/Wlf;

    :goto_0
    iput-object v0, p0, LX/WW4;->A03:LX/Wlf;

    return-void

    :cond_0
    sget-object v0, LX/Wlf;->A06:LX/Wlf;

    goto :goto_0
.end method


# virtual methods
.method public A00()LX/Wlf;
    .locals 1

    iget-object v0, p0, LX/WW4;->A03:LX/Wlf;

    return-object v0
.end method

.method public Cbp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/WW4;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public DiH()J
    .locals 2

    iget-wide v0, p0, LX/WW4;->A00:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/WW4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/WW4;

    iget-boolean v1, p0, LX/WW4;->A02:Z

    iget-boolean v0, p1, LX/WW4;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/WW4;->A00:J

    iget-wide v1, p1, LX/WW4;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/WW4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/WW4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/WW4;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-wide v0, p0, LX/WW4;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/WW4;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
