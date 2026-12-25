.class public final LX/Pv8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;FZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pv8;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-boolean p3, p0, LX/Pv8;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Pv8;->A00:F

    iput p2, p0, LX/Pv8;->A01:F

    return-void
.end method
