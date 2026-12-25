.class public abstract LX/UXt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UXt;->A00:LX/1Yw;

    return-void
.end method

.method public static final A00(LX/VlT;LX/Vby;LX/YoE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;LX/Dvv;IZZZ)LX/1HM;
    .locals 4

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p1, p9}, LX/Vby;->GZ8(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Vby;->DUe()I

    move-result v0

    invoke-static {p0, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/UXt;->A00:LX/1Yw;

    invoke-static {v2, v1, v0, v3}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p1, LX/Us7;

    if-eqz v0, :cond_3

    check-cast p1, LX/Us7;

    iget v0, p1, LX/Us7;->A00:I

    iget v1, p1, LX/Us7;->A01:I

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/PlX;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v3

    check-cast v0, LX/PlX;

    invoke-virtual {v0, v1}, LX/PlX;->A04(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/UXt;->A00:LX/1Yw;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {p0, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/Us8;

    if-eqz v0, :cond_4

    check-cast p1, LX/Us8;

    new-instance v1, LX/TT1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/TT1;->A01:LX/Us8;

    iput p6, v1, LX/TT1;->A00:I

    iput-object p3, v1, LX/TT1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p7, v1, LX/TT1;->A07:Z

    iput-boolean p8, v1, LX/TT1;->A06:Z

    iput-object p5, v1, LX/TT1;->A05:LX/Dvv;

    iput-object p2, v1, LX/TT1;->A02:LX/YoE;

    iput-object p4, v1, LX/TT1;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Us8;LX/6IK;)LX/U6F;
    .locals 1

    iget-object p1, p1, LX/6IK;->A03:LX/80X;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/Us8;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/80X;->A00:LX/U6F;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/80X;->A01:LX/U6F;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
