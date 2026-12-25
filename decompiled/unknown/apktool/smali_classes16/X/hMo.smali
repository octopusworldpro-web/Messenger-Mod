.class public final LX/hMo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/hMo;

.field public static final A04:I

.field public static final A05:[I


# instance fields
.field public final A00:[I

.field public final A01:[I

.field public final A02:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [I

    sput-object v0, LX/hMo;->A05:[I

    sget v1, LX/hYX;->A00:I

    sget-object v0, LX/gXX;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v1}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v0

    sput v0, LX/hMo;->A04:I

    new-array v1, v2, [I

    new-instance v0, LX/hMo;

    invoke-direct {v0, v1}, LX/hMo;-><init>([I)V

    sput-object v0, LX/hMo;->A03:LX/hMo;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hMo;->A00:[I

    sget v1, LX/hMo;->A04:I

    new-array v7, v1, [I

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v0, v1, :cond_0

    aput v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v7, p0, LX/hMo;->A01:[I

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget v1, p1, v3

    add-int/lit8 v0, v2, 0x1

    aput v2, v7, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    sget v7, LX/hYX;->A00:I

    new-array v4, v7, [[I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/hMo;->A01:[I

    aget v1, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_2
    sget-object v0, LX/gXX;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXX;

    iget-object v1, p0, LX/hMo;->A01:[I

    invoke-static {v0, v6}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v2

    add-int v0, v7, v2

    aget v1, v1, v0

    if-eq v1, v5, :cond_3

    sget-object v0, LX/hYX;->A1p:[[J

    aget-object v0, v0, v2

    invoke-static {v3, v0}, LX/gye;->A00(I[J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/hMo;->A05:[I

    :goto_4
    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    goto :goto_4

    :cond_6
    iput-object v4, p0, LX/hMo;->A02:[[I

    return-void
.end method
