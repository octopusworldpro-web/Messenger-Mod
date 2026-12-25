.class public final LX/apU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apU;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/apU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/apU;->A00:LX/apU;

    sget-object v0, LX/ZuN;->A0B:LX/ZuN;

    sget-object v1, LX/ZuN;->A09:LX/ZuN;

    sget-object v2, LX/ZuN;->A07:LX/ZuN;

    sget-object v3, LX/ZuN;->A0E:LX/ZuN;

    sget-object v4, LX/ZuN;->A02:LX/ZuN;

    sget-object v5, LX/ZuN;->A0G:LX/ZuN;

    sget-object v6, LX/ZuN;->A0H:LX/ZuN;

    sget-object v7, LX/ZuN;->A0C:LX/ZuN;

    sget-object v8, LX/ZuN;->A0K:LX/ZuN;

    sget-object v9, LX/ZuN;->A06:LX/ZuN;

    sget-object v10, LX/ZuN;->A0I:LX/ZuN;

    sget-object v11, LX/ZuN;->A0F:LX/ZuN;

    sget-object v12, LX/ZuN;->A03:LX/ZuN;

    sget-object v13, LX/ZuN;->A05:LX/ZuN;

    sget-object v14, LX/ZuN;->A0J:LX/ZuN;

    sget-object v15, LX/ZuN;->A04:LX/ZuN;

    sget-object v16, LX/ZuN;->A0A:LX/ZuN;

    sget-object v17, LX/ZuN;->A08:LX/ZuN;

    sget-object v18, LX/ZuN;->A0D:LX/ZuN;

    filled-new-array/range {v0 .. v18}, [LX/ZuN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/apU;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p0}, LX/avj;->A0A(Ljava/lang/String;)[I

    move-result-object v8

    array-length v7, v8

    const/16 v0, 0x7d0

    if-le v7, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_15

    aget v3, v8, v5

    invoke-static {v3}, LX/avj;->A06(I)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v9, LX/avo;->A00:LX/avo;

    invoke-virtual {v9, v3}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v5

    :goto_1
    if-ge v2, v7, :cond_1

    aget v0, v8, v2

    invoke-virtual {v9, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v2, 0x1

    if-ge v3, v7, :cond_3

    aget v1, v8, v2

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_3

    aget v0, v8, v3

    invoke-virtual {v9, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    if-ge v3, v7, :cond_2

    aget v0, v8, v3

    invoke-virtual {v9, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    sub-int v1, v2, v5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8, v5, v1}, Ljava/lang/String;-><init>([III)V

    new-instance v1, LX/bDg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bDg;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_4
    const/16 v4, 0x80

    if-ge v3, v4, :cond_9

    invoke-static {v3}, LX/avo;->A04(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x5f

    if-ne v3, v0, :cond_9

    :cond_5
    add-int/lit8 v2, v5, 0x1

    :goto_3
    if-ge v2, v7, :cond_8

    aget v1, v8, v2

    if-ge v1, v4, :cond_7

    invoke-static {v1}, LX/avo;->A04(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    aget v0, v8, v2

    invoke-virtual {v9, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    sub-int v1, v2, v5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8, v5, v1}, Ljava/lang/String;-><init>([III)V

    new-instance v1, LX/bDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bDf;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x27

    const/4 p0, 0x0

    if-eq v3, v0, :cond_e

    const/16 v0, 0x22

    if-eq v3, v0, :cond_e

    sget-object v0, LX/apU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/ZuN;

    iget-object v4, v0, LX/ZuN;->rawValue:Ljava/lang/String;

    move v3, v5

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-ge v3, v7, :cond_a

    aget v0, v8, v3

    if-ne v0, v1, :cond_a

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v2}, LX/Vlm;->A0A(II)I

    move-result v2

    goto :goto_6

    :cond_b
    move-object v9, p0

    :cond_c
    check-cast v9, LX/ZuN;

    if-nez v9, :cond_d

    return-object p0

    :cond_d
    new-instance v1, LX/bDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/bDi;->A00:LX/ZuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/ZuN;->rawValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_8

    :cond_f
    aget v1, v8, v5

    if-ne v1, v3, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/bDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bDh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x5c

    if-ne v1, v0, :cond_12

    add-int/lit8 v0, v5, 0x1

    if-ge v0, v7, :cond_13

    aget v0, v8, v0

    if-ne v0, v3, :cond_13

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x2

    :goto_7
    if-lt v5, v7, :cond_f

    return-object p0

    :cond_12
    const/16 v0, 0x20

    if-lt v1, v0, :cond_14

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_13
    return-object p0

    :cond_14
    return-object p0

    :cond_15
    return-object v6
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Map;)LX/aGv;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/apU;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v4, LX/avb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/avb;->A01:Ljava/util/List;

    iput-object p2, v4, LX/avb;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/avb;->A03:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/avb;->A09(I)LX/adb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v4, LX/avb;->A00:I

    iget-object v0, v4, LX/avb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/adb;->A00:LX/c5s;

    invoke-interface {v3}, LX/c5s;->Dmr()LX/Zs9;

    move-result-object v2

    iget-object v1, v4, LX/avb;->A03:Ljava/util/Set;

    iget-boolean v0, v4, LX/avb;->A04:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/aGv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/aGv;->A00:LX/c5s;

    iput-object v2, v5, LX/aGv;->A01:LX/Zs9;

    iput-object v1, v5, LX/aGv;->A02:Ljava/util/Set;

    iput-boolean v0, v5, LX/aGv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method
