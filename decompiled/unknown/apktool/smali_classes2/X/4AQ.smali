.class public final LX/4AQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $clickCorrelationId:Ljava/lang/String;

.field public final synthetic $clickProofValidationResult:Ljava/lang/String;

.field public final synthetic $friendingChannel:Ljava/lang/String;

.field public final synthetic $handleFailure:Lkotlin/jvm/functions/Function0;

.field public final synthetic $handleSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic this$0:LX/2Sw;


# direct methods
.method public constructor <init>(LX/2Sw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/4AQ;->this$0:LX/2Sw;

    iput-object p2, p0, LX/4AQ;->$userId:Ljava/lang/String;

    iput-object p3, p0, LX/4AQ;->$friendingChannel:Ljava/lang/String;

    iput-object v0, p0, LX/4AQ;->$clickProofValidationResult:Ljava/lang/String;

    iput-object v0, p0, LX/4AQ;->$clickCorrelationId:Ljava/lang/String;

    iput-object p4, p0, LX/4AQ;->$handleSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/4AQ;->$handleFailure:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/4AQ;->this$0:LX/2Sw;

    iget-object v3, p0, LX/4AQ;->$userId:Ljava/lang/String;

    iget-object v4, p0, LX/4AQ;->$friendingChannel:Ljava/lang/String;

    iget-object v5, p0, LX/4AQ;->$clickProofValidationResult:Ljava/lang/String;

    iget-object v6, p0, LX/4AQ;->$clickCorrelationId:Ljava/lang/String;

    iget-object v1, p0, LX/4AQ;->$handleSuccess:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    new-instance v7, LX/VO4;

    invoke-direct {v7, v1, v2, v3, v0}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/4AQ;->$handleFailure:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    new-instance v8, LX/VO4;

    invoke-direct {v8, v1, v2, v3, v0}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v2 .. v8}, LX/2Sw;->A08(LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
