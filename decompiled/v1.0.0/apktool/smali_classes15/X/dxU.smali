.class public final LX/dxU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/util/Size;

.field public static final A02:Ljava/util/Comparator;


# instance fields
.field public final A00:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x140

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    sput-object v0, LX/dxU;->A01:Landroid/util/Size;

    new-instance v0, LX/f9W;

    invoke-direct {v0}, LX/f9W;-><init>()V

    sput-object v0, LX/dxU;->A02:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    iput-object v0, p0, LX/dxU;->A00:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    return-void
.end method
