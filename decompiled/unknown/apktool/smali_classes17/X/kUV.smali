.class public final LX/kUV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/Ipx;

.field public A02:LX/2qS;


# direct methods
.method public static A00(LX/lKx;LX/kUV;Lcom/facebook/payments/p2p/model/PaymentTransaction;Z)LX/lW9;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const-string v1, ""

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget-object v0, p2, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    const v7, 0x7f145cf3

    if-eqz p3, :cond_0

    const v7, 0x7f145cf4

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    iget-object v1, p1, LX/kUV;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/kUV;->A02:LX/2qS;

    invoke-static {v0, v2, v3}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    new-instance v0, LX/lW9;

    invoke-direct {v0, v4, p0, v1}, LX/lW9;-><init>(Landroid/graphics/Typeface;LX/lKx;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v1, p1, LX/kUV;->A00:Landroid/content/res/Resources;

    const v0, 0x7f144e11

    goto :goto_1

    :cond_3
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v1, p1, LX/kUV;->A00:Landroid/content/res/Resources;

    const v0, 0x7f144e12

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
