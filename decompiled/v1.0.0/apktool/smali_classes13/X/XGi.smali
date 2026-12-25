.class public final LX/XGi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, LX/XGi;->A01:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, LX/XGi;->A00:I

    mul-int/lit8 v1, v2, 0x3

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/XGi;->A03:I

    iput v2, p0, LX/XGi;->A02:I

    return-void
.end method
