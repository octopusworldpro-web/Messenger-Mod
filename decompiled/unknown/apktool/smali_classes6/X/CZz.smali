.class public final LX/CZz;
.super LX/D87;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Float;Ljava/lang/Integer;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/CZz;->A00:I

    iput-object p1, p0, LX/CZz;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object p3, p0, LX/CZz;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/CZz;->A02:Ljava/lang/Float;

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "Cannot set both imageContainerHeightOverride and imageAspectRatio"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
