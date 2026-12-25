.class public abstract LX/arO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/2jn;

.field public static final A02:LX/bBm;

.field public static final A03:LX/ajR;

.field public static final A04:Ljava/lang/String;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/ZsM;->A06:LX/ZsM;

    sget-object v2, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDd;

    invoke-direct {v0, v1, v2}, LX/ZDd;-><init>(LX/ZsM;Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/arO;->A04:Ljava/lang/String;

    new-instance v0, LX/ZDo;

    invoke-direct {v0, v2}, LX/ZDo;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/arO;->A05:Ljava/lang/String;

    sget-object v1, LX/ZsM;->A08:LX/ZsM;

    new-instance v0, LX/ZDe;

    invoke-direct {v0, v1, v2}, LX/ZDe;-><init>(LX/ZsM;Ljava/util/Map;)V

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    sput-object v0, LX/arO;->A06:Ljava/lang/String;

    new-instance v0, LX/bBm;

    invoke-direct {v0}, LX/bBm;-><init>()V

    sput-object v0, LX/arO;->A02:LX/bBm;

    const-string v3, "project_hatch"

    const-string v2, "png"

    const-string v1, "hatch-image-installsheet-workingjolly2"

    new-instance v0, LX/ajR;

    invoke-direct {v0, v1, v3, v2}, LX/ajR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/arO;->A03:LX/ajR;

    const-string v0, "FbHatchFullScreenInstallFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/arO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f266666    # 0.65f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, LX/2jo;->A08:Landroid/graphics/PointF;

    sget-object v0, LX/1BX;->A02:LX/1BX;

    iput-object v0, v3, LX/3ZE;->A00:LX/1BX;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v3, LX/2jo;->A0O:LX/6gu;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v3}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/arO;->A01:LX/2jn;

    return-void
.end method

.method public static final A00(Landroid/widget/LinearLayout;)Lcom/facebook/litho/LithoView;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b08b5

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hatch_mar_zari_card_host"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/aaL;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x103053400190328L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    const-wide v0, 0x1030534001a0329L

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0x103053400180327L

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/ajR;

    invoke-direct {v0, v4, v3, v2}, LX/ajR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/aaL;->A00(LX/ajR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/arO;->A02(LX/aaL;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/aaL;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x103053400110324L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x103053400120325L

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v5

    const-wide v0, 0x103053400100323L

    invoke-static {v2, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/ajR;

    invoke-direct {v0, v6, v5, v4}, LX/ajR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/aaL;->A00(LX/ajR;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/arO;->A03:LX/ajR;

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0
.end method
