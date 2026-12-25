.class public final LX/9xZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attributionExistence:Ljava/util/Map;

.field public final synthetic $attributionIdV2Manager$delegate:LX/13Y;

.field public final synthetic $entrypoint:LX/4wT;

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $event:LX/BW5;

.field public final synthetic $extraMap:Ljava/util/Map;

.field public final synthetic $fbLoggedOutId:Ljava/lang/String;

.field public final synthetic $genericContentModelJson:Ljava/lang/String;

.field public final synthetic $hasUrl:Ljava/lang/Boolean;

.field public final synthetic $isFBSameUserLoggedIn:Ljava/lang/Long;

.field public final synthetic $isFbAppInstalled:Z

.field public final synthetic $isFbContent:Ljava/lang/Boolean;

.field public final synthetic $isForwarded:Z

.field public final synthetic $isReceiverFetch:Z

.field public final synthetic $lsActionCategory:LX/9xb;

.field public final synthetic $lsTargetType:LX/Bql;

.field public final synthetic $mobileConfig:LX/YoH;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $senderFbid:Ljava/lang/Long;

.field public final synthetic $tamXmaContentType:LX/6sD;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $timestampMs:Ljava/lang/String;

.field public final synthetic $xmaContentPrivacySetting:Ljava/lang/String;

.field public final synthetic $xmaEvent:LX/9xV;

.field public final synthetic this$0:LX/9x2;


# direct methods
.method public constructor <init>(LX/6sD;LX/9xb;LX/Bql;LX/9xV;LX/BW5;LX/9x2;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/YoH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/9xZ;->$event:LX/BW5;

    iput-object p4, p0, LX/9xZ;->$xmaEvent:LX/9xV;

    iput-object p2, p0, LX/9xZ;->$lsActionCategory:LX/9xb;

    iput-object p6, p0, LX/9xZ;->this$0:LX/9x2;

    iput-object p3, p0, LX/9xZ;->$lsTargetType:LX/Bql;

    iput-object p13, p0, LX/9xZ;->$isFBSameUserLoggedIn:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9xZ;->$fbLoggedOutId:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/9xZ;->$isFbAppInstalled:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9xZ;->$offlineThreadingId:Ljava/lang/String;

    iput-object p14, p0, LX/9xZ;->$senderFbid:Ljava/lang/Long;

    iput-object p8, p0, LX/9xZ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9xZ;->$tamXmaContentType:LX/6sD;

    iput-object p11, p0, LX/9xZ;->$isFbContent:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9xZ;->$errorMsg:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/9xZ;->$extraMap:Ljava/util/Map;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/9xZ;->$genericContentModelJson:Ljava/lang/String;

    iput-object p10, p0, LX/9xZ;->$mobileConfig:LX/YoH;

    iput-object p12, p0, LX/9xZ;->$hasUrl:Ljava/lang/Boolean;

    iput-object p9, p0, LX/9xZ;->$entrypoint:LX/4wT;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/9xZ;->$isForwarded:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/9xZ;->$timestampMs:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/9xZ;->$isReceiverFetch:Z

    iput-object p7, p0, LX/9xZ;->$attributionIdV2Manager$delegate:LX/13Y;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/9xZ;->$attributionExistence:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9xZ;->$xmaContentPrivacySetting:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, LX/9xZ;->$event:LX/BW5;

    iget-object v1, p0, LX/9xZ;->$xmaEvent:LX/9xV;

    check-cast v4, LX/0bp;

    const-string v0, "event"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/9xa;->A01:LX/9xa;

    const-string/jumbo v0, "xma_user_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/9xZ;->$lsActionCategory:LX/9xb;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/9xZ;->$xmaEvent:LX/9xV;

    sget-object v1, LX/9xb;->A02:LX/9xb;

    sget-object v0, LX/9xV;->A03:LX/9xV;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "click_category"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/9xZ;->$lsTargetType:LX/Bql;

    const-string v0, "click_target_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/9xZ;->$isFBSameUserLoggedIn:Ljava/lang/Long;

    const-string v0, "fb_is_logged_in"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/9xZ;->$fbLoggedOutId:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "fb_logged_out_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/9xZ;->$isFbAppInstalled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_facebook_installed"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/9xZ;->$offlineThreadingId:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/9xZ;->$senderFbid:Ljava/lang/Long;

    const-string v0, "message_sender_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/9xZ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "thread_key"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9xZ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/9xZ;->$tamXmaContentType:LX/6sD;

    const-string/jumbo v0, "tam_xma_content_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/9xZ;->$isFbContent:Ljava/lang/Boolean;

    const-string v0, "is_fb_content"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/9xZ;->$errorMsg:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/9xZ;->$extraMap:Ljava/util/Map;

    const-string v1, "extra"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/9xZ;->$genericContentModelJson:Ljava/lang/String;

    const-string v0, "generic_content_model"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, p0, LX/9xZ;->$mobileConfig:LX/YoH;

    iget-object v8, p0, LX/9xZ;->$hasUrl:Ljava/lang/Boolean;

    iget-object v7, p0, LX/9xZ;->$entrypoint:LX/4wT;

    iget-boolean v5, p0, LX/9xZ;->$isForwarded:Z

    iget-object v3, p0, LX/9xZ;->$timestampMs:Ljava/lang/String;

    iget-boolean v2, p0, LX/9xZ;->$isReceiverFetch:Z

    iget-object v10, p0, LX/9xZ;->$xmaEvent:LX/9xV;

    iget-object v6, p0, LX/9xZ;->$attributionIdV2Manager$delegate:LX/13Y;

    const-wide v0, 0x81047f000624d5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/9x2;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/9xV;->A03:LX/9xV;

    if-eq v10, v0, :cond_1

    move-object v9, v1

    :cond_1
    const-string v0, "click_id"

    invoke-virtual {v4, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    const-string v0, "has_url"

    invoke-virtual {v4, v0, v8}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "message_sent_time"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_receiver_fetch"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p0, LX/9xZ;->$attributionExistence:Ljava/util/Map;

    iget-object v2, p0, LX/9xZ;->$xmaContentPrivacySetting:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v1, "attribution_existence"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    if-nez v2, :cond_5

    const-string v2, "UNKNOWN"

    :cond_5
    const-string/jumbo v0, "xma_content_privacy_setting"

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v1, v9

    goto/16 :goto_0
.end method
