.class public abstract LX/hHH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    sget-wide v1, LX/hck;->A06:J

    new-instance v0, LX/fmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/fmt;->A01:J

    iput-object p1, v0, LX/fmt;->A02:LX/FWK;

    iput v4, v0, LX/fmt;->A00:F

    iput-object p2, v0, LX/fmt;->A03:LX/igx;

    iput-object v3, v0, LX/fmt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/ipr;LX/igx;J)LX/ipr;
    .locals 4

    sget-object v3, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/fmt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v0, LX/fmt;->A01:J

    iput-object v2, v0, LX/fmt;->A02:LX/FWK;

    iput v1, v0, LX/fmt;->A00:F

    iput-object p1, v0, LX/fmt;->A03:LX/igx;

    iput-object v3, v0, LX/fmt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
