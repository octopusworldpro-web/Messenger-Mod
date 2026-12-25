.class public abstract LX/h29;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/fi2;

.field public static final A02:LX/hkw;

.field public static final A03:LX/Ggk;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, LX/fi2;

    invoke-direct {v0, v1, v1}, LX/fi2;-><init>(FF)V

    sput-object v0, LX/h29;->A01:LX/fi2;

    const/16 v0, 0x40

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/hl3;->A01(Lkotlin/jvm/functions/Function1;I)LX/hl3;

    move-result-object v0

    sput-object v0, LX/h29;->A03:LX/Ggk;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    sput-wide v0, LX/h29;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    sput-object v0, LX/h29;->A02:LX/hkw;

    return-void
.end method
