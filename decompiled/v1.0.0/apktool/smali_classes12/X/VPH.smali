.class public final LX/VPH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

.field public final synthetic $config:Ljava/lang/String;

.field public final synthetic $enablePumpkin2d:Z

.field public final synthetic $generation:J

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $rsysState:LX/Aqm;

.field public final synthetic $servedAvatarType:Ljava/lang/String;

.field public final synthetic this$0:LX/6Fw;


# direct methods
.method public constructor <init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/VPH;->this$0:LX/6Fw;

    iput-object p4, p0, LX/VPH;->$name:Ljava/lang/String;

    iput-object p5, p0, LX/VPH;->$config:Ljava/lang/String;

    iput-object p2, p0, LX/VPH;->$rsysState:LX/Aqm;

    iput-boolean p9, p0, LX/VPH;->$enablePumpkin2d:Z

    iput-wide p7, p0, LX/VPH;->$generation:J

    iput-object p3, p0, LX/VPH;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iput-object p6, p0, LX/VPH;->$servedAvatarType:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/VPH;->this$0:LX/6Fw;

    iget-object v3, p0, LX/VPH;->$name:Ljava/lang/String;

    iget-object v4, p0, LX/VPH;->$config:Ljava/lang/String;

    iget-object v1, p0, LX/VPH;->$rsysState:LX/Aqm;

    iget-boolean v9, p0, LX/VPH;->$enablePumpkin2d:Z

    iget-wide v6, p0, LX/VPH;->$generation:J

    iget-object v2, p0, LX/VPH;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-object v5, p0, LX/VPH;->$servedAvatarType:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v9}, LX/6Fw;->A05(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
