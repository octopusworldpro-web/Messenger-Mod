.class public final LX/gOv;
.super LX/gOz;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/gOz;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/gOv;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/gOv;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A02:F

    return-void
.end method
