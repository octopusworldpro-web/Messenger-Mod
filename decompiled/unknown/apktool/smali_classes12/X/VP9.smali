.class public final LX/VP9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/VP9;->$t:I

    iput-object p4, p0, LX/VP9;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/VP9;->A02:Ljava/lang/Object;

    iput p6, p0, LX/VP9;->A00:I

    iput-object p1, p0, LX/VP9;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VP9;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/VP9;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VP9;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VP9;->A01:Ljava/lang/Object;

    check-cast v3, LX/EhV;

    iget v2, p0, LX/VP9;->A00:I

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0W:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1y:LX/EIM;

    invoke-static {v0, v1, v3, v2}, LX/EhV;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/EhV;I)V

    iget-object v5, p0, LX/VP9;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v4, p0, LX/VP9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VP9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/VP9;->A05:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, LX/APO;->A00:LX/APO;

    iget-object v3, p0, LX/VP9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VP9;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vcr;

    invoke-interface {v0}, LX/Vcr;->C1V()LX/Zwf;

    move-result-object v0

    iget-object v2, v0, LX/Zwf;->mValue:Ljava/lang/String;

    iget v1, p0, LX/VP9;->A00:I

    new-instance v0, LX/BLg;

    invoke-direct {v0, v3, v2, v1}, LX/BLg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/VP9;->A01:Ljava/lang/Object;

    check-cast v2, LX/c9n;

    iget-object v1, p0, LX/VP9;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/VP9;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v3, v0}, LX/c9n;->GEk(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
