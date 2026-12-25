.class public final LX/awE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:LX/ZuR;

.field public A03:LX/ZzK;

.field public A04:LX/aDM;

.field public A05:LX/c5c;

.field public A06:LX/aaJ;

.field public A07:LX/aEn;

.field public A08:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

.field public A09:LX/Yw0;

.field public A0A:LX/c5e;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/aG0;

.field public A0K:LX/cGD;

.field public A0L:Z


# direct methods
.method public static final A00(LX/ZuR;LX/awE;)LX/bBg;
    .locals 6

    iget-object v5, p1, LX/awE;->A05:LX/c5c;

    instance-of v2, v5, LX/bBg;

    if-eqz v2, :cond_0

    move-object v1, v5

    check-cast v1, LX/bBg;

    iget-object v0, v1, LX/bBg;->A00:LX/ZuR;

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v5, LX/bBg;

    iget-object v2, v5, LX/bBg;->A01:LX/Ztl;

    sget-object v1, LX/Ztl;->A04:LX/Ztl;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/Ztl;->A04:LX/Ztl;

    :goto_0
    new-instance v2, LX/bBg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/bBg;->A00:LX/ZuR;

    iput-object v0, v2, LX/bBg;->A01:LX/Ztl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/awE;->A05:LX/c5c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_4

    iput-object v1, p1, LX/awE;->A0K:LX/cGD;

    iput-boolean v4, p1, LX/awE;->A0L:Z

    iget-object v1, p1, LX/awE;->A04:LX/aDM;

    sget-object v0, LX/ZuR;->A03:LX/ZuR;

    invoke-virtual {v1, v0}, LX/aDM;->A00(LX/ZuR;)V

    iget-object v1, p1, LX/awE;->A09:LX/Yw0;

    invoke-static {v1}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c31;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/awE;->A0G(LX/awE;LX/c31;)V

    :cond_3
    iget-object v0, v1, LX/Yw0;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zro;

    invoke-static {p1, v0}, LX/awE;->A0D(LX/awE;LX/Zro;)V

    :goto_1
    iget-object v0, p1, LX/awE;->A06:LX/aaJ;

    invoke-virtual {v0, v2}, LX/aaJ;->A00(LX/bBg;)V

    return-object v2

    :cond_4
    iput-boolean v3, p1, LX/awE;->A0H:Z

    invoke-direct {p1}, LX/awE;->A04()V

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(LX/cGD;)LX/bBj;
    .locals 6

    if-eqz p0, :cond_2

    check-cast p0, LX/ZEK;

    iget-wide v5, p0, LX/ZEK;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    const-wide/16 v3, 0x800

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    const v3, 0x7f1406fe

    :cond_0
    :goto_0
    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v0, LX/bBj;

    invoke-direct {v0, v3, v1}, LX/bBj;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_1
    const-wide/16 v1, 0x400

    div-long/2addr v5, v1

    cmp-long v0, v5, v3

    const v3, 0x7f1406ff

    if-ltz v0, :cond_0

    const v3, 0x7f140700

    div-long/2addr v5, v1

    goto :goto_0

    :cond_2
    const v3, 0x7f144b4f

    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1
.end method

.method public static final A02(LX/cGD;)LX/c2x;
    .locals 2

    if-eqz p0, :cond_0

    check-cast p0, LX/ZEK;

    iget v0, p0, LX/ZEK;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/ZEK;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance p0, LX/bBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/bBi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const v1, 0x7f144b4f

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance p0, LX/bBj;

    invoke-direct {p0, v1, v0}, LX/bBj;-><init>(ILjava/util/List;)V

    return-object p0
.end method

