.class public final LX/RkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:LX/RIv;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RIv;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/RkC;->A00:LX/RIv;

    iput-object p2, p0, LX/RkC;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p3, p0, LX/RkC;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/RkC;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 15

    iget-object v0, p0, LX/RkC;->A00:LX/RIv;

    invoke-static {v0}, LX/RIv;->A00(LX/RIv;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/RkC;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/RkC;->A03:Ljava/lang/String;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :goto_0
    iget-object v9, p0, LX/RkC;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v2, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;

    move v11, v10

    move v12, v10

    invoke-direct/range {v2 .. v14}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;)V

    invoke-virtual {v1, v2}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->sendGroupEffect(Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
