.class public abstract LX/lRk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Nry;LX/Nry;LX/Nry;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/NVh;
    .locals 8

    sget-object v7, LX/Nrv;->A0A:LX/Nrv;

    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    sget-object v6, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/NVh;

    invoke-direct {v4}, LX/1Rh;-><init>()V

    iput-object p3, v4, LX/NVh;->A09:Ljava/lang/CharSequence;

    iput-object p4, v4, LX/NVh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, v4, LX/NVh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p0, v4, LX/NVh;->A07:LX/Nry;

    iput-object v7, v4, LX/NVh;->A08:LX/Nrv;

    iput-object p1, v4, LX/NVh;->A05:LX/Nry;

    iput-object p2, v4, LX/NVh;->A06:LX/Nry;

    iput-wide v2, v4, LX/NVh;->A00:J

    iput-wide v0, v4, LX/NVh;->A02:J

    iput-wide v0, v4, LX/NVh;->A01:J

    iput-object v6, v4, LX/NVh;->A04:LX/2LP;

    iput-object v5, v4, LX/NVh;->A03:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
