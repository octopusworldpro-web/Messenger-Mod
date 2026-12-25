.class public abstract LX/kZ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bvk;)LX/jwY;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/jwY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/jwY;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/jwY;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/jwY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/jwY;Ljava/lang/String;Ljava/lang/String;)LX/Bvx;
    .locals 7

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/jwY;->A02:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string v5, ""

    :cond_0
    iget-wide v0, p0, LX/jwY;->A00:J

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v2, p0, LX/jwY;->A01:Ljava/lang/Object;

    sget-object v1, LX/6Tj;->A02:LX/6Tj;

    new-instance v0, LX/Bvx;

    invoke-direct/range {v0 .. v6}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0
.end method
