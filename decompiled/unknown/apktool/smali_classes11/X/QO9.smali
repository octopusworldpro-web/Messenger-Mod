.class public final LX/QO9;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Canvas;

.field public final synthetic A01:Landroid/graphics/Rect;

.field public final synthetic A02:Lcom/facebook/common/util/ExifOrientation;

.field public final synthetic A03:LX/74F;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lcom/facebook/common/util/ExifOrientation;LX/74F;Lcom/google/common/util/concurrent/SettableFuture;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/QO9;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-boolean p6, p0, LX/QO9;->A06:Z

    iput-object p1, p0, LX/QO9;->A00:Landroid/graphics/Canvas;

    iput-object p2, p0, LX/QO9;->A01:Landroid/graphics/Rect;

    iput-object p3, p0, LX/QO9;->A02:Lcom/facebook/common/util/ExifOrientation;

    iput-boolean p7, p0, LX/QO9;->A05:Z

    iput-object p4, p0, LX/QO9;->A03:LX/74F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
