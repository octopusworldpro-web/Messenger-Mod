.class public final LX/i8D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/display/FeatureInteractionCallback;


# instance fields
.field public final synthetic A00:LX/gqu;

.field public final synthetic A01:LX/hcM;

.field public final synthetic A02:Lcom/meta/maps/display/GeoJsonMapContent;


# direct methods
.method public constructor <init>(LX/gqu;LX/hcM;Lcom/meta/maps/display/GeoJsonMapContent;)V
    .locals 0

    iput-object p2, p0, LX/i8D;->A01:LX/hcM;

    iput-object p1, p0, LX/i8D;->A00:LX/gqu;

    iput-object p3, p0, LX/i8D;->A02:Lcom/meta/maps/display/GeoJsonMapContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/meta/maps/display/FeatureInteraction;)Z
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/i8D;->A01:LX/hcM;

    iget-object v0, v7, LX/hcM;->A01:LX/gqu;

    iget-object v6, v1, LX/i8D;->A00:LX/gqu;

    if-ne v0, v6, :cond_1

    iget-object v0, v7, LX/hcM;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    iget-object v5, v1, LX/i8D;->A02:Lcom/meta/maps/display/GeoJsonMapContent;

    if-ne v0, v5, :cond_1

    iget-object v2, v3, Lcom/meta/maps/display/FeatureInteraction;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/hcM;->A08:LX/ghE;

    iget-object v1, v2, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/ghE;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v2, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    iget-object v1, v7, LX/hcM;->A02:LX/gVn;

    sget-object v0, LX/gVn;->A02:LX/gVn;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v1, v7, LX/hcM;->A01:LX/gqu;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/meta/maps/display/camera/CameraReveal;

    invoke-direct {v4, v0}, Lcom/meta/maps/display/camera/CameraReveal;-><init>(Lcom/meta/maps/core/GeoCoordinates;)V

    const-wide/high16 v10, 0x4050000000000000L    # 64.0

    const-wide/high16 v12, 0x4040000000000000L    # 32.0

    new-instance v9, Lcom/meta/maps/display/SDKInsets;

    move-wide v14, v10

    move-wide/from16 v16, v12

    invoke-direct/range {v9 .. v17}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v9, v4, Lcom/meta/maps/display/camera/CameraReveal;->padding:Lcom/meta/maps/display/SDKInsets;

    sget-object v0, Lcom/meta/maps/display/camera/CameraFraming;->VISIBLE_VIEWPORT:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v0, v4, Lcom/meta/maps/display/camera/CameraReveal;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    invoke-virtual {v1}, LX/gqu;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/display/AnimationTween;

    invoke-direct {v0}, Lcom/meta/maps/display/AnimationTween;-><init>()V

    invoke-static {v0}, Lcom/meta/maps/display/camera/CameraTransition;->tween(Lcom/meta/maps/display/AnimationTween;)Lcom/meta/maps/display/camera/CameraTransition;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->revealCoordinate(Lcom/meta/maps/display/camera/CameraReveal;Lcom/meta/maps/display/camera/CameraTransition;)V

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/gqu;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v4

    invoke-virtual {v5}, Lcom/meta/maps/display/MapContent;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    invoke-interface {v4, v2, v1, v0}, Lcom/meta/maps/display/SelectionController;->select(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V

    const/16 v9, 0x16

    new-instance v4, LX/VQn;

    invoke-direct/range {v4 .. v9}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v1, v7, LX/hcM;->A00:Landroid/os/Handler;

    new-instance v0, LX/iDu;

    invoke-direct {v0, v4}, LX/iDu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/hcM;->A0B:Lcom/meta/maps/display/SDKInsets;

    iget-wide v0, v0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    invoke-virtual {v7, v8, v0, v1}, LX/hcM;->A08(Ljava/lang/String;D)V

    goto :goto_0
.end method
