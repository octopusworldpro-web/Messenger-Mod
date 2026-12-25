.class public final LX/akS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/akS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/akS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/akS;->A00:LX/akS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00([I)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_11

    aget v6, p1, v3

    invoke-static {v6}, LX/avj;->A06(I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v7, LX/avo;->A00:LX/avo;

    invoke-virtual {v7, v6}, LX/avo;->A0A(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_0

    aget v0, p1, v6

    invoke-virtual {v7, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v6, 0x1

    if-ge v2, v5, :cond_1

    aget v1, p1, v6

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    aget v0, p1, v2

    invoke-virtual {v7, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_1

    aget v0, p1, v6

    invoke-virtual {v7, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    sub-int v1, v6, v3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v3, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v2, LX/bEP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/bEP;->A00:D

    goto/16 :goto_7

    :cond_2
    if-ge v3, v5, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/bER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bER;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/16 v2, 0x80

    if-ge v6, v2, :cond_9

    invoke-static {v6}, LX/avo;->A04(I)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x5f

    if-eq v6, v0, :cond_d

    const/16 v0, 0x27

    if-eq v6, v0, :cond_5

    const/16 v0, 0x22

    if-ne v6, v0, :cond_9

    :cond_5
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_2

    aget v1, p1, v3

    if-eq v1, v6, :cond_2

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_8

    :cond_6
    return-object v10

    :cond_7
    const/16 v0, 0x20

    if-lt v1, v0, :cond_6

    const/16 v0, 0x7f

    if-ne v1, v0, :cond_8

    return-object v10

    :cond_8
    aget v0, p1, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    sget-object v0, LX/ZuD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/ZuD;

    iget-object v7, v0, LX/ZuD;->rawValue:Ljava/lang/String;

    move v6, v3

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v6, v5, :cond_a

    aget v0, p1, v6

    if-ne v0, v1, :cond_a

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    :cond_c
    check-cast v8, LX/ZuD;

    if-eqz v8, :cond_6

    new-instance v1, LX/bEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/bEQ;->A00:LX/ZuD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/ZuD;->rawValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v6, v3, 0x1

    :goto_5
    if-ge v6, v5, :cond_10

    aget v1, p1, v6

    if-ge v1, v2, :cond_f

    invoke-static {v1}, LX/avo;->A04(I)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_f

    :cond_e
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    aget v0, p1, v6

    invoke-virtual {v7, v0}, LX/avo;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    sub-int v1, v6, v3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v3, v1}, Ljava/lang/String;-><init>([III)V

    new-instance v2, LX/bEO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bEO;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto/16 :goto_0

    :cond_11
    return-object v4
.end method
