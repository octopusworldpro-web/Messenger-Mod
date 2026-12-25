.class public abstract LX/5Ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I

.field public static final A03:I

.field public static final A04:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/5Ww;->A00:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/5Ww;->A03:I

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/5Ww;->A02:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/5Ww;->A04:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/5Ww;->A01:I

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6jH;Ljava/util/List;I)I
    .locals 11

    const/4 v4, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    new-instance v5, LX/1UF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/6ib;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v7, v0, LX/219;->A00:I

    iget-object v1, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/MfO;

    const-string/jumbo v4, "null cannot be cast to non-null type com.facebook.mig.segmentedcontrol.tabs.model.TextTabModel"

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/6ib;

    const/4 v3, 0x0

    iget-object v0, v1, LX/6ib;->A01:LX/6ia;

    iget-object v0, v0, LX/6ia;->A01:Ljava/lang/CharSequence;

    const-string/jumbo v9, "title"

    if-eqz v0, :cond_5

    new-instance v2, LX/6ia;

    invoke-direct {v2, v3, v0}, LX/6ia;-><init>(LX/1pt;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/6ib;->A00:LX/7sF;

    new-instance v1, LX/6ib;

    invoke-direct {v1, v0, v2}, LX/6ib;-><init>(LX/7sF;LX/6ia;)V

    invoke-static {v7, p4}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v1, p0, p2, v0}, LX/6ib;->G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v0, p1, v6, v6, v5}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v5, LX/1UF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v8, v0, LX/219;->A00:I

    iget-object v1, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/MfO;

    invoke-static {v1, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/6ib;

    iget-object v0, v1, LX/6ib;->A01:LX/6ia;

    iget-object v0, v0, LX/6ia;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    new-instance v7, LX/6ia;

    invoke-direct {v7, v3, v0}, LX/6ia;-><init>(LX/1pt;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/6ib;->A00:LX/7sF;

    new-instance v1, LX/6ib;

    invoke-direct {v1, v0, v7}, LX/6ib;-><init>(LX/7sF;LX/6ia;)V

    invoke-static {v8, p4}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v1, p0, p2, v0}, LX/6ib;->G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v0, p1, v6, v6, v5}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v5, LX/1UF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    return v4

    :cond_5
    invoke-static {v9}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    return v4
.end method

.method public static final A01(Ljava/lang/Integer;I)I
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v3, v4, :cond_1

    if-eq v3, v0, :cond_0

    sget v0, LX/5Ww;->A01:I

    return v0

    :cond_0
    sget v0, LX/5Ww;->A04:I

    return v0

    :cond_1
    if-eq p1, v1, :cond_3

    if-eq p1, v2, :cond_2

    sget v0, LX/5Ww;->A02:I

    return v0

    :cond_2
    const/16 v0, 0xe

    return v0

    :cond_3
    sget v0, LX/5Ww;->A03:I

    return v0
.end method

.method public static final A02(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/6jG;
    .locals 4

    iget-object v2, p0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result p0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    if-le v1, p0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, LX/6jG;

    invoke-direct {v2, v1, v0}, LX/6jG;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v2, LX/6jG;

    invoke-direct {v2, p0, v3}, LX/6jG;-><init>(II)V

    return-object v2
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/6ib;

    if-eqz v0, :cond_2

    const v0, 0xc5ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053d000049bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method
