.class public abstract LX/UEC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x4454c000    # 851.0f

    const v3, 0x4455c000    # 855.0f

    const/high16 v2, 0x43940000    # 296.0f

    const/high16 v1, 0x439a0000    # 308.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/UEC;->A00:Landroid/graphics/RectF;

    return-void
.end method
