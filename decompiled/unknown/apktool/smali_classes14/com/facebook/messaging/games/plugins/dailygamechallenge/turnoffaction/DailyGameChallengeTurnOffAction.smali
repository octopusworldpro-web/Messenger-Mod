.class public final Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnoffaction/DailyGameChallengeTurnOffAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/BT3;
    .locals 4

    if-nez p2, :cond_0

    sget-object v0, LX/6sN;->A1h:LX/6sN;

    new-instance v3, LX/MKP;

    invoke-direct {v3, v0}, LX/MKP;-><init>(LX/6sN;)V

    return-object v3

    :cond_0
    iget-wide v1, p0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnoffaction/DailyGameChallengeTurnOffAction;->A00:J

    sget-object v0, LX/6sN;->A0A:LX/6sN;

    new-instance v3, LX/bGv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/bGv;->A04:Ljava/lang/String;

    iput-object p1, v3, LX/bGv;->A02:Ljava/lang/Long;

    iput-object p3, v3, LX/bGv;->A03:Ljava/lang/String;

    iput-wide v1, v3, LX/bGv;->A00:J

    iput-object v0, v3, LX/bGv;->A01:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
