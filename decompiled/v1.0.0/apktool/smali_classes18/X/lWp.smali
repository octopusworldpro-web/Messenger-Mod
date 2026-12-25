.class public abstract LX/lWp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:Landroid/graphics/Paint;

.field public static final A03:LX/1VD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1VD;

    invoke-direct {v1}, LX/1VD;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VD;->A05:Z

    sput-object v1, LX/lWp;->A03:LX/1VD;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v1, LX/lWp;->A02:Landroid/graphics/Paint;

    const/16 v0, 0xc8

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/lWp;->A00:I

    const/16 v0, 0x64

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/lWp;->A01:I

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Layout;
    .locals 3

    const/high16 v2, 0x41400000    # 12.0f

    sget v0, LX/lWp;->A01:I

    sget-object v1, LX/lWp;->A03:LX/1VD;

    invoke-virtual {v1, v0}, LX/1VD;->A07(I)V

    invoke-static {p0, v2}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1VD;->A08(I)V

    invoke-static {p0, v2}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1VD;->A03(F)V

    invoke-virtual {v1, p1}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Layout;
    .locals 3

    const/high16 v2, 0x41800000    # 16.0f

    sget v0, LX/lWp;->A01:I

    sget-object v1, LX/lWp;->A03:LX/1VD;

    invoke-virtual {v1, v0}, LX/1VD;->A07(I)V

    invoke-static {p0, v2}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1VD;->A08(I)V

    invoke-static {p0, v2}, LX/LLH;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1VD;->A03(F)V

    invoke-virtual {v1, p1}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method
