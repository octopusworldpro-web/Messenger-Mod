.class public final LX/VOc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

.field public final synthetic $callId:Ljava/lang/String;

.field public final synthetic $generation:J

.field public final synthetic $helper:LX/J0j;

.field public final synthetic $rsysState:LX/Aqm;

.field public final synthetic this$0:LX/6Fw;


# direct methods
.method public constructor <init>(LX/J0j;LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/VOc;->$helper:LX/J0j;

    iput-object p2, p0, LX/VOc;->this$0:LX/6Fw;

    iput-object p5, p0, LX/VOc;->$callId:Ljava/lang/String;

    iput-wide p6, p0, LX/VOc;->$generation:J

    iput-object p4, p0, LX/VOc;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iput-object p3, p0, LX/VOc;->$rsysState:LX/Aqm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/VOc;->$helper:LX/J0j;

    iget-object v7, v0, LX/VOc;->this$0:LX/6Fw;

    iget-object v3, v0, LX/VOc;->$callId:Ljava/lang/String;

    iget-wide v5, v0, LX/VOc;->$generation:J

    iget-object v1, v0, LX/VOc;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-object v0, v0, LX/VOc;->$rsysState:LX/Aqm;

    new-instance v4, LX/VW8;

    move-object v8, v3

    move-wide v9, v5

    move-object v5, v7

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v4 .. v10}, LX/VW8;-><init>(LX/6Fw;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;J)V

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/TKw;

    sget-object v10, LX/VLc;->A00:LX/VLc;

    const v11, -0x44cb7095

    const-wide v13, 0xc9c21f4eL

    const-string v7, "HeraMessengerCodecAvatarGetAppPreferenceSettingsQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    const-string v0, "getCodecAvatarAppPreferenceSettings: querying"

    invoke-static {v12, v0}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v0, v2, LX/J0j;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/SqF;

    invoke-direct {v0, v4, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
