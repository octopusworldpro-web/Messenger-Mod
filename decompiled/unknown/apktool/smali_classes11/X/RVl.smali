.class public final LX/RVl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/050;

.field public final A02:LX/050;

.field public final A03:LX/050;

.field public final A04:LX/4t7;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    iput-object v0, p0, LX/RVl;->A04:LX/4t7;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A00:Landroid/content/Context;

    const v0, 0x404c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A0B:LX/13Y;

    const v0, 0x28357

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A0C:LX/13Y;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RVl;->A01:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RVl;->A02:LX/050;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/RVl;->A03:LX/050;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/PnN;

    invoke-direct {v0, p0, v1}, LX/PnN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A06:LX/0T4;

    const/16 v1, 0x1b

    new-instance v0, LX/PnN;

    invoke-direct {v0, p0, v1}, LX/PnN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A0A:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/VNL;

    invoke-direct {v0, p0, v1}, LX/VNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A05:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/VNL;

    invoke-direct {v0, p0, v1}, LX/VNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A07:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/VNL;

    invoke-direct {v0, p0, v1}, LX/VNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A09:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/VNL;

    invoke-direct {v0, p0, v1}, LX/VNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RVl;->A08:LX/0T4;

    return-void
.end method

.method public static final A00(LX/050;LX/RVl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/hwU;
    .locals 6

    invoke-virtual {p0, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hwU;

    if-nez v5, :cond_0

    iget-object v1, p1, LX/RVl;->A04:LX/4t7;

    iget-object v5, p1, LX/RVl;->A00:Landroid/content/Context;

    sget-object v0, LX/A7n;->A02:LX/A7n;

    invoke-interface {v1, v5, v0, p2}, LX/4t7;->Cf8(Landroid/content/Context;LX/A7n;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p1}, LX/RVl;->A02(LX/RVl;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8202d900020918L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v3, v0

    invoke-static {p1}, LX/RVl;->A02(LX/RVl;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8202d900010917L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    new-instance v5, LX/hwU;

    invoke-direct {v5, v4}, LX/hwU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x3f333333    # 0.7f

    new-instance v0, LX/hwW;

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    iput-object v0, v5, LX/hwU;->A02:LX/ihq;

    invoke-static {p1}, LX/RVl;->A01(LX/RVl;)LX/RI5;

    move-result-object v0

    iget-object v0, v0, LX/RI5;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihq;

    iput-object v0, v5, LX/hwU;->A05:LX/ihq;

    invoke-static {v5, v3, v2}, LX/PlN;->A1I(LX/hwU;FF)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihq;

    invoke-virtual {v5, v0}, LX/hwU;->A00(LX/ihq;)V

    invoke-virtual {p0, p2, v5}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public static final A01(LX/RVl;)LX/RI5;
    .locals 0

    iget-object p0, p0, LX/RVl;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RI5;

    return-object p0
.end method

.method public static final A02(LX/RVl;)V
    .locals 0

    iget-object p0, p0, LX/RVl;->A0B:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
