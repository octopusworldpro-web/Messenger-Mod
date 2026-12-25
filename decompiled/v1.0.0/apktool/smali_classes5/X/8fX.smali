.class public abstract LX/8fX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/23I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A0E:LX/23I;

    sput-object v0, LX/8fX;->A00:LX/23I;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;IIZ)LX/8fY;
    .locals 9

    const/4 v0, 0x1

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/8fX;->A00:LX/23I;

    invoke-static {v1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v1}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    if-eqz p4, :cond_2

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_0
    int-to-float v4, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v7

    if-nez p4, :cond_0

    invoke-static {p0, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v8

    if-nez p4, :cond_1

    invoke-static {p0, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_1
    const/4 p0, 0x0

    new-instance v1, LX/8fY;

    move v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v9}, LX/8fY;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FIIIII)V

    return-object v1

    :cond_2
    invoke-static {p0, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    goto :goto_0
.end method
