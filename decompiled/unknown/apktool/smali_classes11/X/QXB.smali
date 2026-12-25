.class public final LX/QXB;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Qyw;

.field public A02:LX/BVX;


# direct methods
.method public static final A00(LX/QXB;)V
    .locals 7

    iget-object v3, p0, LX/QXB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28031

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iget-object v2, v0, LX/RIm;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_0

    const v0, 0x101ac

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa0;

    const v0, 0x101b5

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AbE;

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RoB;

    new-instance v4, LX/RCM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/RoB;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput-object v0, v4, LX/RCM;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v0, v1, LX/RoB;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v0, v4, LX/RCM;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v0, v1, LX/RoB;->A02:Z

    iput-boolean v0, v4, LX/RCM;->A02:Z

    :goto_0
    iput-object v2, v4, LX/RCM;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const-string v3, "effectItem"

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/AbE;->A0M:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    :goto_1
    iput-object v2, v4, LX/RCM;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    check-cast v6, LX/AaD;

    iget v1, v6, LX/AaD;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v4, LX/RCM;->A02:Z

    new-instance v1, LX/RoB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RoB;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v0, v4, LX/RCM;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/RoB;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-boolean v0, v4, LX/RCM;->A02:Z

    iput-boolean v0, v1, LX/RoB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v4, LX/RCM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
