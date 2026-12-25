.class public final LX/ia3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $apiName:Ljava/lang/String;

.field public final synthetic $externalProductId:Ljava/lang/String;

.field public final synthetic $extraData:Ljava/util/Map;

.field public final synthetic $iapNativeError:LX/1Jn;

.field public final synthetic $productType:Ljava/lang/String;

.field public final synthetic $startTime:Ljava/lang/Long;

.field public final synthetic $this_executeDcpIapApiFailImpl:LX/6a0;


# direct methods
.method public constructor <init>(LX/1Jn;LX/6a0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p2, p0, LX/ia3;->$this_executeDcpIapApiFailImpl:LX/6a0;

    iput-object p4, p0, LX/ia3;->$productType:Ljava/lang/String;

    iput-object p5, p0, LX/ia3;->$apiName:Ljava/lang/String;

    iput-object p6, p0, LX/ia3;->$externalProductId:Ljava/lang/String;

    iput-object p3, p0, LX/ia3;->$startTime:Ljava/lang/Long;

    iput-object p7, p0, LX/ia3;->$extraData:Ljava/util/Map;

    iput-object p1, p0, LX/ia3;->$iapNativeError:LX/1Jn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/2Sn;

    iget-object v0, p0, LX/ia3;->$this_executeDcpIapApiFailImpl:LX/6a0;

    iget-object v0, v0, LX/6a0;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    iget-object v0, p0, LX/ia3;->$productType:Ljava/lang/String;

    invoke-static {p1, v0}, LX/faq;->A1D(LX/0bp;Ljava/lang/String;)V

    iget-object v6, p0, LX/ia3;->$this_executeDcpIapApiFailImpl:LX/6a0;

    iget-object v5, p0, LX/ia3;->$apiName:Ljava/lang/String;

    iget-object v4, p0, LX/ia3;->$externalProductId:Ljava/lang/String;

    iget-object v2, p0, LX/ia3;->$startTime:Ljava/lang/Long;

    iget-object v1, p0, LX/ia3;->$productType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v6, v2, v5, v4, v1}, LX/6a0;->A0C(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/fsj;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v2, p0, LX/ia3;->$extraData:Ljava/util/Map;

    if-nez v2, :cond_1

    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_1
    sget-object v0, LX/gbY;->A0J:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    iget-object v0, p0, LX/ia3;->$iapNativeError:LX/1Jn;

    invoke-static {v0}, LX/gxB;->A00(LX/1Jn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/ia3;->$this_executeDcpIapApiFailImpl:LX/6a0;

    invoke-virtual {v0, v3}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v0, v0, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object p1
.end method
