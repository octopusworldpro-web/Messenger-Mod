.class public abstract LX/guO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hSJ;IIIJZZ)LX/hnM;
    .locals 6

    if-eqz p6, :cond_0

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v0, 0x1

    const/4 v4, 0x1

    new-instance v3, LX/gqt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/gqt;->A04:J

    iput v4, v3, LX/gqt;->A03:I

    iput p1, v3, LX/gqt;->A02:I

    iput p2, v3, LX/gqt;->A00:I

    iput p3, v3, LX/gqt;->A01:I

    iput-object p0, v3, LX/gqt;->A05:LX/hSJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/hnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, v1, LX/hnM;->A04:Z

    iput v4, v1, LX/hnM;->A01:I

    iput v4, v1, LX/hnM;->A00:I

    iput-object v2, v1, LX/hnM;->A03:LX/hFF;

    iput-object v3, v1, LX/hnM;->A02:LX/gqt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p4, p5}, LX/fap;->A07(J)I

    move-result v3

    invoke-static {p0, v3}, LX/guN;->A00(LX/hSJ;I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x1

    new-instance v5, LX/hFE;

    invoke-direct {v5, v2, v3, v0, v1}, LX/hFE;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {p4, p5}, LX/Dvz;->A02(J)I

    move-result v4

    invoke-static {p0, v4}, LX/guN;->A00(LX/hSJ;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX/hFE;

    invoke-direct {v3, v2, v4, v0, v1}, LX/hFE;-><init>(Ljava/lang/Integer;IJ)V

    invoke-static {p4, p5}, LX/hcW;->A05(J)Z

    move-result v0

    new-instance v2, LX/hFF;

    invoke-direct {v2, v5, v3, v0}, LX/hFF;-><init>(LX/hFE;LX/hFE;Z)V

    goto :goto_0
.end method
