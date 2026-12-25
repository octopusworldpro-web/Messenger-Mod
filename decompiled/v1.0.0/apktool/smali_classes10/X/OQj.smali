.class public final LX/OQj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1IL;

.field public static final A03:LX/1IL;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc

    const/16 v1, 0x20

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/OQj;->A03:LX/1IL;

    const/16 v2, 0x2d0

    const/16 v1, 0x3d4

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/OQj;->A02:LX/1IL;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/4eV;->A03(Landroid/content/res/Resources;F)I

    move-result v4

    const/16 v0, 0x2d0

    if-ge v4, v0, :cond_1

    const/16 v4, 0x2d0

    :cond_0
    :goto_0
    sget-object v2, LX/OQj;->A02:LX/1IL;

    sget-object v1, LX/OQj;->A03:LX/1IL;

    iget v0, v2, LX/3EC;->A01:I

    iget v3, v2, LX/3EC;->A00:I

    sub-int/2addr v0, v3

    int-to-float v2, v0

    iget v0, v1, LX/3EC;->A01:I

    iget v1, v1, LX/3EC;->A00:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-int/2addr v4, v3

    int-to-float v0, v4

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {p1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, p0, LX/OQj;->A01:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/OQj;->A00:I

    return-void

    :cond_1
    const/16 v0, 0x3d4

    if-le v4, v0, :cond_0

    const/16 v4, 0x3d4

    goto :goto_0
.end method
