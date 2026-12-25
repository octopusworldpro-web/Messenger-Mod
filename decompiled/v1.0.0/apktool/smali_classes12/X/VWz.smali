.class public final LX/VWz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

.field public final synthetic $avatarType:Ljava/lang/String;

.field public final synthetic $callId:Ljava/lang/String;

.field public final synthetic $callback:LX/4aF;

.field public final synthetic $generation:J

.field public final synthetic $helper:LX/J0j;

.field public final synthetic $peers:Ljava/util/List;

.field public final synthetic $usePumpkin2d:Z

.field public final synthetic this$0:LX/6Fw;


# direct methods
.method public constructor <init>(LX/J0j;LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4aF;JZ)V
    .locals 1

    iput-boolean p10, p0, LX/VWz;->$usePumpkin2d:Z

    iput-object p2, p0, LX/VWz;->this$0:LX/6Fw;

    iput-object p7, p0, LX/VWz;->$callback:LX/4aF;

    iput-object p4, p0, LX/VWz;->$avatarType:Ljava/lang/String;

    iput-object p1, p0, LX/VWz;->$helper:LX/J0j;

    iput-object p6, p0, LX/VWz;->$peers:Ljava/util/List;

    iput-object p5, p0, LX/VWz;->$callId:Ljava/lang/String;

    iput-wide p8, p0, LX/VWz;->$generation:J

    iput-object p3, p0, LX/VWz;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VWz;->$usePumpkin2d:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/VWz;->this$0:LX/6Fw;

    iget-object v4, v5, LX/6Fw;->A0N:Ljava/lang/Object;

    iget-object v3, p0, LX/VWz;->$callId:Ljava/lang/String;

    iget-wide v0, p0, LX/VWz;->$generation:J

    iget-object v2, p0, LX/VWz;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    monitor-enter v4

    :try_start_0
    invoke-static {v5, v2, v3, v0, v1}, LX/6Fw;->A0R(LX/6Fw;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    const-string v1, "fetchAvatarModel: no ready CA_2D_MVRG avatar, falling back to the default pick"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v5, p0, LX/VWz;->$helper:LX/J0j;

    iget-object v4, p0, LX/VWz;->$peers:Ljava/util/List;

    iget-object v3, p0, LX/VWz;->$callback:LX/4aF;

    const/16 v0, 0x11

    new-instance v2, LX/Ys0;

    invoke-direct {v2, v3, v0}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/Gdp;

    invoke-direct {v1, v3, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4, v2, v1}, LX/J0j;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    iget-object v1, p0, LX/VWz;->$callback:LX/4aF;

    iget-object v0, p0, LX/VWz;->$avatarType:Ljava/lang/String;

    invoke-interface {v1, p1, p2, p3, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
