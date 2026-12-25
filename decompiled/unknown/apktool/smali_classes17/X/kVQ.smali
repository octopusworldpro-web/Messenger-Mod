.class public final LX/kVQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/nio/IntBuffer;

.field public final A07:[I

.field public final A08:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, LX/kVQ;->A08:[I

    const/16 v0, 0x402

    new-array v0, v0, [I

    iput-object v0, p0, LX/kVQ;->A07:[I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/kVQ;->A06:Ljava/nio/IntBuffer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/kVQ;->A00:F

    return-void
.end method
