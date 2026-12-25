.class public final LX/hof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igx;


# static fields
.field public static final A00:LX/hof;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hof;->A00:LX/hof;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ajx(LX/irY;LX/gVU;J)LX/gnm;
    .locals 7

    invoke-static {p3, p4}, LX/hbM;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/faq;->A0O(JJ)J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v0

    iget v6, v0, LX/hSG;->A01:F

    iget v3, v0, LX/hSG;->A03:F

    iget v2, v0, LX/hSG;->A02:F

    iget v0, v0, LX/hSG;->A00:F

    new-instance v1, LX/hRF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/hRF;->A01:F

    iput v3, v1, LX/hRF;->A03:F

    iput v2, v1, LX/hRF;->A02:F

    iput v0, v1, LX/hRF;->A00:F

    iput-wide v4, v1, LX/hRF;->A06:J

    iput-wide v4, v1, LX/hRF;->A07:J

    iput-wide v4, v1, LX/hRF;->A05:J

    iput-wide v4, v1, LX/hRF;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/flP;

    invoke-direct {v0, v1}, LX/flP;-><init>(LX/hRF;)V

    return-object v0
.end method