.method public static final A03(LX/awE;LX/aG0;)LX/LJm;
    .locals 7

    iget-object v2, p0, LX/awE;->A07:LX/aEn;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    const/4 p0, 0x0

    const/4 v5, 0x1

    iget v4, p1, LX/aG0;->A00:I

    iget-object v6, p1, LX/aG0;->A01:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v2, v2, LX/aEn;->A00:I

    invoke-static {v6, p0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sub-int/2addr v4, v3

    invoke-static {v1, v0, v4}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v5, LX/bBj;

    invoke-direct {v5, v2, v0}, LX/bBj;-><init>(ILjava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqs;

    iget-object v1, v0, LX/Iqs;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget v2, v2, LX/aEn;->A02:I

    goto :goto_2

    :cond_2
    iget v2, v2, LX/aEn;->A03:I

    :goto_2
    invoke-static {v6, p0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget v2, v2, LX/aEn;->A01:I

    invoke-static {v6, p0}, LX/Yog;->A0l(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v6, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqs;

    iget-object v1, v0, LX/Iqs;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, LX/LJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LJm;->A02:Ljava/util/List;

    iput-object v5, v1, LX/LJm;->A00:LX/c2x;

    iput-object v3, v1, LX/LJm;->A01:Ljava/util/List;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1
.end method

.method private final A04()V
    .locals 3

    iget-object v1, p0, LX/awE;->A02:LX/ZuR;

    sget-object v0, LX/ZuR;->A03:LX/ZuR;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/awE;->A04:LX/aDM;

    sget-object v0, LX/ZuR;->A02:LX/ZuR;

    invoke-virtual {v1, v0}, LX/aDM;->A00(LX/ZuR;)V

    :cond_0
    iget-boolean v0, p0, LX/awE;->A0I:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/awE;->A09:LX/Yw0;

    invoke-static {v2}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c31;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/awE;->A0F(LX/awE;LX/c31;)V

    :cond_1
    iget-object v0, p0, LX/awE;->A08:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v1, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/Yw0;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Zro;->A03:LX/Zro;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/Zro;->A02:LX/Zro;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/awE;->A04:LX/aDM;

    sget-object v2, LX/ZsM;->A06:LX/ZsM;

    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    new-instance v0, LX/ZDb;

    invoke-direct {v0, v2}, LX/ZDb;-><init>(LX/ZsM;)V

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/awE;->A0J:LX/aG0;

    iget-object v0, p0, LX/awE;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aG0;

    invoke-static {p0, v1}, LX/awE;->A03(LX/awE;LX/aG0;)LX/LJm;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/awE;->A0C(LX/awE;LX/LJm;LX/aG0;)V

    return-void
.end method

.method public static final A05(LX/awE;)V
    .locals 2

    iget-object v1, p0, LX/awE;->A05:LX/c5c;

    instance-of v0, v1, LX/bBf;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/c5c;->BUT()LX/ZsM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bBf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBf;->A00:LX/ZsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/awE;->A05:LX/c5c;

    iget-object v0, p0, LX/awE;->A06:LX/aaJ;

    sget-object v1, LX/ZDI;->A00:LX/ZDI;

    iget-object v0, v0, LX/aaJ;->A00:LX/Yvz;

    invoke-static {v1, v0}, LX/Yvz;->A00(LX/ZzK;LX/Yvz;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/awE;)V
    .locals 3

    iget-object v0, p0, LX/awE;->A08:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v2, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A00:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-boolean v0, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    if-nez v0, :cond_0

    iget v0, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/awE;->A05(LX/awE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/awE;->A05:LX/c5c;

    invoke-interface {v0}, LX/c5c;->BUT()LX/ZsM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bBf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBf;->A00:LX/ZsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/awE;->A05:LX/c5c;

    new-instance v1, LX/ZDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ZDH;->A00:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/awE;->A03:LX/ZzK;

    iget-object v0, p0, LX/awE;->A06:LX/aaJ;

    iget-object v0, v0, LX/aaJ;->A00:LX/Yvz;

    invoke-static {v1, v0}, LX/Yvz;->A00(LX/ZzK;LX/Yvz;)V

    return-void
.end method

.method public static final A07(LX/awE;)V
    .locals 4

    iget-object v3, p0, LX/awE;->A06:LX/aaJ;

    iget-object v0, p0, LX/awE;->A09:LX/Yw0;

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cGD;

    if-eqz v0, :cond_0

    check-cast v1, LX/cGD;

    :goto_0
    invoke-static {v1}, LX/awE;->A02(LX/cGD;)LX/c2x;

    move-result-object v2

    invoke-static {v1}, LX/awE;->A01(LX/cGD;)LX/bBj;

    move-result-object v0

    new-instance v1, LX/aDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aDs;->A01:LX/c2x;

    iput-object v0, v1, LX/aDs;->A00:LX/c2x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/aaJ;->A00:LX/Yvz;

    iget-object v0, v0, LX/Yvz;->A09:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/aKa;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/awE;)V
    .locals 13

    iget-object v1, p0, LX/awE;->A09:LX/Yw0;

    invoke-static {v1}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/cGG;

    if-eqz v0, :cond_3

    check-cast v8, LX/cGG;

    if-eqz v8, :cond_3

    iget-object v6, p0, LX/awE;->A06:LX/aaJ;

    iget-object v0, v1, LX/Yw0;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Zro;

    iget-object v3, v1, LX/Yw0;->A01:Ljava/lang/Boolean;

    instance-of v9, v8, LX/ZEV;

    if-eqz v9, :cond_d

    move-object v0, v8

    check-cast v0, LX/ZEV;

    invoke-virtual {v0}, LX/ZEV;->A00()F

    move-result v4

    :goto_0
    const/4 p0, 0x0

    float-to-double v1, v4

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v1, v10

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v7

    instance-of v5, v8, LX/cGF;

    instance-of v1, v8, LX/ZEU;

    if-eqz v1, :cond_a

    const p0, 0x7f140708

    :cond_0
    :goto_1
    invoke-static {v12, v3}, LX/aKb;->A00(LX/Zro;Ljava/lang/Boolean;)LX/ZuY;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v9, :cond_9

    move-object v0, v8

    check-cast v0, LX/ZEV;

    invoke-virtual {v0}, LX/ZEV;->A00()F

    move-result v3

    :goto_2
    if-eqz v1, :cond_5

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {p0}, LX/19x;->A00(I)I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v9, LX/bBj;

    invoke-direct {v9, v1, v0}, LX/bBj;-><init>(ILjava/util/List;)V

    :cond_1
    if-eqz v7, :cond_4

    const-string v8, ""

    :goto_4
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    if-eqz v11, :cond_2

    iget v0, v11, LX/ZuY;->subtitle:I

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v3, LX/bBj;

    invoke-direct {v3, v0, v2}, LX/bBj;-><init>(ILjava/util/List;)V

    iget v1, v11, LX/ZuY;->buttonText:I

    new-instance v0, LX/bBj;

    invoke-direct {v0, v1, v2}, LX/bBj;-><init>(ILjava/util/List;)V

    new-instance v2, LX/aDt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/aDt;->A01:LX/c2x;

    iput-object v0, v2, LX/aDt;->A00:LX/c2x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    new-instance v1, LX/aFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aFO;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/aFO;->A02:LX/c2x;

    iput-object v8, v1, LX/aFO;->A04:Ljava/lang/String;

    iput v4, v1, LX/aFO;->A00:F

    iput-boolean v7, v1, LX/aFO;->A06:Z

    iput-boolean v5, v1, LX/aFO;->A05:Z

    iput-object v2, v1, LX/aFO;->A01:LX/aDt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/aaJ;->A00:LX/Yvz;

    iget-object v0, v0, LX/Yvz;->A0B:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/aKa;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, LX/Yoh;->A0l(F)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    if-eqz v9, :cond_6

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/cGE;

    if-eqz v0, :cond_7

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    instance-of v0, v8, LX/ZEM;

    if-eqz v0, :cond_8

    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_b

    const p0, 0x7f140706

    goto/16 :goto_1

    :cond_b
    instance-of v0, v8, LX/cGE;

    if-eqz v0, :cond_c

    const p0, 0x7f140709

    goto/16 :goto_1

    :cond_c
    instance-of v0, v8, LX/ZEM;

    if-eqz v0, :cond_0

    const p0, 0x7f140707

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A09(LX/awE;LX/bBg;LX/Ztl;)V
    .locals 2

    iget-object v0, p1, LX/bBg;->A00:LX/ZuR;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBg;->A00:LX/ZuR;

    iput-object p2, v1, LX/bBg;->A01:LX/Ztl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/awE;->A05:LX/c5c;

    iget-object v0, p0, LX/awE;->A06:LX/aaJ;

    invoke-virtual {v0, v1}, LX/aaJ;->A00(LX/bBg;)V

    iget-object v0, p0, LX/awE;->A04:LX/aDM;

    invoke-virtual {v0, p2}, LX/aDM;->A01(LX/Ztl;)V

    return-void
.end method

.method public static final A0A(LX/awE;LX/Ztl;)V
    .locals 4

    iget-object v3, p0, LX/awE;->A05:LX/c5c;

    instance-of v0, v3, LX/bBg;

    if-eqz v0, :cond_0

    check-cast v3, LX/bBg;

    iget-object v0, v3, LX/bBg;->A01:LX/Ztl;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    iget-object v0, v3, LX/bBg;->A00:LX/ZuR;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBg;->A00:LX/ZuR;

    iput-object v2, v1, LX/bBg;->A01:LX/Ztl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/awE;->A05:LX/c5c;

    iget-object v0, p0, LX/awE;->A06:LX/aaJ;

    invoke-virtual {v0, v1}, LX/aaJ;->A00(LX/bBg;)V

    sget-object v0, LX/Ztl;->A03:LX/Ztl;

    if-ne p1, v0, :cond_0

    iget-object v1, v3, LX/bBg;->A00:LX/ZuR;

    sget-object v0, LX/ZuR;->A02:LX/ZuR;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/awE;->A04()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/awE;LX/LJm;)V
    .locals 13

    iget-object v4, p0, LX/awE;->A09:LX/Yw0;

    invoke-static {v4}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/cGD;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v6, LX/cGD;

    if-eqz v6, :cond_9

    iput-object v6, p0, LX/awE;->A0K:LX/cGD;

    invoke-interface {v6}, LX/cGD;->EU8()Z

    move-result v0

    iput-boolean v0, p0, LX/awE;->A0L:Z

    move-object v10, v6

    :goto_0
    iget-object v0, p0, LX/awE;->A08:Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    iget-object v3, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/Yw0;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v9, :cond_b

    sget-object v0, LX/Zro;->A03:LX/Zro;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/Zro;->A02:LX/Zro;

    const/4 v8, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-boolean v7, p0, LX/awE;->A0H:Z

    iget-object v11, p0, LX/awE;->A0B:Ljava/lang/Integer;

    invoke-static {v10}, LX/awE;->A02(LX/cGD;)LX/c2x;

    move-result-object v5

    invoke-static {v10}, LX/awE;->A01(LX/cGD;)LX/bBj;

    move-result-object v4

    const v2, 0x7f140701

    invoke-static {v10}, LX/awE;->A01(LX/cGD;)LX/bBj;

    move-result-object v1

    invoke-static {v10}, LX/awE;->A02(LX/cGD;)LX/c2x;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/c2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/bBj;

    invoke-direct {v3, v2, v0}, LX/bBj;-><init>(ILjava/util/List;)V

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_2
    new-instance v0, LX/bBj;

    invoke-direct {v0, v2, v1}, LX/bBj;-><init>(ILjava/util/List;)V

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/cGD;->EU8()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v9, :cond_3

    :cond_2
    const/4 v1, 0x0

    if-nez v10, :cond_3

    const/4 v9, 0x0

    :cond_3
    new-instance v10, LX/aFZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/aFZ;->A01:LX/c2x;

    iput-object v4, v10, LX/aFZ;->A00:LX/c2x;

    iput-object v3, v10, LX/aFZ;->A02:LX/c2x;

    iput-object v0, v10, LX/aFZ;->A03:LX/c2x;

    iput-boolean v8, v10, LX/aFZ;->A08:Z

    iput-boolean v7, v10, LX/aFZ;->A07:Z

    iput-boolean v1, v10, LX/aFZ;->A06:Z

    iput-boolean v9, v10, LX/aFZ;->A05:Z

    iput-object p1, v10, LX/aFZ;->A04:LX/LJm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/awE;->A06:LX/aaJ;

    if-nez v6, :cond_4

    iget-boolean v1, p0, LX/awE;->A0L:Z

    new-instance v10, LX/aFZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/aFZ;->A01:LX/c2x;

    iput-object v4, v10, LX/aFZ;->A00:LX/c2x;

    iput-object v3, v10, LX/aFZ;->A02:LX/c2x;

    iput-object v0, v10, LX/aFZ;->A03:LX/c2x;

    iput-boolean v8, v10, LX/aFZ;->A08:Z

    iput-boolean v7, v10, LX/aFZ;->A07:Z

    iput-boolean v1, v10, LX/aFZ;->A06:Z

    iput-boolean v9, v10, LX/aFZ;->A05:Z

    iput-object p1, v10, LX/aFZ;->A04:LX/LJm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v0, v2, LX/aaJ;->A00:LX/Yvz;

    iget-object v0, v0, LX/Yvz;->A0A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v10}, LX/aKa;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v10, :cond_7

    move-object v0, v10

    check-cast v0, LX/ZEK;

    iget-wide v0, v0, LX/ZEK;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_7

    const v2, 0x7f1434ea    # 1.9700049E38f

    invoke-static {v10}, LX/awE;->A01(LX/cGD;)LX/bBj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_7
    const v2, 0x7f1434ec    # 1.9700053E38f

    goto :goto_1

    :cond_8
    move-object v6, v1

    :cond_9
    iget-object v2, p0, LX/awE;->A05:LX/c5c;

    instance-of v0, v2, LX/bBg;

    if-eqz v0, :cond_a

    check-cast v2, LX/bBg;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/bBg;->A00:LX/ZuR;

    :cond_a
    sget-object v0, LX/ZuR;->A02:LX/ZuR;

    if-ne v1, v0, :cond_5

    iget-object v10, p0, LX/awE;->A0K:LX/cGD;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/awE;LX/LJm;LX/aG0;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/awE;->A0J:LX/aG0;

    if-eq p2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/awE;->A04:LX/aDM;

    iget v3, p2, LX/aG0;->A00:I

    iget-object v2, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZDv;->A00:LX/ZDv;

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    const-string v1, "totalOnboardedUsers"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/ZDm;

    invoke-direct {v0, v1}, LX/ZDm;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    iput-object p2, p0, LX/awE;->A0J:LX/aG0;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/awE;LX/Zro;)V
    .locals 2

    iget-object v0, p0, LX/awE;->A09:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A01:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/aKb;->A00(LX/Zro;Ljava/lang/Boolean;)LX/ZuY;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/awE;->A04:LX/aDM;

    iget-object p0, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v1, LX/ZE2;->A00:LX/ZE2;

    :goto_0
    invoke-virtual {p0, v1}, LX/Yw0;->A03(LX/ajm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/awE;->A04:LX/aDM;

    sget-object v0, LX/ZsM;->A08:LX/ZsM;

    iget-object p0, v1, LX/aDM;->A00:LX/Yw0;

    new-instance v1, LX/ZDb;

    invoke-direct {v1, v0}, LX/ZDb;-><init>(LX/ZsM;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/awE;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V
    .locals 5

    iget-object v0, p0, LX/awE;->A05:LX/c5c;

    invoke-interface {v0}, LX/c5c;->BUT()LX/ZsM;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/bBf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bBf;->A00:LX/ZsM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/awE;->A05:LX/c5c;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/awE;->A0E:Z

    :try_start_0
    iget-object v0, p0, LX/awE;->A04:LX/aDM;

    const-string v3, "errorType"

    iget-object v2, v0, LX/aDM;->A00:LX/Yw0;

    iget-object v0, v2, LX/Yw0;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/aKn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supportStatus"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/ZDc;

    invoke-direct {v0, v4, v1}, LX/ZDc;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/awE;->A06:LX/aaJ;

    new-instance v1, LX/ZDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ZDG;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/aaJ;->A00:LX/Yvz;

    invoke-static {v1, v0}, LX/Yvz;->A00(LX/ZzK;LX/Yvz;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/awE;->A06:LX/aaJ;

    new-instance v1, LX/ZDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ZDG;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/aaJ;->A00:LX/Yvz;

    invoke-static {v1, v0}, LX/Yvz;->A00(LX/ZzK;LX/Yvz;)V

    throw v3
.end method

.method public static final A0F(LX/awE;LX/c31;)V
    .locals 2

    instance-of v0, p1, LX/cGD;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/awE;->A04:LX/aDM;

    check-cast p1, LX/cGD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/cGD;->EU8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZDy;->A00:LX/ZDy;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_0
    iget-object p1, p0, LX/aDM;->A00:LX/Yw0;

    sget-object p0, LX/ZsM;->A06:LX/ZsM;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDg;

    invoke-direct {v0, p0, v1}, LX/ZDg;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_1
    return-void
.end method

.method public static final A0G(LX/awE;LX/c31;)V
    .locals 3

    instance-of v0, p1, LX/cGG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/awE;->A04:LX/aDM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object p0, v1, LX/aDM;->A00:LX/Yw0;

    iget-object v0, p0, LX/Yw0;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allowMobileData"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    instance-of v0, p1, LX/cGF;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isCancelable"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/ajm;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/ajm;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/awE;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/awE;->A09:LX/Yw0;

    iget-object v3, v0, LX/Yw0;->A09:LX/c8W;

    const-string v2, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v3, v2, v1}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    :try_start_1
    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    iget-object v0, p0, LX/awE;->A05:LX/c5c;

    instance-of v0, v0, LX/bBf;

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/awE;->A0E(LX/awE;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3, v2, v0}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0I(LX/awE;Z)V
    .locals 7

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/awE;->A0F:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/awE;->A0F:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/awE;->A0D:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/awE;->A0D:Z

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/awE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/awE;->A09:LX/Yw0;

    iget-object v0, v1, LX/Yw0;->A08:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Yw0;->A00:LX/aqV;

    iget-object v1, v1, LX/Yw0;->A09:LX/c8W;

    const/16 v0, 0x1b

    new-instance v6, LX/SsN;

    invoke-direct {v6, v1, p0, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/Sky;

    invoke-direct {v5, v2, v0}, LX/Sky;-><init>(ZI)V

    if-eqz p1, :cond_1

    sget-object v1, LX/aq3;->A01:LX/aq3;

    iget-object v2, p0, LX/awE;->A00:Landroid/content/Context;

    invoke-virtual/range {v1 .. v6}, LX/aq3;->A01(Landroid/content/Context;LX/aqV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/YuK;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, LX/aq3;->A01:LX/aq3;

    iget-object v2, p0, LX/awE;->A00:Landroid/content/Context;

    invoke-virtual/range {v1 .. v6}, LX/aq3;->A02(Landroid/content/Context;LX/aqV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/YuK;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/awE;->A0A:LX/c5e;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/awE;->A09:LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A09:LX/c8W;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A0J(LX/awE;)Z
    .locals 3

    iget-object p0, p0, LX/awE;->A05:LX/c5c;

    instance-of v0, p0, LX/bBg;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/bBg;

    iget-object v1, p0, LX/bBg;->A00:LX/ZuR;

    sget-object v0, LX/ZuR;->A02:LX/ZuR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/bBg;->A01:LX/Ztl;

    sget-object v0, LX/Ztl;->A03:LX/Ztl;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/bBh;->A00:LX/bBh;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/bBf;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
