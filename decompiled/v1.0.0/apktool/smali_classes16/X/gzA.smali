.class public abstract LX/gzA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkw;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-static {v0}, LX/hkw;->A00(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    sput-object v0, LX/gzA;->A00:LX/hkw;

    return-void
.end method
