.class public final LX/UMk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Landroid/view/animation/OvershootInterpolator;

.field public static final A0I:Landroid/view/animation/PathInterpolator;

.field public static final A0J:Ljava/lang/Object;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/List;

.field public A0D:LX/1Ls;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1I2;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3d4ccccd    # 0.05f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/UMk;->A0I:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    sput-object v0, LX/UMk;->A0H:Landroid/view/animation/OvershootInterpolator;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/UMk;->A0J:Ljava/lang/Object;

    return-void
.end method
