.class public final Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public accuracyAlpha:Ljava/lang/Float;

.field public accuracyAnimationEnabled:Ljava/lang/Boolean;

.field public accuracyColor:Ljava/lang/Integer;

.field public backgroundDrawable:Ljava/lang/Integer;

.field public backgroundDrawableStale:Ljava/lang/Integer;

.field public backgroundName:Ljava/lang/String;

.field public backgroundStaleName:Ljava/lang/String;

.field public backgroundStaleTintColor:Ljava/lang/Integer;

.field public backgroundTintColor:Ljava/lang/Integer;

.field public bearingDrawable:Ljava/lang/Integer;

.field public bearingName:Ljava/lang/String;

.field public bearingTintColor:Ljava/lang/Integer;

.field public compassAnimationEnabled:Ljava/lang/Boolean;

.field public elevation:Ljava/lang/Float;

.field public enableStaleState:Ljava/lang/Boolean;

.field public foregroundDrawable:Ljava/lang/Integer;

.field public foregroundDrawableStale:Ljava/lang/Integer;

.field public foregroundName:Ljava/lang/String;

.field public foregroundStaleName:Ljava/lang/String;

.field public foregroundStaleTintColor:Ljava/lang/Integer;

.field public foregroundTintColor:Ljava/lang/Integer;

.field public gpsDrawable:Ljava/lang/Integer;

.field public gpsName:Ljava/lang/String;

.field public layerAbove:Ljava/lang/String;

.field public layerBelow:Ljava/lang/String;

.field public maxZoomIconScale:Ljava/lang/Float;

.field public minZoomIconScale:Ljava/lang/Float;

