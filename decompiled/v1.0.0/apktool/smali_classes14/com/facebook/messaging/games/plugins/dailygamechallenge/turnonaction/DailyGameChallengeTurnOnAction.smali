.class public final Lcom/facebook/messaging/games/plugins/dailygamechallenge/turnonaction/DailyGameChallengeTurnOnAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/BT3;
    .locals 5

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/6sN;->A0B:LX/6sN;

    new-instance v1, LX/bGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bGw;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/bGw;->A01:Ljava/lang/Long;

    iput-object p2, v1, LX/bGw;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/bGw;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/bGw;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/6sN;->A1h:LX/6sN;

    new-instance v1, LX/MKP;

    invoke-direct {v1, v0}, LX/MKP;-><init>(LX/6sN;)V

    return-object v1
.end method
