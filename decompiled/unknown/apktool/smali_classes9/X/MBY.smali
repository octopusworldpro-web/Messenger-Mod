.class public final LX/MBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mn8;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public CnT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/MBY;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public CnU()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public CtJ(LX/Leu;)J
    .locals 4

    iget-wide v2, p0, LX/MBY;->A00:J

    iget-object v0, p1, LX/Leu;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public Dhv(LX/Leu;)J
    .locals 2

    iget-wide v0, p0, LX/MBY;->A00:J

    return-wide v0
.end method
