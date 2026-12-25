.class public final LX/gGU;
.super LX/gGV;
.source ""


# instance fields
.field public A00:I

.field public A01:[LX/fbA;


# direct methods
.method public static A00(LX/fbA;LX/fbA;)LX/gGU;
    .locals 1

    instance-of v0, p1, LX/gGU;

    if-nez v0, :cond_0

    filled-new-array {p0, p1}, [LX/fbA;

    move-result-object v0

    :goto_0
    const/4 p0, 0x0

    aget-object p0, v0, p0

    new-instance p1, LX/gGU;

    invoke-direct {p1}, LX/fbA;-><init>()V

    iput-object p0, p1, LX/gGV;->A00:LX/fbA;

    const/4 p0, 0x1

    iput-object v0, p1, LX/gGU;->A01:[LX/fbA;

    iput p0, p1, LX/gGU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p1, LX/gGU;

    invoke-direct {p1, p0}, LX/gGU;->A01(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/fbA;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/fbA;

    goto :goto_0
.end method

.method private A01(Ljava/util/List;)V
    .locals 5

    iget v0, p0, LX/gGU;->A00:I

    add-int/lit8 v4, v0, -0x1

    iget-object v3, p0, LX/gGU;->A01:[LX/fbA;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    instance-of v0, v1, LX/gGU;

    if-eqz v0, :cond_0

    check-cast v1, LX/gGU;

    invoke-direct {v1, p1}, LX/gGU;->A01(Ljava/util/List;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public A1r()V
    .locals 3

    iget-object v0, p0, LX/gGV;->A00:LX/fbA;

    invoke-virtual {v0}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1dv;->_isStructStart:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/1dv;->_isStructEnd:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_2

    return-void
.end method
