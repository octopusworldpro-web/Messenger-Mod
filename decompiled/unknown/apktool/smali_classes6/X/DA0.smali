.class public abstract LX/DA0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2uH;

.field public static final A01:Landroid/graphics/Typeface;

.field public static final A02:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v2, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/DA0;->A02:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/DA0;->A01:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v7, 0x6

    const/16 v8, 0x20

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/16 v9, 0xb

    const/16 v10, 0xf

    const/16 v11, 0x16

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/DA0;->A00:LX/2uH;

    return-void
.end method