.field public padding:[I

.field public staleStateTimeout:Ljava/lang/Long;

.field public trackingAnimationDurationMultiplier:Ljava/lang/Float;

.field public trackingGesturesManagement:Ljava/lang/Boolean;

.field public trackingInitialMoveThreshold:Ljava/lang/Float;

.field public trackingMultiFingerMoveThreshold:Ljava/lang/Float;


# direct methods
.method public static bridge synthetic -$$Nest$fputaccuracyAnimationEnabled(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyAnimationEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputcompassAnimationEnabled(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->compassAnimationEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->accuracyAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyAlpha:Ljava/lang/Float;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->accuracyColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyColor:Ljava/lang/Integer;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundDrawableStale:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundDrawableStale:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundStaleName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundStaleName:Ljava/lang/String;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundDrawableStale:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundDrawableStale:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundStaleName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundStaleName:Ljava/lang/String;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->gpsDrawable:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->gpsDrawable:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->gpsName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->gpsName:Ljava/lang/String;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundDrawable:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundDrawable:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundName:Ljava/lang/String;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundDrawable:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundDrawable:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundName:Ljava/lang/String;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->bearingDrawable:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingDrawable:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->bearingName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingName:Ljava/lang/String;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->bearingTintColor:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingTintColor:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundTintColor:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundTintColor:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundTintColor:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundTintColor:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundStaleTintColor:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundStaleTintColor:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundStaleTintColor:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundStaleTintColor:Ljava/lang/Integer;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->elevation:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->elevation:Ljava/lang/Float;

    iget-boolean v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->enableStaleState:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->enableStaleState:Ljava/lang/Boolean;

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->staleStateTimeout:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->staleStateTimeout:Ljava/lang/Long;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->padding:[I

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->padding:[I

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->maxZoomIconScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->maxZoomIconScale:Ljava/lang/Float;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->minZoomIconScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->minZoomIconScale:Ljava/lang/Float;

    iget-boolean v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingGesturesManagement:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingGesturesManagement:Ljava/lang/Boolean;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingInitialMoveThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingInitialMoveThreshold:Ljava/lang/Float;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingMultiFingerMoveThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingMultiFingerMoveThreshold:Ljava/lang/Float;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->layerAbove:Ljava/lang/String;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->layerAbove:Ljava/lang/String;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->layerBelow:Ljava/lang/String;

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->layerBelow:Ljava/lang/String;

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingAnimationDurationMultiplier:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingAnimationDurationMultiplier:Ljava/lang/Float;

    iget-boolean v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->compassAnimationEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->compassAnimationEnabled:Ljava/lang/Boolean;

    iget-boolean v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->accuracyAnimationEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyAnimationEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;-><init>(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public accuracyAlpha(F)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyAlpha:Ljava/lang/Float;

    return-object p0
.end method

.method public accuracyAnimationEnabled(Ljava/lang/Boolean;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyAnimationEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public accuracyColor(I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public autoBuild()Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;
    .locals 56

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyAlpha:Ljava/lang/Float;

    if-nez v15, :cond_11

    const-string v14, " accuracyAlpha"

    :goto_0
    iget-object v13, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyColor:Ljava/lang/Integer;

    if-nez v13, :cond_0

    const-string v1, " accuracyColor"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    iget-object v12, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundDrawableStale:Ljava/lang/Integer;

    if-nez v12, :cond_1

    const-string v1, " backgroundDrawableStale"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v11, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundDrawableStale:Ljava/lang/Integer;

    if-nez v11, :cond_2

    const-string v1, " foregroundDrawableStale"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    iget-object v10, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->gpsDrawable:Ljava/lang/Integer;

    if-nez v10, :cond_3

    const-string v1, " gpsDrawable"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v9, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundDrawable:Ljava/lang/Integer;

    if-nez v9, :cond_4

    const-string v1, " foregroundDrawable"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    iget-object v5, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundDrawable:Ljava/lang/Integer;

    if-nez v5, :cond_5

    const-string v1, " backgroundDrawable"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    iget-object v4, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingDrawable:Ljava/lang/Integer;

    if-nez v4, :cond_6

    const-string v1, " bearingDrawable"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    iget-object v7, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->elevation:Ljava/lang/Float;

    if-nez v7, :cond_7

    const-string v1, " elevation"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_7
    iget-object v6, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->enableStaleState:Ljava/lang/Boolean;

    if-nez v6, :cond_8

    const-string v1, " enableStaleState"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    iget-object v3, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->staleStateTimeout:Ljava/lang/Long;

    if-nez v3, :cond_9

    const-string v1, " staleStateTimeout"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_9
    iget-object v1, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->padding:[I

    move-object/from16 v20, v1

    if-nez v1, :cond_a

    const-string v1, " padding"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_a
    iget-object v2, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->maxZoomIconScale:Ljava/lang/Float;

    if-nez v2, :cond_b

    const-string v1, " maxZoomIconScale"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_b
    iget-object v1, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->minZoomIconScale:Ljava/lang/Float;

    move-object/from16 v19, v1

    if-nez v1, :cond_c

    const-string v1, " minZoomIconScale"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_c
    iget-object v1, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingGesturesManagement:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    if-nez v1, :cond_d

    const-string v1, " trackingGesturesManagement"

    invoke-static {v14, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_d
    iget-object v1, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingInitialMoveThreshold:Ljava/lang/Float;

    if-nez v1, :cond_e

    const-string v8, " trackingInitialMoveThreshold"

    invoke-static {v14, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_e
    iget-object v8, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingMultiFingerMoveThreshold:Ljava/lang/Float;

    move-object/from16 v17, v8

    if-nez v8, :cond_f

    const-string v8, " trackingMultiFingerMoveThreshold"

    invoke-static {v14, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_f
    iget-object v8, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingAnimationDurationMultiplier:Ljava/lang/Float;

    move-object/from16 v16, v8

    if-nez v8, :cond_10

    const-string v8, " trackingAnimationDurationMultiplier"

    invoke-static {v14, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_10
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v22

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v8, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundStaleName:Ljava/lang/String;

    move-object/from16 v25, v8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v8, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundStaleName:Ljava/lang/String;

    move-object v15, v8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v28

    iget-object v14, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->gpsName:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v30

    iget-object v13, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v32

    iget-object v12, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-object v11, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingName:Ljava/lang/String;

    iget-object v10, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingTintColor:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundTintColor:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundTintColor:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundStaleTintColor:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundStaleTintColor:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v41

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v46

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v47

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v49

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v50

    iget-object v3, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->layerAbove:Ljava/lang/String;

    iget-object v2, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->layerBelow:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v53

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->compassAnimationEnabled:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->accuracyAnimationEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    new-instance v21, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    move-object/from16 v27, v15

    move-object/from16 v29, v14

    move-object/from16 v31, v13

    move-object/from16 v33, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v45, v20

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    invoke-direct/range {v21 .. v55}, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;-><init>(FIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FZJ[IFFZFFLjava/lang/String;Ljava/lang/String;FZZ)V

    return-object v21

    :cond_11
    const-string v14, ""

    goto/16 :goto_0

    :cond_12
    const-string v0, "Missing required properties:"

    invoke-static {v0, v14}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public backgroundDrawable(I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundDrawable:Ljava/lang/Integer;

    return-object p0
.end method

.method public backgroundDrawableStale(I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundDrawableStale:Ljava/lang/Integer;

    return-object p0
.end method

.method public backgroundName(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundName:Ljava/lang/String;

    return-object p0
.end method

.method public backgroundStaleName(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundStaleName:Ljava/lang/String;

    return-object p0
.end method

.method public backgroundStaleTintColor(Ljava/lang/Integer;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundStaleTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public backgroundTintColor(Ljava/lang/Integer;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->backgroundTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public bearingDrawable(I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingDrawable:Ljava/lang/Integer;

    return-object p0
.end method

.method public bearingName(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingName:Ljava/lang/String;

    return-object p0
.end method

.method public bearingTintColor(Ljava/lang/Integer;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->bearingTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public build()Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;
    .locals 4

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->autoBuild()Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    move-result-object v3

    iget v2, v3, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->accuracyAlpha:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_2

    iget v2, v3, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->elevation:F

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_1

    iget-object v0, v3, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->layerAbove:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->layerBelow:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "You cannot set both layerAbove and layerBelow options.Choose one or the other."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v3

    :cond_1
    const-string v1, "Invalid shadow size "

    const-string v0, ". Must be >= 0"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Accuracy alpha value must be between 0.0 and 1.0."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public compassAnimationEnabled(Ljava/lang/Boolean;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->compassAnimationEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public elevation(F)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->elevation:Ljava/lang/Float;

    return-object p0
.end method

.method public enableStaleState(Z)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->enableStaleState:Ljava/lang/Boolean;

    return-object p0
.end method

.method public foregroundDrawable(I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundDrawable:Ljava/lang/Integer;

    return-object p0
.end method

.method public foregroundDrawableStale(I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundDrawableStale:Ljava/lang/Integer;

    return-object p0
.end method

.method public foregroundName(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundName:Ljava/lang/String;

    return-object p0
.end method

.method public foregroundStaleName(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundStaleName:Ljava/lang/String;

    return-object p0
.end method

.method public foregroundStaleTintColor(Ljava/lang/Integer;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundStaleTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public foregroundTintColor(Ljava/lang/Integer;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->foregroundTintColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public gpsDrawable(I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->gpsDrawable:Ljava/lang/Integer;

    return-object p0
.end method

.method public gpsName(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->gpsName:Ljava/lang/String;

    return-object p0
.end method

.method public layerAbove(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->layerAbove:Ljava/lang/String;

    return-object p0
.end method

.method public layerBelow(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->layerBelow:Ljava/lang/String;

    return-object p0
.end method

.method public maxZoomIconScale(F)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->maxZoomIconScale:Ljava/lang/Float;

    return-object p0
.end method

.method public minZoomIconScale(F)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->minZoomIconScale:Ljava/lang/Float;

    return-object p0
.end method

.method public padding([I)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->padding:[I

    return-object p0

    :cond_0
    const-string v0, "Null padding"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public staleStateTimeout(J)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->staleStateTimeout:Ljava/lang/Long;

    return-object p0
.end method

.method public trackingAnimationDurationMultiplier(F)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingAnimationDurationMultiplier:Ljava/lang/Float;

    return-object p0
.end method

.method public trackingGesturesManagement(Z)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingGesturesManagement:Ljava/lang/Boolean;

    return-object p0
.end method

.method public trackingInitialMoveThreshold(F)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingInitialMoveThreshold:Ljava/lang/Float;

    return-object p0
.end method

.method public trackingMultiFingerMoveThreshold(F)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions$Builder;->trackingMultiFingerMoveThreshold:Ljava/lang/Float;

    return-object p0
.end method
