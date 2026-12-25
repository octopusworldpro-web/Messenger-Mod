.class public final LX/VPg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $allAllowed:LX/20w;

.field public final synthetic $attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

.field public final synthetic $callId:Ljava/lang/String;

.field public final synthetic $checkedFamily:Z

.field public final synthetic $codecAvatarApi:Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

.field public final synthetic $generation:J

.field public final synthetic $helper:LX/J0j;

.field public final synthetic $ids:Ljava/util/List;

.field public final synthetic $isPreparation:Z

.field public final synthetic $pendingChecks:LX/2MW;

.field public final synthetic $rsysState:LX/Aqm;

.field public final synthetic this$0:LX/6Fw;


# direct methods
.method public constructor <init>(LX/J0j;LX/6Fw;Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;LX/Aqm;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/util/List;LX/20w;LX/2MW;JZZ)V
    .locals 1

    iput-object p7, p0, LX/VPg;->$ids:Ljava/util/List;

    iput-object p1, p0, LX/VPg;->$helper:LX/J0j;

    iput-object p2, p0, LX/VPg;->this$0:LX/6Fw;

    iput-object p6, p0, LX/VPg;->$callId:Ljava/lang/String;

    iput-wide p10, p0, LX/VPg;->$generation:J

    iput-object p5, p0, LX/VPg;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iput-boolean p12, p0, LX/VPg;->$checkedFamily:Z

    iput-object p8, p0, LX/VPg;->$allAllowed:LX/20w;

    iput-object p9, p0, LX/VPg;->$pendingChecks:LX/2MW;

    iput-object p4, p0, LX/VPg;->$rsysState:LX/Aqm;

    iput-boolean p13, p0, LX/VPg;->$isPreparation:Z

    iput-object p3, p0, LX/VPg;->$codecAvatarApi:Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/VPg;->$ids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LX/VPg;->$helper:LX/J0j;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/VPg;->this$0:LX/6Fw;

    iget-object v15, v0, LX/VPg;->$callId:Ljava/lang/String;

    iget-wide v3, v0, LX/VPg;->$generation:J

    iget-object v12, v0, LX/VPg;->$attempt:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    iget-boolean v6, v0, LX/VPg;->$checkedFamily:Z

    iget-object v10, v0, LX/VPg;->$allAllowed:LX/20w;

    iget-object v13, v0, LX/VPg;->$pendingChecks:LX/2MW;

    iget-object v14, v0, LX/VPg;->$rsysState:LX/Aqm;

    iget-boolean v5, v0, LX/VPg;->$isPreparation:Z

    iget-object v11, v0, LX/VPg;->$codecAvatarApi:Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    const/16 v16, 0x1

    new-instance v8, LX/VTp;

    move/from16 v19, v5

    move/from16 v20, v6

    move-wide/from16 v17, v3

    invoke-direct/range {v8 .. v20}, LX/VTp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZZ)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v3, :cond_0

    const-string v3, "getIsOnCallingAllowlist: "

    const-string v2, " format is invalid"

    invoke-static {v3, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1, v2}, LX/IsQ;->A00(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, LX/VTp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, "user_id"

    invoke-virtual {v4, v3, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_igid"

    invoke-virtual {v4, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v10, LX/TKu;

    sget-object v14, LX/VLb;->A00:LX/VLb;

    const v15, -0xde00f3d

    const-wide v17, 0xcb48f5e3L

    const-string v11, "HeraMessengerCodecAvatarCallingAllowlistQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v5

    move/from16 v16, v5

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    const-string v3, "getIsOnCallingAllowlist: querying for a participant"

    invoke-static {v5, v3}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v2, v2, LX/J0j;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v4, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/V1j;

    invoke-direct {v2, v1, v8, v3}, LX/V1j;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
