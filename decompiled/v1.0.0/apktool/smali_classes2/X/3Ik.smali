.class public abstract LX/3Ik;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(LX/5MB;)V
    .locals 10

    instance-of v0, p0, LX/1R4;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/1R4;

    iget-boolean v0, v1, LX/1R4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/1R4;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/1R4;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/1R4;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/1R4;->A06:LX/DxS;

    iget-object v6, v1, LX/1R4;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/1R4;->A02:LX/1RA;

    iget-wide v8, v1, LX/1R4;->A00:J

    invoke-static/range {v2 .. v9}, LX/1Qf;->A00(Landroid/content/Context;LX/1RA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DxS;J)V

    :cond_0
    return-void
.end method
