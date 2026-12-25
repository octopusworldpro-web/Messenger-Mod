.class public final LX/4PP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4PM;

.field public final A01:Ljava/util/List;

.field public final A02:LX/4PQ;

.field public final A03:LX/4PO;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/4PM;LX/4PO;)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4PP;->A00:LX/4PM;

    iput-object p2, p0, LX/4PP;->A03:LX/4PO;

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/4PM;->A00:LX/4PQ;

    const/4 v1, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const v0, 0x4000c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v2, LX/4PQ;->A09:LX/4PQ;

    :cond_0
    iput-object v2, p0, LX/4PP;->A02:LX/4PQ;

    sget-object v0, LX/1Mc;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/1Me;->A00()V

    iget-object v0, p0, LX/4PP;->A02:LX/4PQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, LX/4PP;->A04:Ljava/util/List;

    sget-object v4, LX/4PR;->A01:LX/4PR;

    sget-object v3, LX/4PR;->A0C:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/4PR;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    :cond_1
    :goto_1
    iput-object v2, p0, LX/4PP;->A01:Ljava/util/List;

    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PQ;

    invoke-static {v4, v0}, LX/4PR;->A0B(LX/4PR;LX/4PQ;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4PR;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/4PM;)LX/4PP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/1Me;->A00()V

    sget-object v1, LX/4PO;->A00:LX/4PO;

    new-instance v0, LX/4PP;

    invoke-direct {v0, p0, v1}, LX/4PP;-><init>(LX/4PM;LX/4PO;)V

    return-object v0
.end method

.method public static final A01(LX/1Wa;)LX/4PP;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object p0

    invoke-static {}, LX/1Me;->A00()V

    sget-object v1, LX/4PO;->A00:LX/4PO;

    new-instance v0, LX/4PP;

    invoke-direct {v0, p0, v1}, LX/4PP;-><init>(LX/4PM;LX/4PO;)V

    return-object v0
.end method

