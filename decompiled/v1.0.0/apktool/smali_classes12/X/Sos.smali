.class public final LX/Sos;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/google/common/collect/ImmutableList;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Lcom/google/common/collect/ImmutableMap;

.field public static final A06:[I


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/16 v2, -0x100

    const/high16 v1, -0x10000

    const v0, -0xffff01

    filled-new-array {v1, v0, v2}, [I

    move-result-object v0

    sput-object v0, LX/Sos;->A06:[I

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v0, "love"

    const-string v8, "\u2764\ufe0f"

    invoke-virtual {v1, v0, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "haha"

    const-string v10, "\ud83d\ude06"

    invoke-virtual {v1, v0, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "like"

    const-string v9, "\ud83d\udc4d"

    invoke-virtual {v1, v0, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "wow"

    const-string v12, "\ud83d\ude2e"

    invoke-virtual {v1, v0, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "sad"

    const-string v13, "\ud83d\ude22"

    invoke-virtual {v1, v0, v13}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "angry"

    const-string v14, "\ud83d\ude21"

    invoke-virtual {v1, v0, v14}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "care"

    const-string v11, "\ud83e\udd17"

    invoke-virtual {v1, v0, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Sos;->A05:Lcom/google/common/collect/ImmutableMap;

    const v0, 0x7f1b0105

    invoke-static {v9, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    const v0, 0x7f1b0109

    invoke-static {v8, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const v0, 0x7f1b0101

    invoke-static {v10, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const v0, 0x7f1b0117

    invoke-static {v12, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const v0, 0x7f1b010d

    invoke-static {v13, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const v0, 0x7f1b00fd

    invoke-static {v14, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const v0, 0x7f1b0113

    invoke-static {v11, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Sos;->A03:Ljava/util/Map;

    const v0, 0x7f1b0106

    invoke-static {v9, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    const v0, 0x7f1b010a

    invoke-static {v8, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const v0, 0x7f1b0102

    invoke-static {v10, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const v0, 0x7f1b0118

    invoke-static {v12, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const v0, 0x7f1b010e

    invoke-static {v13, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const v0, 0x7f1b00fe

    invoke-static {v14, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const v0, 0x7f1b0114

    invoke-static {v11, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Sos;->A02:Ljava/util/Map;

    const v0, 0x7f130024

    invoke-static {v9, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    const v0, 0x7f130025

    invoke-static {v8, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const v0, 0x7f130021

    invoke-static {v10, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const v0, 0x7f130023

    invoke-static {v12, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const v0, 0x7f130022

    invoke-static {v13, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const v0, 0x7f13001f

    invoke-static {v14, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    const v0, 0x7f130020

    invoke-static {v11, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Sos;->A04:Ljava/util/Map;

    invoke-static/range {v8 .. v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Sos;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sos;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LX/Sos;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    const/16 v0, -0x100

    return v0

    :cond_0
    sget-object v1, LX/Sos;->A06:[I

    const/4 v0, 0x3

    rem-int/2addr v2, v0

    aget v0, v1, v2

    return v0
.end method

.method public final A01()Lcom/google/common/collect/ImmutableList;
    .locals 6

    iget-object v0, p0, LX/Sos;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxP;

    iget-object v0, v0, LX/DxP;->A00:LX/13X;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x83034c000102baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    array-length v2, v4

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v1, v4, v5

    sget-object v0, LX/Sos;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
