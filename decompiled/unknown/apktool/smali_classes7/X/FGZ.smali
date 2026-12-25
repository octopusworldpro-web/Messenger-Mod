.class public final LX/FGZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[I


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/FGZ;->A03:[I

    return-void

    :array_0
    .array-data 4
        0x32
        0x4b
        0x55
        0x64
        0x73
        0x7d
        0x96
        0xaf
        0xc8
    .end array-data
.end method

.method public static final A00(LX/FGZ;)V
    .locals 3

    iget-object v0, p0, LX/FGZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebSettings;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/FGZ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget v0, p0, LX/FGZ;->A00:I

    mul-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x64

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getTextZoom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/FGZ;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
