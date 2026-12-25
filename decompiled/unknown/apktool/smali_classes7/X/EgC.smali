.class public abstract LX/EgC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkt;

.field public static final A01:LX/hkt;

.field public static final A02:LX/hkt;

.field public static final A03:LX/GjU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    new-instance v3, LX/hku;

    invoke-direct {v3, v1, v0, v4, v2}, LX/hku;-><init>(FFFF)V

    sput-object v3, LX/EgC;->A03:LX/GjU;

    sget-object v2, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0x78

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    sput-object v0, LX/EgC;->A00:LX/hkt;

    const/16 v0, 0x96

    invoke-static {v3, v0, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    sput-object v0, LX/EgC;->A01:LX/hkt;

    const/16 v0, 0x78

    invoke-static {v3, v0, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    sput-object v0, LX/EgC;->A02:LX/hkt;

    return-void
.end method
