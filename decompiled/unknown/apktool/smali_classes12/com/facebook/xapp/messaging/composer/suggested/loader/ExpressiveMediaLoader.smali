.class public final Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/Dvm;

.field public A03:LX/Dvm;

.field public A04:LX/Dvm;

.field public A05:LX/Dvm;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;I)I
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-double v2, v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, p1

    return v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p1, LX/VHZ;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/VHZ;

    iget v0, v7, LX/VHZ;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/VHZ;->A00:I

    :goto_0
    iget-object v0, v7, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/VHZ;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A04:LX/Dvm;

    const/4 v5, 0x0

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v2, 0x20f

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A04(Landroid/os/Bundle;LX/Dvm;Lkotlin/jvm/functions/Function1;)LX/DsM;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A03:LX/Dvm;

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A04(Landroid/os/Bundle;LX/Dvm;Lkotlin/jvm/functions/Function1;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/VIP;

    invoke-direct {v0, p0, v5, v1}, LX/VIP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    iput v6, v7, LX/VHZ;->A00:I

    invoke-static {v7, v0}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v7, LX/VHZ;

    invoke-direct {v7, p0, p1, v3}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xc

    instance-of v0, p1, LX/VHZ;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/VHZ;

    iget v0, v5, LX/VHZ;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHZ;->A00:I

    :goto_0
    iget-object v0, v5, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VHZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v2, 0x20f

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v2}, LX/Mnf;-><init>(I)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x2

    new-instance v3, LX/3BX;

    invoke-direct {v3, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A02:LX/Dvm;

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A04(Landroid/os/Bundle;LX/Dvm;Lkotlin/jvm/functions/Function1;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VnV;

    invoke-direct {v0, v1, v8}, LX/VnV;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    iput v4, v5, LX/VHZ;->A00:I

    invoke-static {v5, v0}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/VHZ;

    invoke-direct {v5, p0, p1, v3}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p1, LX/VHe;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, LX/VHe;

    iget v0, v5, LX/VHe;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v5, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHe;->A00:I

    :goto_0
    iget-object v0, v5, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VHe;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_9

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A06:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Tk4;

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p2, :cond_6

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_2
    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A05:LX/Dvm;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    const/16 v0, 0x20e

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object p2

    :cond_4
    invoke-static {v2, v1, p2}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A04(Landroid/os/Bundle;LX/Dvm;Lkotlin/jvm/functions/Function1;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/VHe;->A02:Ljava/lang/Object;

    iput v3, v5, LX/VHe;->A00:I

    invoke-static {v5, v1}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_5
    return-object v4

    :cond_6
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    new-instance v5, LX/VHe;

    invoke-direct {v5, p0, p1, v3}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/os/Bundle;LX/Dvm;Lkotlin/jvm/functions/Function1;)LX/DsM;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/90R;->Byr(Landroid/os/Bundle;)LX/DsM;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/PH7;

    invoke-direct {v1, p2, p0, v0}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x4

    new-instance p0, LX/3BY;

    invoke-direct {p0, p1, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x2

    new-instance p0, LX/3BX;

    invoke-direct {p0, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static final A05(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V
    .locals 1

    invoke-static {p0}, LX/Sfv;->A0h(Ljava/lang/Object;)LX/3C9;

    move-result-object p0

    const/16 v0, 0xa5

    invoke-static {p2, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v0, p0}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0, p3}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Twa;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/Twa;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A01:Landroid/content/Context;

    iget v0, p0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00(Landroid/content/Context;I)I

    move-result v6

    iget v0, p0, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A00:I

    rsub-int/lit8 v1, v0, 0xf

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    const v0, 0x7fffffff

    invoke-static {p1, v5, v4, v0}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sub-int/2addr v1, p4

    const/4 v8, 0x0

    invoke-static {v1}, LX/Sfu;->A08(I)I

    move-result v7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0xf

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Twa;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_2

    iget-object v1, v2, LX/Twa;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne v8, v7, :cond_1

    if-nez v9, :cond_1

    invoke-static {p2, v5, v4, v3}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    if-nez v9, :cond_3

    invoke-static {p2, v5, v4, v3}, Lcom/facebook/xapp/messaging/composer/suggested/loader/ExpressiveMediaLoader;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    :cond_3
    invoke-static {v5, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
