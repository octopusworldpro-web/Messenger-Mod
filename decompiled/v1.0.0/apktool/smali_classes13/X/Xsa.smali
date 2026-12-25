.class public final LX/Xsa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BMR()LX/9rk;
    .locals 1

    sget-object v0, LX/9rk;->A0B:LX/9rk;

    return-object v0
.end method

.method public EAg(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)Ljava/lang/Boolean;
    .locals 18

    const v0, 0x28168

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v7

    const v0, 0x28003

    const/4 v1, 0x1

    invoke-static {v5, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    move-object/from16 v0, p4

    iget-object v10, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v6, p3

    iget-object v3, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A04:LX/Yci;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Yci;->ExL()V

    :cond_0
    iget-object v4, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v4, :cond_1

    const/16 v3, 0xac

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    :cond_1
    iget-boolean v3, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0J:Z

    if-nez v3, :cond_6

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-virtual {v7}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RXZ;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_2

    iget-object v15, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_2
    iget-object v8, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A08:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    if-eqz v8, :cond_5

    iget-object v3, v8, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    move-object v11, v3

    :cond_3
    iget-object v3, v8, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    move-object v12, v3

    :cond_4
    iget-object v8, v8, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A02:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    move-object v14, v8

    :cond_5
    new-instance v9, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v3, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;-><init>(Z)V

    filled-new-array {v9, v3}, [Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v3

    invoke-static {v3}, LX/A2V;->A04([Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    iget-object v3, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0H:Ljava/lang/String;

    move-object/from16 v9, p2

    invoke-virtual {v7, v9, v3, v8, v0}, LX/RXZ;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    const v0, 0x104c3

    invoke-static {v9, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yr;

    sget-object v1, LX/97C;->A0y:LX/97C;

    const/16 v0, 0xac

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v7, v4, v0}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v0}, LX/X3E;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_6
    const/16 v0, 0x10a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
