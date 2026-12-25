.class public final LX/hOt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/hID;


# instance fields
.field public A00:LX/1Ry;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hID;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOt;->A02:LX/hID;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/hOt;->A02:LX/hID;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hOt;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    iput-object v0, p0, LX/hOt;->A00:LX/1Ry;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(LX/gnL;)LX/hQI;
    .locals 11

    iget-object v0, p0, LX/hOt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Typeface;

    const/4 v0, 0x3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p1, LX/gnL;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, LX/gnL;->A06:Ljava/lang/String;

    const-string/jumbo v0, "small_caps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\"smcp\""

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p1, LX/gnL;->A04:Ljava/lang/String;

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\"liga\" 0, \"clig\" 0"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v8, p1, LX/gnL;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v9, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v8, v2

    :goto_2
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-wide v3, p1, LX/gnL;->A00:D

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v0, v8, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/hOt;->A00:LX/1Ry;

    invoke-virtual {v5, v6}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_6

    double-to-float v0, v3

    new-instance v1, LX/gqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/gqc;->A01:Landroid/graphics/Typeface;

    iput v0, v1, LX/gqc;->A00:F

    iput-object v9, v1, LX/gqc;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/gqc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/hQI;->A01(LX/gqc;)LX/hQI;

    move-result-object v2

    not-int v1, v7

    iget-object v0, v5, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v6, v0, v1

    iget-object v0, v5, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_5
    :goto_3
    check-cast v2, LX/hQI;

    return-object v2

    :cond_6
    iget-object v0, v5, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v2, v0, v7

    if-nez v2, :cond_5

    double-to-float v0, v3

    new-instance v1, LX/gqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/gqc;->A01:Landroid/graphics/Typeface;

    iput v0, v1, LX/gqc;->A00:F

    iput-object v9, v1, LX/gqc;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/gqc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/hQI;->A01(LX/gqc;)LX/hQI;

    move-result-object v2

    iget-object v0, v5, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v6, v0, v7

    iget-object v0, v5, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v7

    goto :goto_3
.end method
