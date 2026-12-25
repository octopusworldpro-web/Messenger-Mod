.class public final LX/3zK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingPerformanceLogger$finishColdStart$1"


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/3zK;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsNotColdStartRunMarker()V

    iget-boolean v0, p0, LX/3zK;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsBackgroundColdStartRunMarker()V

    :cond_0
    return-void
.end method
