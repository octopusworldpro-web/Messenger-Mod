.class public final LX/aqR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[D


# instance fields
.field public A00:LX/c3G;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, LX/aqR;->A03:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4024000000000000L    # 10.0
        0x4059000000000000L    # 100.0
        0x408f400000000000L    # 1000.0
        0x40c3880000000000L    # 10000.0
        0x40f86a0000000000L    # 100000.0
        0x412e848000000000L    # 1000000.0
    .end array-data
.end method

.method public static final A00(ID)D
    .locals 7

    if-ltz p0, :cond_0

    sget-object v1, LX/aqR;->A03:[D

    const/4 v0, 0x7

    if-ge p0, v0, :cond_0

    aget-wide v6, v1, p0

    :goto_0
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, LX/avj;->A00(D)D

    move-result-wide v4

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v6

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    div-double/2addr v0, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/aqR;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/avj;->A0A(Ljava/lang/String;)[I

    move-result-object v1

    array-length v0, v1

    const/4 v4, 0x0

    if-gt v0, p2, :cond_1

    sget-object v0, LX/akS;->A00:LX/akS;

    invoke-virtual {v0, v1}, LX/akS;->A00([I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/ava;

    invoke-direct {v2, v0}, LX/ava;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/ava;->A09(I)LX/c3G;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v1, v2, LX/ava;->A00:I

    iget-object v0, v2, LX/ava;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/ava;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/aqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aqR;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/aqR;->A02:Ljava/util/List;

    iput-object v3, v1, LX/aqR;->A00:LX/c3G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A02(LX/aEo;)LX/c9p;
    .locals 2

    iget-object v0, p0, LX/aqR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ari;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ari;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/aqR;->A00:LX/c3G;

    invoke-virtual {v1, p1, v0}, LX/ari;->A04(LX/aEo;LX/c3G;)LX/c9p;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/aqR;

    if-eqz v0, :cond_0

    check-cast p1, LX/aqR;

    iget-object v1, p1, LX/aqR;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/aqR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/aqR;->A02:Ljava/util/List;

    iget-object v0, p0, LX/aqR;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/aqR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/aqR;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/aqR;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/aqR;->A02:Ljava/util/List;

    const-string v0, "A2UIDrawingFormula(source="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", slots="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
