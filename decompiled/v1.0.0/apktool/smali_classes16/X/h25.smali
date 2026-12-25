.class public abstract LX/h25;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4E8;

.field public static final A01:LX/4E8;

.field public static final A02:LX/hkQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3f666666    # 0.9f

    const/high16 v0, 0x420c0000    # 35.0f

    const/16 v1, 0x12c

    new-instance v2, LX/hkQ;

    invoke-direct {v2, v1, v3, v0}, LX/hkQ;-><init>(IFF)V

    sput-object v2, LX/h25;->A02:LX/hkQ;

    sget-object v0, LX/1XH;->A01:LX/4E8;

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/h25;->A00:LX/4E8;

    const/high16 v1, 0x43960000    # 300.0f

    iget v0, v2, LX/hkQ;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    sget-object v1, LX/hkR;->A00:LX/hkR;

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/h25;->A01:LX/4E8;

    return-void
.end method
