.class public final LX/gCK;
.super LX/Wyk;
.source ""


# static fields
.field public static final A00:LX/gCK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/gCK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/gCK;->A00:LX/gCK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/os/VibrationEffect;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01(F)Landroid/os/VibrationEffect;
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, v0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/USb;->A01(FI)Landroid/os/VibrationEffect;

    move-result-object v0

    return-object v0
.end method