.method public static final A02(LX/1Wa;)LX/4PP;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/L6j;)F
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/4PP;->A01:Ljava/util/List;

    invoke-static {v7, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v2, LX/4PR;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1

    :cond_0
    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v8

    iget-object v1, v8, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "resolved_at_theme"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4PQ;

    invoke-static {v1}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v0

    invoke-interface {v0, p1}, LX/5L5;->Gcd(LX/L6j;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/4NB;->A0r(LX/1yZ;Ljava/lang/Enum;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_2
    sget-object v0, LX/4PT;->A00:LX/4PT;

    invoke-virtual {v0, p1}, LX/4PT;->Gcd(LX/L6j;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "DEFAULT"

    invoke-virtual {v8, v4, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x4

    new-instance v4, LX/546;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/546;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_theme_internal_api_size_dip"

    invoke-interface {v1, v0, v4}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A04(LX/L6k;)F
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/4PP;->A01:Ljava/util/List;

    invoke-static {v7, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v2, LX/4PR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1

    :cond_0
    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v8

    iget-object v1, v8, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "resolved_at_theme"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4PQ;

    invoke-static {v1}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v0

    invoke-interface {v0, p1}, LX/5L5;->GdP(LX/L6k;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/4NB;->A0r(LX/1yZ;Ljava/lang/Enum;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_2
    sget-object v0, LX/4PT;->A00:LX/4PT;

    invoke-virtual {v0, p1}, LX/4PT;->GdP(LX/L6k;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "DEFAULT"

    invoke-virtual {v8, v4, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x5

    new-instance v4, LX/546;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/546;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_theme_internal_api_spacing_dip"

    invoke-interface {v1, v0, v4}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A05(LX/L4W;)F
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, p0, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v2

    iget-object v1, v2, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    return v1

    :cond_0
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_1

    check-cast v1, LX/MrG;

    iget v1, v1, LX/MrG;->A00:F

    iget v0, v2, LX/2k3;->A00:F

    mul-float/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/L4W;LX/1yZ;)F
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, p0, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, p1, p2, v0}, LX/4PR;->A0F(LX/L4W;LX/1yZ;Ljava/util/List;)LX/2k3;

    move-result-object v2

    iget-object v1, v2, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/2jz;

    iget v1, v1, LX/2jz;->A00:F

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_2

    check-cast v1, LX/MrG;

    iget v0, v1, LX/MrG;->A00:F

    iget v1, v2, LX/2k3;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/5Io;

    invoke-direct {v1, v0, p0, p1, p2}, LX/5Io;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_theme_util_line_height"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/content/Context;LX/4PL;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method public final A08(LX/4PL;)I
    .locals 10

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/4PP;->A01:Ljava/util/List;

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v7, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/4PR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v8

    iget-object v1, v8, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "resolved_at_theme"

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4PQ;

    invoke-static {v1}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v0

    invoke-interface {v0, p1}, LX/5L5;->Agd(LX/4PL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/4NB;->A0r(LX/1yZ;Ljava/lang/Enum;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_2
    sget-object v0, LX/4PT;->A00:LX/4PT;

    invoke-virtual {v0, p1}, LX/4PT;->Agd(LX/4PL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "DEFAULT"

    invoke-virtual {v8, v4, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    new-instance v4, LX/546;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LX/546;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_theme_internal_api_corner_radius_dip"

    invoke-interface {v1, v0, v4}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A09(LX/4PL;LX/1Wa;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method public final A0A(LX/L4S;)LX/MrI;
    .locals 12

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/4PP;->A01:Ljava/util/List;

    invoke-static {v9, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v4, LX/4PR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MrI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v10

    iget-object v1, v10, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "resolved_at_theme"

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4PQ;

    invoke-static {v2}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v0

    invoke-interface {v0, p1}, LX/5L5;->AXN(LX/L4S;)LX/MrI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v3, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    check-cast v1, LX/MrI;

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    sget-object v0, LX/4PT;->A00:LX/4PT;

    invoke-virtual {v0, p1}, LX/4PT;->AXN(LX/L4S;)LX/MrI;

    move-result-object v1

    const-string v0, "DEFAULT"

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    new-instance v6, LX/546;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/546;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_theme_internal_api_border"

    invoke-interface {v1, v0, v6}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
.end method

.method public final A0B(LX/Tpa;LX/Tri;LX/57k;LX/57j;LX/Tr4;Ljava/lang/Integer;)LX/59S;
    .locals 9

    invoke-static {p5, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, LX/4PP;->A01:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v8, p5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/4PR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/58h;

    if-nez v2, :cond_0

    new-instance v0, LX/PPD;

    invoke-direct {v0, p5, v4}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/4PR;->A0A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/58h;

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v2, v2, LX/58h;->A01:LX/5Ac;

    :goto_0
    const/4 v3, 0x0

    if-nez p4, :cond_2

    iget-object v1, v2, LX/5Ac;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    sget-object v0, LX/Tri;->A02:LX/Tri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    :cond_1
    return-object v3

    :cond_2
    if-nez p3, :cond_3

    iget-object p3, v2, LX/5Ac;->A00:Ljava/lang/Object;

    :cond_3
    check-cast p4, LX/57j;

    invoke-static {p4, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4PR;->A01:LX/4PR;

    invoke-virtual {v0, p4, v8}, LX/4PR;->A0D(LX/57j;Ljava/util/List;)I

    move-result v4

    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    if-ltz v4, :cond_1

    if-ltz v7, :cond_1

    invoke-static {v8, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    sget-object v2, LX/4PR;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    const/16 v1, 0x14

    new-instance v0, LX/VRD;

    invoke-direct {v0, p3, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/4PR;->A0A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, LX/54C;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_1

    iget v8, v5, LX/54C;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, v5, LX/54C;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v7, v5, LX/54C;->A02:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, v5, LX/54C;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    cmpg-float v0, v2, v8

    if-gtz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v2, v7

    if-gtz v0, :cond_1

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_1

    new-instance v3, LX/59S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/59S;->A01:I

    iput-object v5, v3, LX/59S;->A02:LX/54C;

    iput v6, v3, LX/59S;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, v2, LX/58h;->A00:LX/5Ac;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/Tri;)LX/59S;
    .locals 7

    sget-object v1, LX/Tpa;->A02:LX/Tpa;

    const/4 v3, 0x0

    sget-object v5, LX/Tr4;->A03:LX/Tr4;

    move-object v0, p0

    move-object v2, p1

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/4PP;->A0B(LX/Tpa;LX/Tri;LX/57k;LX/57j;LX/Tr4;Ljava/lang/Integer;)LX/59S;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/L4M;)LX/Lo9;
    .locals 12

    iget-object v9, p0, LX/4PP;->A01:Ljava/util/List;

    move-object v8, p1

    invoke-static {v9, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v4, LX/4PR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lo9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v10

    iget-object v1, v10, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "resolved_at_theme"

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4PQ;

    invoke-static {v2}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v0

    invoke-interface {v0, p1}, LX/5L5;->GYf(LX/L4M;)LX/Lo9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v3, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    check-cast v1, LX/Lo9;

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    sget-object v0, LX/4PT;->A00:LX/4PT;

    invoke-virtual {v0, p1}, LX/4PT;->GYf(LX/L4M;)LX/Lo9;

    move-result-object v1

    const-string v0, "DEFAULT"

    goto :goto_0

    :cond_3
    const/4 v7, 0x3

    new-instance v6, LX/546;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/546;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_theme_internal_api_shadow"

    invoke-interface {v1, v0, v6}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
.end method
