.class public final LX/VOH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

.field public final synthetic $currentState:LX/Aqm;

.field public final synthetic $generation:J

.field public final synthetic $onByDefault:Z

.field public final synthetic this$0:LX/6Fw;


# direct methods
.method public constructor <init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;JZ)V
    .locals 1

    iput-boolean p6, p0, LX/VOH;->$onByDefault:Z

    iput-object p1, p0, LX/VOH;->this$0:LX/6Fw;

    iput-object p2, p0, LX/VOH;->$currentState:LX/Aqm;

    iput-wide p4, p0, LX/VOH;->$generation:J

    iput-object p3, p0, LX/VOH;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v1, p0, LX/VOH;->$onByDefault:Z

    const-string v0, "[CA2D][Messenger-Android] maybeInitialize: codecAvatarOnByDefault="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v4, p0, LX/VOH;->this$0:LX/6Fw;

    iget-object v3, p0, LX/VOH;->$currentState:LX/Aqm;

    iget-wide v1, p0, LX/VOH;->$generation:J

    iget-object v0, p0, LX/VOH;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    invoke-static {v4, v3, v0, v1, v2}, LX/6Fw;->A0I(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
