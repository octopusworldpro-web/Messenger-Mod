.class public abstract LX/kDk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/ko9;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/ko9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/ko9;->A01:J

    iput-object p5, v2, LX/ko9;->A05:Ljava/lang/String;

    iput-object p4, v2, LX/ko9;->A04:Ljava/lang/String;

    iput-object p0, v2, LX/ko9;->A02:Ljava/lang/Integer;

    iput-object p6, v2, LX/ko9;->A06:Ljava/lang/String;

    iput v3, v2, LX/ko9;->A00:I

    iput-object p3, v2, LX/ko9;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
