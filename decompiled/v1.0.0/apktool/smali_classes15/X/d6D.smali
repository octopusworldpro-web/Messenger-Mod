.class public final LX/d6D;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A01:I

.field public static final A02:I


# instance fields
.field public A00:Lcom/facebook/widget/FbImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#725CA7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/d6D;->A02:I

    const-string v0, "#F16C87"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/d6D;->A01:I

    return-void
.end method
