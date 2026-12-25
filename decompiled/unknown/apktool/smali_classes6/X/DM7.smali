.class public abstract LX/DM7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/23I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A03:LX/23I;

    sput-object v0, LX/DM7;->A00:LX/23I;

    return-void
.end method

.method public static final A00(LX/1Wa;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/1Wa;->A0E:LX/1Wc;

    sget-object v0, LX/DM7;->A00:LX/23I;

    invoke-static {v0}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Wc;->A02(F)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p0, v0}, LX/1Wc;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {p0, v0}, LX/1Wc;->A01(F)I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
