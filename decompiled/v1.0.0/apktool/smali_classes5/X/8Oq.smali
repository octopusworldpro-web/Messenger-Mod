.class public abstract LX/8Oq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public static A01(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static A02(LX/2ZY;)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/2ZY;->A00()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A03(F)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public static A04(II)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static A05(I[Ljava/lang/String;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    aget-object p0, p1, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A06(LX/ADS;I)I
    .locals 0

    invoke-virtual {p0, p1}, LX/ADS;->A0U(I)V

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result p0

    return p0
.end method

.method public static A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static A08(LX/PTC;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    return v0
.end method

.method public static A09(Ljava/lang/Object;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static A0A([BI)J
    .locals 4

    const-wide/16 v2, 0xff

    aget-byte v0, p0, p1

    int-to-long v0, v0

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0B(LX/8eN;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    iget-object p0, p0, LX/8eN;->A01:LX/8eq;

    invoke-virtual {p0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(LX/0Ce;)Landroid/text/SpannableString;
    .locals 1

    iget-object p0, p0, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/ref/Reference;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static A0F(Ljava/lang/String;)LX/d9O;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Landroid/database/Cursor;I)Lcom/facebook/common/util/TriState;
    .locals 0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Lcom/facebook/common/util/TriState;->A00(I)Lcom/facebook/common/util/TriState;

    move-result-object p0

    return-object p0
.end method

.method public static A0H()LX/2jo;
    .locals 2

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    return-object v0
.end method

.method public static A0I()LX/YrF;
    .locals 1

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v0}, LX/YrF;->A03(LX/c55;)LX/YrF;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2, p1, p3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object p0

    check-cast p0, LX/3I9;

    return-object p0
.end method

.method public static A0K(Landroid/net/Uri;)LX/1As;
    .locals 1

    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object p0, v0, LX/1As;->A02:Landroid/net/Uri;

    return-object v0
.end method

.method public static A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, p0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A0M(LX/1Yw;J)LX/1Yw;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(LX/2Ri;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    return-object p0
.end method

.method public static A0O(I)LX/YoF;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(I)LX/1Z2;
    .locals 5

    const-wide/high16 v3, 0x7ff9000000000000L

    int-to-long v1, p0

    or-long/2addr v1, v3

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    return-object v0
.end method

.method public static A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/stickers/model/Sticker;

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)Lcom/facebook/stickers/model/StickerPack;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/stickers/model/StickerPack;

    return-object p0
.end method

.method public static A0S()LX/2yb;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/9Xi;)LX/cQ9;
    .locals 0

    iget-object p0, p0, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cQ9;

    return-object p0
.end method

.method public static A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/BaB;

    return-object p0
.end method

.method public static A0V()LX/DIl;
    .locals 1

    new-instance v0, LX/DIl;

    invoke-direct {v0}, LX/DIl;-><init>()V

    return-object v0
.end method

.method public static A0W(LX/c9o;Ljava/lang/Class;)LX/91a;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static A0X(Ljava/lang/ref/Reference;)LX/76e;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/76e;

    return-object p0
.end method

.method public static A0Y(Ljava/util/Iterator;)LX/9hO;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9hO;

    return-object p0
.end method

.method public static A0Z(LX/0T4;)LX/9F1;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9F1;

    return-object p0
.end method

.method public static A0a(Ljava/lang/String;I)LX/1Jt;
    .locals 1

    new-instance v0, LX/1Jt;

    invoke-direct {v0, p1, p0}, LX/1Jt;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0b(LX/Sa7;)LX/6rC;
    .locals 1

    sget-object v0, LX/5il;->A00:LX/5il;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rC;

    return-object v0
.end method

.method public static A0c(LX/VcI;)LX/Sa7;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(Ljava/util/Iterator;)LX/Sa7;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sa7;

    return-object p0
.end method

.method public static A0e(Ljava/util/List;)LX/6q5;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6q5;

    return-object p0
.end method

.method public static A0f(LX/dzu;I)LX/e5z;
    .locals 0

    iget-object p0, p0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e5z;

    return-object p0
.end method

.method public static A0g()Lcom/google/common/collect/ImmutableList$Builder;
    .locals 1

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static A0i()Ljava/lang/Float;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0j()Ljava/lang/IllegalStateException;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0k()Ljava/lang/IllegalStateException;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0l()Ljava/lang/IllegalStateException;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0m()Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0o()Ljava/lang/Long;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/13Y;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0q(LX/5bN;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/8QC;->A01:LX/8QC;

    iget-object v0, v0, LX/8QC;->A00:LX/01u;

    invoke-virtual {v0, p0}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 2

    const-string/jumbo v1, "simplejni not available - unable to bootstrap rsys native code!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A0u()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/Sa7;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object p0

    iget-object p0, p0, LX/6q5;->A0B:Ljava/lang/String;

    return-object p0
.end method

.method public static A0y(LX/VcI;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object p0

    invoke-interface {p0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A10(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A12(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A14(I)Ljava/util/BitSet;
    .locals 1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, p0}, Ljava/util/BitSet;-><init>(I)V

    return-object v0
.end method

.method public static A15(I)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A16(LX/des;LX/dzK;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A18(Ljava/lang/Object;I)LX/SgX;
    .locals 1

    new-instance v0, LX/SgX;

    invoke-direct {v0, p0, p1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A19(Ljava/lang/Object;I)LX/ShO;
    .locals 1

    new-instance v0, LX/ShO;

    invoke-direct {v0, p0, p1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;I)LX/BqP;
    .locals 1

    new-instance v0, LX/BqP;

    invoke-direct {v0, p0, p1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;I)LX/BqE;
    .locals 1

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, p1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1C()LX/2yF;
    .locals 1

    new-instance v0, LX/2yF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A1D([LX/0T4;I)LX/cHm;
    .locals 0

    aget-object p0, p0, p1

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cHm;

    return-object p0
.end method

.method public static A1E()V
    .locals 1

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1F(Landroid/view/View;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A1G(LX/0A1;LX/0bl;)V
    .locals 1

    const-string/jumbo v0, "thread_type"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/0bl;Ljava/lang/String;)V
    .locals 1

    const-string v0, "creation_session_id"

    invoke-interface {p0, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1s6;

    invoke-direct {v0, p1, p2}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/GqZ;->A04(LX/J2J;)V

    return-void
.end method

.method public static A1J(LX/1XG;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1K(LX/det;LX/deu;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p1, LX/deu;->A00:LX/e6b;

    invoke-virtual {v0, p0, p2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    return-void
.end method

.method public static A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static A1M(LX/B1p;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x30893985

    invoke-static {p0}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/76e;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;-><init>(I)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/VnB;[Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p3, p4}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p3, p0, p1, p2, v0}, LX/VnB;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/7Qr;

    iget-object v0, p1, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A1S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(LX/9ud;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/6sW;Ljava/util/Set;)Z
    .locals 0

    iget-object p0, p0, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;Z)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/util/List;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1b(Z)[Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
