.class public final LX/UVF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:Z

.field public static final A03:LX/UVF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UVF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UVF;->A03:LX/UVF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x2

    new-array v1, v4, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v3, v0

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    sput v3, LX/UVF;->A00:I

    sput v1, LX/UVF;->A01:I

    sput-boolean v2, LX/UVF;->A02:Z

    return-void
.end method
