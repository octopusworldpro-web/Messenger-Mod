.class public final LX/NYL;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NYL;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/NYL;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object p3, p0, LX/NYL;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/NYL;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v6, v2

    int-to-float v0, v1

    div-float/2addr v6, v0

    int-to-long v4, v2

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v4, v2

    int-to-long v0, v1

    or-long/2addr v0, v2

    new-instance v3, LX/1YO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/1YO;->A00:F

    iput-wide v4, v3, LX/1YO;->A02:J

    iput-wide v0, v3, LX/1YO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/Onb;->A00:LX/Onb;

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x1

    sget-object v5, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1TC;

    invoke-direct/range {v4 .. v9}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v1, 0x4a

    new-instance v0, LX/Sju;

    invoke-direct {v0, p0, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/NYL;->A02:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
