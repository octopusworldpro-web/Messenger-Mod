.class public final LX/UN9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UN9;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;II)D
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    int-to-float v1, p2

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    add-int/lit8 v0, p3, -0x1

    int-to-double v0, v0

    mul-double/2addr v4, v0

    sub-double/2addr v2, v4

    int-to-double v0, p3

    div-double/2addr v2, v0

    return-wide v2
.end method
