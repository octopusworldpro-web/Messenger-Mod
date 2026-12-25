.class public final LX/5aj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:I

.field public final synthetic $benefitStrings:Ljava/util/List;

.field public final synthetic $onSuccess:LX/4aF;

.field public final synthetic $source:LX/1H0;

.field public final synthetic $subscribedTier:Ljava/lang/String;

.field public final synthetic $subscriberProductType:Ljava/lang/String;

.field public final synthetic $subscriptionStartTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1H0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4aF;I)V
    .locals 1

    iput-object p5, p0, LX/5aj;->$benefitStrings:Ljava/util/List;

    iput-object p1, p0, LX/5aj;->$source:LX/1H0;

    iput-object p3, p0, LX/5aj;->$subscriberProductType:Ljava/lang/String;

    iput-object p4, p0, LX/5aj;->$subscribedTier:Ljava/lang/String;

    iput-object p2, p0, LX/5aj;->$subscriptionStartTime:Ljava/lang/Long;

    iput p7, p0, LX/5aj;->$attempt:I

    iput-object p6, p0, LX/5aj;->$onSuccess:LX/4aF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/5aj;->$benefitStrings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v4, p0, LX/5aj;->$onSuccess:LX/4aF;

    iget-object v3, p0, LX/5aj;->$benefitStrings:Ljava/util/List;

    iget-object v2, p0, LX/5aj;->$subscriberProductType:Ljava/lang/String;

    iget-object v1, p0, LX/5aj;->$subscriptionStartTime:Ljava/lang/Long;

    iget-object v0, p0, LX/5aj;->$subscribedTier:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
