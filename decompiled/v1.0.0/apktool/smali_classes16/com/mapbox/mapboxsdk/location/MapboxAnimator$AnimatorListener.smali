.class public Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/MapboxAnimator;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/MapboxAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimatorListener;->this$0:Lcom/mapbox/mapboxsdk/location/MapboxAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/mapboxsdk/location/MapboxAnimator;Lcom/mapbox/mapboxsdk/location/MapboxAnimator-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimatorListener;-><init>(Lcom/mapbox/mapboxsdk/location/MapboxAnimator;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimatorListener;->this$0:Lcom/mapbox/mapboxsdk/location/MapboxAnimator;

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->-$$Nest$mpostUpdates(Lcom/mapbox/mapboxsdk/location/MapboxAnimator;)V

    return-void
.end method
