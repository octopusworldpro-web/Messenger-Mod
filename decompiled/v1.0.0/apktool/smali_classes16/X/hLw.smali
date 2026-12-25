.class public abstract LX/hLw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fi1;

.field public static final A01:LX/fi1;

.field public static final A02:LX/fi2;

.field public static final A03:LX/fi2;

.field public static final A04:LX/fhz;

.field public static final A05:LX/fhz;

.field public static final A06:LX/fi0;

.field public static final A07:LX/fi0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    sput-object v0, LX/hLw;->A01:LX/fi1;

    new-instance v0, LX/fi2;

    invoke-direct {v0, v1, v1}, LX/fi2;-><init>(FF)V

    sput-object v0, LX/hLw;->A03:LX/fi2;

    new-instance v0, LX/fhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/fhz;->A00:F

    iput v1, v0, LX/fhz;->A01:F

    iput v1, v0, LX/fhz;->A02:F

    sput-object v0, LX/hLw;->A05:LX/fhz;

    new-instance v0, LX/fi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/fi0;->A00:F

    iput v1, v0, LX/fi0;->A01:F

    iput v1, v0, LX/fi0;->A02:F

    iput v1, v0, LX/fi0;->A03:F

    sput-object v0, LX/hLw;->A07:LX/fi0;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v1}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    sput-object v0, LX/hLw;->A00:LX/fi1;

    new-instance v0, LX/fi2;

    invoke-direct {v0, v1, v1}, LX/fi2;-><init>(FF)V

    sput-object v0, LX/hLw;->A02:LX/fi2;

    new-instance v0, LX/fhz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/fhz;->A00:F

    iput v1, v0, LX/fhz;->A01:F

    iput v1, v0, LX/fhz;->A02:F

    sput-object v0, LX/hLw;->A04:LX/fhz;

    new-instance v0, LX/fi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/fi0;->A00:F

    iput v1, v0, LX/fi0;->A01:F

    iput v1, v0, LX/fi0;->A02:F

    iput v1, v0, LX/fi0;->A03:F

    sput-object v0, LX/hLw;->A06:LX/fi0;

    return-void
.end method

.method public static final A00(F)LX/haO;
    .locals 3

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v2, LX/h2O;->A02:LX/Ggk;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/haO;

    invoke-direct {v0, v2, p0, v1}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
