.class public final LX/Uru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSj;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/TsG;

.field public A03:LX/Sgp;

.field public A04:Ljava/lang/String;


# virtual methods
.method public F67()V
    .locals 8

    iget-object v0, p0, LX/Uru;->A03:LX/Sgp;

    sget-object v2, LX/Tso;->A0b:LX/Tso;

    iget-object v3, p0, LX/Uru;->A04:Ljava/lang/String;

    iget-wide v4, p0, LX/Uru;->A00:J

    iget-wide v6, p0, LX/Uru;->A01:J

    iget-object v1, p0, LX/Uru;->A02:LX/TsG;

    invoke-virtual/range {v0 .. v7}, LX/Sgp;->A05(LX/TsG;LX/Tso;Ljava/lang/String;JJ)V

    return-void
.end method

.method public FbN(Ljava/lang/Integer;)V
    .locals 11

    const/4 v1, 0x0

    iget-object v2, p0, LX/Uru;->A03:LX/Sgp;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v1, LX/Tso;->A0d:LX/Tso;

    :goto_0
    iget-object v5, p0, LX/Uru;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/Uru;->A00:J

    iget-wide v9, p0, LX/Uru;->A01:J

    iget-object v0, p0, LX/Uru;->A02:LX/TsG;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v10}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_0
    sget-object v1, LX/Tso;->A0a:LX/Tso;

    goto :goto_0
.end method
