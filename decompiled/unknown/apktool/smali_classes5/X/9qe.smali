.class public final LX/9qe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/device/DeviceConditionHelper;

.field public final A01:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4485

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/device/DeviceConditionHelper;

    iput-object v0, p0, LX/9qe;->A00:Lcom/facebook/device/DeviceConditionHelper;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/9qe;->A01:LX/YoH;

    return-void
.end method
