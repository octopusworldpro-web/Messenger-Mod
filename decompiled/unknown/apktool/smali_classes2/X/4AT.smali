.class public final LX/4AT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $clickCorrelationId:Ljava/lang/String;

.field public final synthetic $clickProofValidationResult:Ljava/lang/String;

.field public final synthetic $friendingChannel:Ljava/lang/String;

.field public final synthetic $friendingOrigin:Ljava/lang/String;

.field public final synthetic $location:Ljava/lang/String;

.field public final synthetic $pymkLocation:Ljava/lang/String;

.field public final synthetic $userIds:Ljava/util/List;

.field public final synthetic $wrappedFailure:Lkotlin/jvm/functions/Function0;

.field public final synthetic $wrappedSuccess:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/2Sw;


# direct methods
.method public constructor <init>(LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/4AT;->this$0:LX/2Sw;

    iput-object p6, p0, LX/4AT;->$userIds:Ljava/util/List;

    iput-object p2, p0, LX/4AT;->$friendingChannel:Ljava/lang/String;

    iput-object p3, p0, LX/4AT;->$friendingOrigin:Ljava/lang/String;

    iput-object p4, p0, LX/4AT;->$location:Ljava/lang/String;

    iput-object p5, p0, LX/4AT;->$pymkLocation:Ljava/lang/String;

    iput-object v0, p0, LX/4AT;->$clickProofValidationResult:Ljava/lang/String;

    iput-object v0, p0, LX/4AT;->$clickCorrelationId:Ljava/lang/String;

    iput-object p7, p0, LX/4AT;->$wrappedSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/4AT;->$wrappedFailure:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/4AT;->this$0:LX/2Sw;

    iget-object v7, p0, LX/4AT;->$userIds:Ljava/util/List;

    iget-object v1, p0, LX/4AT;->$friendingChannel:Ljava/lang/String;

    iget-object v2, p0, LX/4AT;->$friendingOrigin:Ljava/lang/String;

    iget-object v3, p0, LX/4AT;->$location:Ljava/lang/String;

    iget-object v4, p0, LX/4AT;->$pymkLocation:Ljava/lang/String;

    iget-object v5, p0, LX/4AT;->$clickProofValidationResult:Ljava/lang/String;

    iget-object v6, p0, LX/4AT;->$clickCorrelationId:Ljava/lang/String;

    iget-object v8, p0, LX/4AT;->$wrappedSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/4AT;->$wrappedFailure:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v9}, LX/2Sw;->A06(LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
