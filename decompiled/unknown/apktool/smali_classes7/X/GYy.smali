.class public final LX/GYy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $activeMerchantId:Ljava/lang/String;

.field public final synthetic $currentNav:J

.field public final synthetic $generation:J

.field public final synthetic $pageStateId:Ljava/lang/String;

.field public final synthetic $reqId:Ljava/lang/String;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $transportId:Ljava/lang/String;

.field public final synthetic $webViewUrl:Ljava/lang/String;

.field public final synthetic this$0:LX/FX2;


# direct methods
.method public constructor <init>(LX/FX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, LX/GYy;->this$0:LX/FX2;

    iput-wide p8, p0, LX/GYy;->$generation:J

    iput-object p2, p0, LX/GYy;->$webViewUrl:Ljava/lang/String;

    iput-wide p10, p0, LX/GYy;->$currentNav:J

    iput-object p3, p0, LX/GYy;->$sessionId:Ljava/lang/String;

    iput-object p4, p0, LX/GYy;->$activeMerchantId:Ljava/lang/String;

    iput-object p5, p0, LX/GYy;->$transportId:Ljava/lang/String;

    iput-object p6, p0, LX/GYy;->$reqId:Ljava/lang/String;

    iput-object p7, p0, LX/GYy;->$pageStateId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, Lorg/json/JSONObject;

    check-cast v9, Ljava/lang/String;

    iget-object v2, p0, LX/GYy;->this$0:LX/FX2;

    iget-wide v11, p0, LX/GYy;->$generation:J

    iget-object v3, p0, LX/GYy;->$webViewUrl:Ljava/lang/String;

    iget-wide v13, p0, LX/GYy;->$currentNav:J

    iget-object v4, p0, LX/GYy;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, LX/GYy;->$activeMerchantId:Ljava/lang/String;

    iget-object v6, p0, LX/GYy;->$transportId:Ljava/lang/String;

    iget-object v7, p0, LX/GYy;->$reqId:Ljava/lang/String;

    iget-object v8, p0, LX/GYy;->$pageStateId:Ljava/lang/String;

    iget-object v0, v2, LX/FX2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/G54;

    invoke-direct/range {v1 .. v14}, LX/G54;-><init>(LX/FX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
