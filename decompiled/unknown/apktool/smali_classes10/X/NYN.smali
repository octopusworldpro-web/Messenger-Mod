.class public final LX/NYN;
.super LX/3G7;
.source ""


# static fields
.field public static final A04:LX/1TC;


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:Landroid/graphics/PointF;

.field public A02:[F

.field public A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    sget-object v2, LX/One;->A00:LX/One;

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1TC;

    invoke-direct/range {v0 .. v5}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    sput-object v0, LX/NYN;->A04:LX/1TC;

    return-void
.end method

.method public synthetic constructor <init>([F[II)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NYN;->A03:[I

    iput-object p1, p0, LX/NYN;->A02:[F

    iput-object v2, p0, LX/NYN;->A01:Landroid/graphics/PointF;

    iput-object v0, p0, LX/NYN;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v0, v0}, LX/1YJ;-><init>(II)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v5

    sget-object v4, LX/NYN;->A04:LX/1TC;

    const/16 v0, 0x50

    new-instance v6, LX/Sju;

    invoke-direct {v6, p0, v0}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v7

    new-instance v3, LX/1TF;

    invoke-direct/range {v3 .. v8}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2, v3}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
