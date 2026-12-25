.class public final LX/SpD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:F

.field public final A02:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;DF)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/SpD;->A00:D

    iput p4, p0, LX/SpD;->A01:F

    iput-object p1, p0, LX/SpD;->A02:Landroid/view/animation/Interpolator;

    return-void
.end method
