.class public abstract LX/EbV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ETb;Ljava/lang/String;)LX/EW6;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ETb;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/ETb;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/ETb;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/ETb;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EW6;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/EW6;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/EW6;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/EW6;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/EW6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
