.class public abstract LX/gxA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gsp;Ljava/lang/String;)LX/84y;
    .locals 13

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/gsp;->A02:LX/810;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/810;->A02:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/810;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_0

    int-to-long v4, v9

    const-wide/16 v0, 0x2710

    mul-long/2addr v4, v0

    iget-object v12, v2, LX/810;->A03:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, p0, LX/gsp;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/gsp;->A04:Ljava/lang/String;

    sget-object v6, LX/fay;->A00:LX/fay;

    iget-object v2, p0, LX/gsp;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/gsp;->A07:Ljava/lang/String;

    new-instance v1, LX/gro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gro;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/gro;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/gsq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/gsq;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/gsq;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/gsq;->A04:Ljava/lang/String;

    iput-wide v4, v3, LX/gsq;->A00:J

    iput-object v10, v3, LX/gsq;->A05:Ljava/lang/String;

    iput-object p1, v3, LX/gsq;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/gsq;->A07:Ljava/util/List;

    iput-object v1, v3, LX/gsq;->A01:LX/gro;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/80w;

    invoke-direct {v2, v9, v10}, LX/80w;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/gsp;->A00:LX/7sz;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/84y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/84y;->A03:LX/gsq;

    iput-object v2, v1, LX/84y;->A01:LX/80w;

    iput-object v8, v1, LX/84y;->A00:LX/gtM;

    iput-object v0, v1, LX/84y;->A02:LX/7sz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v8
.end method
