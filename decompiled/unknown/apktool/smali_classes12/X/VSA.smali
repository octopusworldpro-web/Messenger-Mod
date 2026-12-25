.class public final LX/VSA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $errorMessage:Ljava/lang/String;

.field public final synthetic $errorType:I

.field public final synthetic $syncGroupId:I

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/VSA;->this$0:LX/Sg2;

    iput p3, p0, LX/VSA;->$syncGroupId:I

    iput p4, p0, LX/VSA;->$errorType:I

    iput-object p2, p0, LX/VSA;->$errorMessage:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/VSA;->this$0:LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/VSA;->$syncGroupId:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VlZ;

    if-eqz v2, :cond_0

    iget v1, p0, LX/VSA;->$errorType:I

    iget-object v0, p0, LX/VSA;->$errorMessage:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/VlZ;->Fjg(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/VSA;->this$0:LX/Sg2;

    iget-object v4, v0, LX/Sg2;->A03:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v4, :cond_1

    iget v3, p0, LX/VSA;->$syncGroupId:I

    iget v2, p0, LX/VSA;->$errorType:I

    iget-object v1, p0, LX/VSA;->$errorMessage:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onResnapshotCallbackForSyncGroup(IILjava/lang/String;Ljava/lang/Long;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
