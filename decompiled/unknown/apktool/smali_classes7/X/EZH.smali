.class public abstract LX/EZH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/F7Z;LX/hEM;LX/FLX;)LX/F6g;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p2, LX/FLX;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/FLX;->A01:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/hEM;->A0I:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p0, p1, v2}, LX/EYD;->A00(LX/F7Z;LX/hEM;Z)LX/F6g;

    move-result-object v1

    if-nez v3, :cond_1

    iget-object p2, v1, LX/F6g;->A04:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-boolean v0, v1, LX/F6g;->A05:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    iget-object p0, v1, LX/F6g;->A00:Ljava/lang/Double;

    iget-object v3, v1, LX/F6g;->A01:Ljava/lang/Double;

    iget-object v2, v1, LX/F6g;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/F6g;->A03:Ljava/lang/String;

    new-instance v1, LX/F6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/F6g;->A00:Ljava/lang/Double;

    iput-object v3, v1, LX/F6g;->A01:Ljava/lang/Double;

    iput-object v2, v1, LX/F6g;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/F6g;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/F6g;->A04:Ljava/lang/String;

    iput-boolean p1, v1, LX/F6g;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
