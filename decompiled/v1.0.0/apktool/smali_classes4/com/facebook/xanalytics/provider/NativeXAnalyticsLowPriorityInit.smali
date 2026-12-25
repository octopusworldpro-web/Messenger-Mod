.class public final Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4KI;

.field public final A01:Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

.field public final A02:LX/4G4;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28019

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KI;

    iput-object v0, p0, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;->A00:LX/4KI;

    const/16 v0, 0x4140

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    iput-object v0, p0, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;->A01:Lcom/facebook/tigon/nativeservice/NativeTigonServiceHolder;

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    iput-object v0, p0, Lcom/facebook/xanalytics/provider/NativeXAnalyticsLowPriorityInit;->A02:LX/4G4;

    return-void
.end method
