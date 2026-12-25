.class public final LX/KOi;
.super LX/Lu4;
.source ""


# instance fields
.field public A00:LX/LoM;

.field public A01:LX/L3I;

.field public A02:LX/L5Y;

.field public A03:Ljava/lang/Integer;

.field public A04:[F

.field public final A05:LX/1Wa;


# direct methods
.method public constructor <init>(LX/L5Y;LX/1Wa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/KOi;->A05:LX/1Wa;

    iput-object p1, p0, LX/KOi;->A02:LX/L5Y;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/KOi;->A04:[F

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/KOi;->A03:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final A00()LX/9fT;
    .locals 7

    iget-object v2, p0, LX/KOi;->A01:LX/L3I;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v4, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown OverlayShape: "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "Custom Drawable is not yet supported: "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".overlayType"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/KOi;->A02:LX/L5Y;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_0
    iget-object v2, p0, LX/KOi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/UXn;->A00:Landroid/util/LruCache;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v2}, LX/LLX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :pswitch_1
    iget-object v6, p0, LX/KOi;->A05:LX/1Wa;

    iget-object v1, p0, LX/KOi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/UXn;->A00:Landroid/util/LruCache;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/L5Y;->overlayColor:LX/1y3;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_2
    iget-object v4, p0, LX/KOi;->A02:LX/L5Y;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_2
    iget-object v4, p0, LX/KOi;->A05:LX/1Wa;

    iget-object v1, p0, LX/KOi;->A04:[F

    iget-object v3, p0, LX/KOi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/UXn;->A00:Landroid/util/LruCache;

    const/4 v2, 0x0

    invoke-static {v2, v5, v4, v1, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/UXn;->A01(LX/1Wa;[F)LX/9fT;

    move-result-object v1

    invoke-static {v3}, LX/LLX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :pswitch_3
    iget-object v6, p0, LX/KOi;->A05:LX/1Wa;

    iget-object v3, p0, LX/KOi;->A04:[F

    iget-object v2, p0, LX/KOi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/UXn;->A00:Landroid/util/LruCache;

    const/4 v1, 0x0

    invoke-static {v1, v5, v6, v3, v2}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/UXn;->A01(LX/1Wa;[F)LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v4, LX/L5Y;->overlayColor:LX/1y3;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_3
    const v0, -0xb9b7b5

    goto :goto_0

    :cond_4
    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final A01()LX/9fT;
    .locals 1

    invoke-virtual {p0}, LX/KOi;->A00()LX/9fT;

    move-result-object v0

    return-object v0
.end method

.method public A02(F)V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    invoke-static {v0, p1}, LX/KDD;->A1Q([FF)V

    iput-object v0, p0, LX/KOi;->A04:[F

    return-void
.end method
