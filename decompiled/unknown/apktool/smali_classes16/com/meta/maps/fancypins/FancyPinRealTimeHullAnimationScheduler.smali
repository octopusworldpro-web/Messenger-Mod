.class public final Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinHullAnimationScheduler;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRealTimeHullAnimationScheduler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public start(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method
