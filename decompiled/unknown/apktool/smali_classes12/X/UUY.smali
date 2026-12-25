.class public final LX/UUY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/UUY;


# instance fields
.field public final A00:F

.field public final A01:LX/XaB;

.field public final A02:LX/XaB;

.field public final A03:LX/XaB;

.field public final A04:LX/XaB;

.field public final A05:LX/Tzz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/XaB;->A0D:LX/XaB;

    sget-object v2, LX/XaB;->A05:LX/XaB;

    sget-object v3, LX/XaB;->A08:LX/XaB;

    sget-object v4, LX/XaB;->A03:LX/XaB;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v0, LX/UUY;

    invoke-direct/range {v0 .. v5}, LX/UUY;-><init>(LX/XaB;LX/XaB;LX/XaB;LX/XaB;F)V

    sput-object v0, LX/UUY;->A06:LX/UUY;

    return-void
.end method

.method public constructor <init>(LX/XaB;LX/XaB;LX/XaB;LX/XaB;F)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UUY;->A04:LX/XaB;

    iput-object p2, p0, LX/UUY;->A02:LX/XaB;

    iput-object p3, p0, LX/UUY;->A03:LX/XaB;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/UUY;->A01:LX/XaB;

    move/from16 v0, p5

    iput v0, p0, LX/UUY;->A00:F

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p2, LX/XaB;->A01:F

    float-to-double v4, v0

    iget v6, p2, LX/XaB;->A00:F

    mul-float v0, v6, v6

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    float-to-double v2, v6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v6, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    const-wide v8, 0x4022d97c7f3321d2L    # 9.42477796076938

    sub-double/2addr v8, v0

    div-double/2addr v8, v10

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v0

    double-to-long v2, v8

    new-instance v1, LX/Tzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/Tzz;->A01:D

    iput-wide v6, v1, LX/Tzz;->A00:D

    iput-wide v2, v1, LX/Tzz;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UUY;->A05:LX/Tzz;

    return-void
.end method
