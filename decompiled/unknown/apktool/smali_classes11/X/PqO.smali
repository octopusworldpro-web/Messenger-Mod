.class public final LX/PqO;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/Pql;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/content/Context;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/4HU;

.field public final A0W:LX/BVX;

.field public final A0X:LX/PoW;

.field public final A0Y:LX/QyU;

.field public final A0Z:LX/SVI;

.field public final A0a:LX/3K2;

.field public final A0b:LX/SVK;

.field public final A0c:LX/BQZ;

.field public final A0d:LX/7Xu;

.field public final A0e:LX/Pmm;

.field public final A0f:LX/0T4;

.field public final A0g:LX/0T4;

.field public final A0h:LX/0T4;

.field public final A0i:LX/0T4;

.field public final A0j:LX/0T4;

.field public final A0k:LX/0T4;

.field public final A0l:LX/0T4;

.field public final A0m:LX/13Y;

.field public final A0n:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PqO;->A0A:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x265

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0g:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/PnZ;

    invoke-direct {v0, p0, v1}, LX/PnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0n:LX/0T4;

    invoke-static {p2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0G:LX/13Y;

    const v0, 0x1c444

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0M:LX/13Y;

    const v0, 0x2831d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0Q:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0H:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0K:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0E:LX/13Y;

    const/4 v3, 0x3

    invoke-static {p0, v3}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0i:LX/0T4;

    invoke-static {p2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0C:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0F:LX/13Y;

    const v0, 0x101b0

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0I:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0S:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0R:LX/13Y;

    const v0, 0x101cd

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0T:LX/13Y;

    const v0, 0x2831f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0P:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0D:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/PnZ;

    invoke-direct {v0, p0, v1}, LX/PnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0f:LX/0T4;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/PnZ;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0h:LX/0T4;

    invoke-static {p2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0N:LX/13Y;

    const v0, 0x281f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0L:LX/13Y;

    const v0, 0x28316

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0O:LX/13Y;

    const v0, 0x10200

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0J:LX/13Y;

    const v0, 0xc199

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0m:LX/13Y;

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0U:LX/13Y;

    const/16 v1, 0x1f

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0k:LX/0T4;

    const/4 v0, -0x1

    iput v0, p0, LX/PqO;->A02:I

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v3}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqO;->A0W:LX/BVX;

    const/4 v4, 0x1

    new-instance v0, LX/PoW;

    invoke-direct {v0, p0, v4}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqO;->A0X:LX/PoW;

    new-instance v0, LX/PqP;

    invoke-direct {v0, p0, p3}, LX/PqP;-><init>(LX/PqO;Ljava/lang/String;)V

    iput-object v0, p0, LX/PqO;->A0V:LX/4HU;

    const/16 v1, 0x12

    new-instance v0, LX/Ss4;

    invoke-direct {v0, p3, p0, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0j:LX/0T4;

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v3}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqO;->A0d:LX/7Xu;

    new-instance v0, LX/PqQ;

    invoke-direct {v0, p0}, LX/PqQ;-><init>(LX/PqO;)V

    iput-object v0, p0, LX/PqO;->A0Z:LX/SVI;

    const/4 v1, 0x0

    new-instance v0, LX/Ppb;

    invoke-direct {v0, p0, v1}, LX/Ppb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqO;->A0c:LX/BQZ;

    new-instance v0, LX/Po8;

    invoke-direct {v0, p0, v4}, LX/Po8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqO;->A0Y:LX/QyU;

    new-instance v0, LX/Ppn;

    invoke-direct {v0, p0, v4}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqO;->A0a:LX/3K2;

    new-instance v0, LX/Pow;

    invoke-direct {v0, p0, v4}, LX/Pow;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqO;->A0e:LX/Pmm;

    new-instance v0, LX/PtP;

    invoke-direct {v0, p0, v3}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqO;->A0b:LX/SVK;

    const/16 v1, 0x21

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A0l:LX/0T4;

    return-void
.end method

.method public static final A00(LX/PqO;)LX/PqU;
    .locals 0

    iget-object p0, p0, LX/PqO;->A0n:LX/0T4;

    invoke-static {p0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PqU;

    return-object p0
.end method

.method private final A01(Ljava/util/List;IZZ)LX/Pql;
    .locals 12

    if-eqz p4, :cond_1

    iget-object v5, p0, LX/PqO;->A0A:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0076

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    if-eqz p3, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget-object v2, LX/1pP;->A00:LX/1pP;

    sget-object v1, LX/1pU;->A02:LX/1pU;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    iget-object v1, v0, LX/2k3;->A02:LX/PQX;

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/2jz;

    iget v2, v1, LX/2jz;->A00:F

    invoke-static {v5}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v8, v4

    add-int/2addr v8, v0

    :cond_0
    add-int/2addr v3, v8

    add-int/2addr v3, v7

    add-int/2addr v3, v8

    add-int/2addr v3, v6

    add-int/2addr v3, p2

    const/4 v1, 0x0

    new-instance v0, LX/Pql;

    invoke-direct {v0, v3, v1}, LX/Pql;-><init>(IZ)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    if-eqz p3, :cond_5

    iget-object v7, p0, LX/PqO;->A0A:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    sget-object v2, LX/1pP;->A00:LX/1pP;

    sget-object v1, LX/1pU;->A02:LX/1pU;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v10

    iget-object v1, v10, LX/2k3;->A02:LX/PQX;

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v5, v0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v2, p0, LX/PqO;->A0g:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    iget v1, v10, LX/2k3;->A00:F

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v9, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v6, v11

    add-int/2addr v6, v5

    add-int/2addr v6, v0

    :goto_1
    new-instance v0, LX/Pql;

    invoke-direct {v0, v6, v4}, LX/Pql;-><init>(IZ)V

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqf;

    iget-object v0, v0, LX/Pqf;->A00:LX/Rxc;

    invoke-interface {v0}, LX/BV1;->CIP()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    const/4 v4, 0x1

    mul-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/PqO;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0}, LX/AcO;->A05()I

    move-result v6

    goto :goto_1
.end method

.method public static final A02(LX/PqO;)LX/6JT;
    .locals 0

    iget-object p0, p0, LX/PqO;->A0R:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/PqO;)LX/6Jz;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/PqO;->A0m:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Jz;

    return-object p0
.end method

.method public static final A04(LX/PqO;)LX/6JB;
    .locals 0

    iget-object p0, p0, LX/PqO;->A0G:LX/13Y;

    invoke-static {p0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/PqO;)V
    .locals 3

    iget-object v0, p0, LX/PqO;->A0R:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "AUDIO_OUTPUT"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    invoke-static {p0}, LX/PqO;->A0P(LX/Pms;)V

    invoke-static {p0}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v1

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PqU;->A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/PqO;->A0G:LX/13Y;

    invoke-static {p0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v1

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/AsS;->A0M(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PqO;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/R8V;

    invoke-static {v1}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;

    invoke-direct {v2}, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iput-object v2, p0, LX/R8V;->A00:LX/0B9;

    return-void
.end method

.method public static final A06(LX/PqO;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/PqO;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    iget v1, v0, LX/221;->A00:I

    const/4 v5, 0x1

    if-eq v1, v5, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v3, v4, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039a00003524L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039a00013525L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102039a000508b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v3}, LX/AV0;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    iget-object v2, v4, LX/PqO;->A0A:Landroid/content/Context;

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101039a00023526L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v0, v4, LX/PqO;->A0h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqa;

    invoke-virtual {v0}, LX/Pqa;->A00()LX/SXj;

    move-result-object v1

    if-eqz v6, :cond_2

    instance-of v0, v1, LX/j5g;

    const/4 v15, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iput-boolean v15, v0, LX/PqU;->A00:Z

    iget-object v0, v4, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/SXj;->Dsi()LX/AUt;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/PqO;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v10, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v9, v1, LX/AUt;->A03:Ljava/util/List;

    iget-boolean v13, v1, LX/AUt;->A04:Z

    iget-object v8, v1, LX/AUt;->A02:LX/Pqf;

    new-instance v7, LX/AUt;

    invoke-direct/range {v7 .. v17}, LX/AUt;-><init>(LX/Pqf;Ljava/util/List;IJZZZZZ)V

    invoke-static {v4}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/PqO;->A0D:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    iget-object v6, v7, LX/AUt;->A03:Ljava/util/List;

    if-nez v14, :cond_5

    if-eqz v15, :cond_a

    :cond_5
    invoke-static {v3}, LX/AV0;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqf;

    iget-object v0, v0, LX/Pqf;->A00:LX/Rxc;

    invoke-interface {v0}, LX/BV1;->CIP()I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v1}, LX/SXj;->BC6()LX/AUt;

    move-result-object v1

    goto :goto_0

    :cond_8
    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v5, v4, LX/PqO;->A04:LX/Pql;

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/PqO;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/PqO;->A08:Z

    if-ne v0, v14, :cond_9

    iget-boolean v0, v4, LX/PqO;->A09:Z

    if-ne v0, v15, :cond_9

    iget v0, v4, LX/PqO;->A01:I

    if-ne v0, v1, :cond_9

    iget v0, v4, LX/PqO;->A00:I

    if-ne v0, v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-direct {v4, v6, v10, v14, v15}, LX/PqO;->A01(Ljava/util/List;IZZ)LX/Pql;

    move-result-object v5

    iput-object v3, v4, LX/PqO;->A06:Ljava/util/List;

    iput-boolean v14, v4, LX/PqO;->A08:Z

    iput-boolean v15, v4, LX/PqO;->A09:Z

    iput v1, v4, LX/PqO;->A01:I

    iput v10, v4, LX/PqO;->A00:I

    iput-object v5, v4, LX/PqO;->A04:LX/Pql;

    goto :goto_3

    :cond_a
    invoke-direct {v4, v6, v10, v14, v15}, LX/PqO;->A01(Ljava/util/List;IZZ)LX/Pql;

    move-result-object v5

    :goto_3
    iget-boolean v3, v7, LX/AUt;->A04:Z

    iget v2, v5, LX/Pql;->A00:I

    iget-boolean v1, v5, LX/Pql;->A01:Z

    new-instance v0, LX/AtY;

    invoke-direct {v0, v7, v2, v3, v1}, LX/AtY;-><init>(LX/AUt;IZZ)V

    invoke-virtual {v4, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_b
    return-void
.end method

.method public static final A07(LX/PqO;)V
    .locals 3

    iget-object v0, p0, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AV0;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    new-instance v1, LX/Vpg;

    invoke-direct {v1, p0, v0}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pms;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/Pms;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/hjx;

    invoke-direct {v0, p0, v1}, LX/hjx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/PqO;->A06(LX/PqO;)V

    return-void
.end method

.method public static final A08(LX/PqO;Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/PqO;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/PqO;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x7f145eb2

    if-eqz v0, :cond_0

    const v2, 0x7f145eb4

    :cond_0
    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SfZ;

    invoke-static {p0}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->Dtc()LX/Pqe;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/SfZ;->ACD(LX/Pqe;I)V

    :cond_1
    return-void
.end method

.method public static A0P(LX/Pms;)V
    .locals 0

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/SfZ;

    invoke-interface {p0}, LX/SfZ;->EA1()V

    return-void
.end method

.method private final A0Q(LX/Rxc;)V
    .locals 2

    invoke-virtual {p0}, LX/PqO;->A0p()LX/Rxc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/Rxc;->A02()I

    move-result v1

    invoke-virtual {v0}, LX/Rxc;->A02()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x7f0b089b

    :goto_0
    iput v0, p0, LX/PqO;->A02:I

    return-void

    :cond_0
    invoke-virtual {p1}, LX/Rxc;->A02()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public A0p()LX/Rxc;
    .locals 4

    iget-object v0, p0, LX/PqO;->A0h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqa;

    invoke-virtual {v0}, LX/Pqa;->A00()LX/SXj;

    move-result-object v1

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/SXj;->Dsi()LX/AUt;

    move-result-object v0

    :goto_0
    iget-object v3, v0, LX/AUt;->A02:LX/Pqf;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/Pqf;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/Pqf;->A00:LX/Rxc;

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/SXj;->BC6()LX/AUt;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public A0q(LX/Rxc;)V
    .locals 22

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/Rxc;->A02()I

    move-result v2

    move-object/from16 v4, p0

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    iget v0, v0, LX/Pqh;->A00:I

    if-eq v2, v0, :cond_22

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    iget v0, v0, LX/Pqh;->A00:I

    if-eq v2, v0, :cond_22

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    iget v0, v0, LX/Pqh;->A00:I

    if-eq v2, v0, :cond_22

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    iget v0, v0, LX/Pqh;->A00:I

    if-eq v2, v0, :cond_22

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    iget v0, v0, LX/Pqe;->A00:I

    if-eq v2, v0, :cond_22

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    iget v0, v0, LX/Pqe;->A00:I

    if-eq v2, v0, :cond_22

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    iget v0, v0, LX/Pqh;->A00:I

    if-eq v2, v0, :cond_21

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    iget-object v0, v0, LX/PqU;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    iget v0, v0, LX/Pqe;->A00:I

    if-eq v2, v0, :cond_21

    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->CuT()LX/Pqh;

    move-result-object v0

    iget v0, v0, LX/Pqh;->A00:I

    if-ne v2, v0, :cond_1

    invoke-direct {v4, v1}, LX/PqO;->A0Q(LX/Rxc;)V

    iget-object v0, v4, LX/PqO;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->B4f()LX/Pqh;

    move-result-object v0

    iget v0, v0, LX/Pqh;->A00:I

    if-ne v2, v0, :cond_4

    invoke-direct {v4, v1}, LX/PqO;->A0Q(LX/Rxc;)V

    iget-object v0, v4, LX/PqO;->A0S:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    invoke-virtual {v1}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/222;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0V:Z

    :goto_1
    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iget-object v1, v4, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/PqO;->A0A:Landroid/content/Context;

    new-instance v3, LX/RQE;

    invoke-direct {v3, v1, v0}, LX/RQE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SfZ;

    check-cast v2, Landroid/view/View;

    const-string v1, "call_controls_meetups_drawer"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "rooms_incall_invite"

    invoke-virtual {v3, v2, v5, v1, v0}, LX/RQE;->A01(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0Z:Z

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/PqO;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->D9q()LX/Pqh;

    move-result-object v0

    iget v0, v0, LX/Pqh;->A00:I

    if-ne v2, v0, :cond_5

    invoke-static {v4}, LX/PqO;->A0P(LX/Pms;)V

    iget-object v0, v4, LX/PqO;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->Dtc()LX/Pqe;

    move-result-object v0

    iget v0, v0, LX/Pqe;->A00:I

    if-ne v2, v0, :cond_12

    iget-object v3, v4, LX/PqO;->A0U:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A01:LX/6Nn;

    :goto_2
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07:LX/5bJ;

    :cond_6
    if-eqz v2, :cond_1d

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/5bJ;->A01:LX/aaa;

    instance-of v0, v1, LX/ZpZ;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/Bb5;

    if-eqz v0, :cond_1d

    :cond_7
    iget-object v0, v4, LX/PqO;->A0k:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SfZ;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b034d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/PqO;->A0P(LX/Pms;)V

    iget-object v0, v4, LX/PqO;->A0f:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PqT;

    invoke-virtual {v0}, LX/PqT;->Dtd()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v4, LX/PqO;->A0K:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const/16 v0, 0x56

    new-instance v5, LX/VVE;

    invoke-direct {v5, v4, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v9, v2, LX/6Nn;->A00:LX/5bJ;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v16, LX/1pt;->A1V:LX/1pt;

    if-eqz v14, :cond_8

    iget-object v4, v9, LX/5bJ;->A01:LX/aaa;

    instance-of v4, v4, LX/Bb5;

    const/16 v20, 0x1

    if-eqz v4, :cond_9

    :cond_8
    const/16 v20, 0x0

    :cond_9
    const/4 v4, 0x0

    const v18, 0x7f145f69

    new-instance v15, LX/RR3;

    move/from16 v19, v7

    move/from16 v21, v7

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v21}, LX/RR3;-><init>(LX/1pt;Ljava/lang/CharSequence;IIZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, LX/5bJ;->A01:LX/aaa;

    instance-of v11, v12, LX/ZpZ;

    if-nez v11, :cond_a

    instance-of v10, v12, LX/Bb5;

    if-eqz v10, :cond_c

    :cond_a
    sget-object v16, LX/1pt;->A6W:LX/1pt;

    if-nez v11, :cond_10

    instance-of v10, v12, LX/Bb5;

    if-nez v10, :cond_10

    instance-of v10, v12, LX/Zpa;

    if-eqz v10, :cond_b

    const v13, 0x7f14601c

    :goto_3
    iget-object v11, v9, LX/5bJ;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    if-eqz v11, :cond_f

    iget v10, v11, Lcom/meta/hera/engine/device/DevicePeripheralState;->bitField0_:I

    and-int/lit16 v10, v10, 0x200

    if-eqz v10, :cond_f

    iget v10, v11, Lcom/meta/hera/engine/device/DevicePeripheralState;->deviceBatteryPercentage_:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v11, 0x7f145f6a

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v12, v11}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    :cond_b
    :goto_4
    iget-object v9, v9, LX/5bJ;->A01:LX/aaa;

    instance-of v9, v9, LX/Bb5;

    const v18, 0x7f145f68

    new-instance v15, LX/RR3;

    move/from16 v19, v6

    move/from16 v20, v9

    invoke-direct/range {v15 .. v21}, LX/RR3;-><init>(LX/1pt;Ljava/lang/CharSequence;IIZZ)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const/16 v19, -0x1

    new-instance v9, LX/RR3;

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v7

    move/from16 v20, v7

    move/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/RR3;-><init>(LX/1pt;Ljava/lang/CharSequence;IIZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/1pt;->A1W:LX/1pt;

    xor-int/lit8 v14, v14, 0x1

    const/4 v13, 0x2

    const v12, 0x7f145f6b

    new-instance v6, LX/RR3;

    move-object v9, v6

    move-object v11, v4

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/RR3;-><init>(LX/1pt;Ljava/lang/CharSequence;IIZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/6Nn;->A01:LX/QtH;

    if-eqz v9, :cond_e

    iget-object v6, v9, LX/QtH;->A01:LX/XmW;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/XmW;->dismiss()V

    :cond_d
    iput-object v4, v9, LX/QtH;->A01:LX/XmW;

    :cond_e
    const/16 v6, 0x6a

    new-instance v9, LX/VVE;

    invoke-direct {v9, v5, v6}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Q10;

    invoke-direct {v5}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v0, v5, LX/Q10;->A04:Ljava/util/List;

    iput-object v1, v5, LX/Q10;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/Q10;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    iput-object v0, v5, LX/Q10;->A02:LX/235;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, LX/Q10;->A01:Landroid/view/LayoutInflater;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/QtH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/QtH;->A00:Landroid/view/View;

    iput-object v5, v6, LX/QtH;->A02:LX/Q10;

    iput-object v9, v6, LX/QtH;->A03:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f04082f

    new-instance v5, LX/XmW;

    invoke-direct {v5, v1, v4, v0, v7}, LX/XmW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, v5, LX/XmW;->A06:Landroid/view/View;

    iget-object v0, v6, LX/QtH;->A02:LX/Q10;

    invoke-virtual {v5, v0}, LX/XmW;->GFs(Landroid/widget/ListAdapter;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/XmW;->A0D:Z

    iget-object v0, v5, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, LX/Rd8;

    invoke-direct {v0, v6, v1}, LX/Rd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/XmW;->A07:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v5}, LX/XmW;->Gao()V

    iput-object v5, v6, LX/QtH;->A01:LX/XmW;

    iput-object v6, v2, LX/6Nn;->A01:LX/QtH;

    return-void

    :cond_f
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_4

    :cond_10
    const v13, 0x7f146016

    goto/16 :goto_3

    :cond_11
    move-object v2, v0

    goto/16 :goto_2

    :cond_12
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->BoE()LX/Pqh;

    move-result-object v0

    iget v0, v0, LX/Pqh;->A00:I

    if-ne v2, v0, :cond_14

    invoke-static {v4}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/PqO;->A0P(LX/Pms;)V

    :cond_13
    invoke-static {v4}, LX/PqO;->A03(LX/PqO;)LX/6Jz;

    move-result-object v3

    iget-object v1, v4, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v1}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v2

    invoke-static {v1}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const-string v0, "call_controls"

    invoke-virtual {v3, v0, v2, v1}, LX/6Jz;->A02(Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/PqO;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RG4;

    iget-object v3, v4, LX/PqO;->A0A:Landroid/content/Context;

    iget-object v2, v4, LX/Pmt;->A01:Ljava/lang/String;

    const-string v1, "User clicked end call"

    iget-object v0, v4, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v3, v0, v2, v1}, LX/RG4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->CeA()LX/Pqe;

    move-result-object v0

    iget v0, v0, LX/Pqe;->A00:I

    if-ne v2, v0, :cond_16

    iget-object v0, v4, LX/PqO;->A0f:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PqT;

    invoke-virtual {v0}, LX/PqT;->Ce6()Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/PqO;->A03(LX/PqO;)LX/6Jz;

    move-result-object v3

    xor-int/lit8 v5, v2, 0x1

    iget-object v0, v4, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const-string v0, "call_controls"

    invoke-virtual {v3, v0, v5, v1}, LX/6Jz;->A03(Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/PqO;->A0P(LX/Pms;)V

    iget-object v0, v4, LX/PqO;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v1, v0, LX/6JB;->A07:LX/Pmn;

    iget-object v0, v0, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v4, LX/PqO;->A0R:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "TOGGLE_MUTE"

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9, v2}, LX/6JT;->A0D(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v4, LX/PqO;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Acq;

    if-eqz v2, :cond_15

    const-string v7, "self_mute"

    :goto_5
    const-string v3, "mute_tap"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "Event: %s. Surface: %s. Muted: %b"

    const-string v1, "call_controls_meetups_drawer"

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v1, v7, v9, v0}, LX/Acq;->A05(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/PqO;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lf7;

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v3, v0, v2, v6, v5}, LX/Lf7;->A00(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :cond_15
    const-string v7, "self_unmute"

    goto :goto_5

    :cond_16
    invoke-static {v4}, LX/PqO;->A00(LX/PqO;)LX/PqU;

    move-result-object v0

    invoke-virtual {v0}, LX/PqU;->Bix()LX/Pqe;

    move-result-object v0

    iget v0, v0, LX/Pqe;->A00:I

    if-ne v2, v0, :cond_1b

    invoke-static {v4}, LX/PqO;->A0P(LX/Pms;)V

    iget-object v3, v4, LX/PqO;->A0C:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-boolean v2, v0, LX/AcO;->A08:Z

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v3}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iput-boolean v1, v0, LX/AcO;->A08:Z

    iget-object v0, v4, LX/PqO;->A0j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U05;

    if-nez v2, :cond_19

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/U05;->A01:LX/2DS;

    invoke-virtual {v4}, LX/2DS;->A04()V

    const-string v3, "DIALPAD_UI_OPENED"

    sget-object v2, LX/R4h;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x298207ab

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_17
    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    iget-object v0, v5, LX/U05;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TPA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TPA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/TPA;->A02:Z

    iput-object v5, v1, LX/TPA;->A00:LX/U05;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_18
    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_19
    if-eqz v5, :cond_0

    iget-object v4, v5, LX/U05;->A01:LX/2DS;

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    iget-object v0, v5, LX/U05;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TPA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TPA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/TPA;->A02:Z

    iput-object v5, v1, LX/TPA;->A00:LX/U05;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1a
    invoke-virtual {v4}, LX/2DS;->A03()V

    const-string v3, "DIALPAD_UI_CLOSED"

    sget-object v2, LX/R4h;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x298207ab

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_1b
    const v0, 0x7f0b0347

    if-ne v2, v0, :cond_20

    invoke-direct {v4, v1}, LX/PqO;->A0Q(LX/Rxc;)V

    iget-object v2, v4, LX/PqO;->A0i:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/Age;->A00:Landroid/app/Activity;

    if-nez v0, :cond_1c

    const-string v0, "callActivity"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/Age;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Age;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/RxM;

    invoke-direct {v0, v4, v1}, LX/RxM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Age;->A01(LX/kyp;)V

    return-void

    :cond_1d
    invoke-static {v4}, LX/PqO;->A0P(LX/Pms;)V

    iget-object v0, v4, LX/PqO;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    :goto_6
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/PqO;->A0r(Z)V

    return-void

    :cond_1e
    const/4 v0, 0x1

    goto :goto_6

    :cond_1f
    iget-object v0, v4, LX/PqO;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Sa0;->FsC(Z)V

    iget-object v0, v4, LX/PqO;->A0R:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    const-string v1, "action_type"

    const-string v0, "halo_sheet"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "HALO_TAP"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_20
    const-string v0, "Button click not handled: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4}, LX/PqO;->A0P(LX/Pms;)V

    iget-object v0, v4, LX/PqO;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0g()Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v4, LX/PqO;->A0R:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SWITCH_CAMERA"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-static {v4}, LX/PqO;->A05(LX/PqO;)V

    return-void
.end method

.method public A0r(Z)V
    .locals 9

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/PqO;->A03:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/PqO;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/PqO;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/PqO;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {p0}, LX/PqO;->A03(LX/PqO;)LX/6Jz;

    move-result-object v3

    const-string v1, "call_controls"

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    invoke-virtual {v3, v1, p1, v0}, LX/6Jz;->A01(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/PqO;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/6JB;->A0z(Z)V

    const-string v6, "CallControlsPresenter_toggle"

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/PqO;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AgX;

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    new-instance v5, LX/S4p;

    invoke-direct {v5, p0, v2, v7, p1}, LX/S4p;-><init>(Ljava/lang/Object;IIZ)V

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/AgX;->A04(Landroid/app/Activity;LX/c83;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1
    iget-object v0, p0, LX/PqO;->A0R:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    const-string v1, "TOGGLE_VIDEO"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/6JT;->A0D(Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/PqO;->A02(LX/PqO;)LX/6JT;

    :cond_2
    return-void

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/PqO;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/PqO;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AgX;

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v0

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v0, LX/6JB;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/4Xn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    invoke-virtual {v1, v7}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_4
    invoke-static {v2}, LX/AgX;->A00(LX/AgX;)LX/6JB;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v6, v7, v0}, LX/6JB;->A0s(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v6}, LX/AgX;->A03(Ljava/lang/String;)LX/1d1;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
