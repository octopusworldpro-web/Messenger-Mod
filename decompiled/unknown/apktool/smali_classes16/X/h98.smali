.class public final LX/h98;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Lcom/facebook/android/maps/model/CameraPosition;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/h98;->A02:I

    iput-boolean v0, p0, LX/h98;->A0B:Z

    iput-boolean v0, p0, LX/h98;->A0C:Z

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/h98;->A01:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, LX/h98;->A00:F

    const-string v0, "FacebookMapOptions.java"

    iput-object v0, p0, LX/h98;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/h98;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/h98;->A08:Z

    iput-boolean v0, p0, LX/h98;->A09:Z

    return-void
.end method
