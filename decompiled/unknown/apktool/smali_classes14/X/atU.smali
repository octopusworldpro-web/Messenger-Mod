.class public final LX/atU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/atU;

.field public static final A01:Ljava/util/List;

.field public static final A02:LX/4N3;

.field public static final A03:LX/4N3;

.field public static final A04:LX/4N3;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/atU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/atU;->A00:LX/atU;

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    new-instance v0, LX/boN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/boN;-><init>(DD)V

    sput-object v0, LX/atU;->A02:LX/4N3;

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    new-instance v0, LX/boN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/boN;-><init>(DD)V

    sput-object v0, LX/atU;->A03:LX/4N3;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    new-instance v0, LX/boN;

    invoke-direct {v0, v5, v6, v1, v2}, LX/boN;-><init>(DD)V

    sput-object v0, LX/atU;->A04:LX/4N3;

    const-wide/16 v1, 0x0

    const-wide v9, 0x4076800000000000L    # 360.0

    const-wide/16 v11, 0x0

    new-instance v0, LX/ad8;

    move-wide v3, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, LX/ad8;-><init>(DDDDD)V

    invoke-virtual {v0}, LX/ad8;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/atU;->A05:Ljava/util/List;

    const-wide v17, 0x4056800000000000L    # 90.0

    const-wide v19, -0x3fa9800000000000L    # -90.0

    new-instance v10, LX/ad8;

    move-wide v13, v1

    move-wide v15, v5

    invoke-direct/range {v10 .. v20}, LX/ad8;-><init>(DDDDD)V

    invoke-virtual {v10}, LX/ad8;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/atU;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/4N3;D)D
    .locals 3

    invoke-interface {p0}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpl-double v0, v1, p1

    if-ltz v0, :cond_0

    move-wide p1, v1

    :cond_0
    invoke-interface {p0}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-gez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide p1
.end method

.method public static final A01(LX/add;LX/anJ;DD)LX/bFo;
    .locals 9

    sget-object v6, LX/atU;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-instance v5, LX/aeo;

    invoke-direct {v5, p1, v0}, LX/aeo;-><init>(LX/anJ;I)V

    move-object v7, p0

    iget-wide v3, p0, LX/add;->A00:D

    move-wide v8, p2

    add-double/2addr v3, p2

    iget-wide v1, v7, LX/add;->A01:D

    new-instance v0, LX/add;

    invoke-direct {v0, v3, v4, v1, v2}, LX/add;-><init>(DD)V

    invoke-virtual {v5, v0}, LX/aeo;->A03(LX/add;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGe;

    const/4 p3, 0x0

    new-instance v6, LX/bz5;

    move-wide p1, p4

    invoke-direct/range {v6 .. v12}, LX/bz5;-><init>(LX/add;DDI)V

    invoke-virtual {v5, v0, v6}, LX/aeo;->A01(LX/aGe;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/aeo;->A01:Ljava/util/ArrayList;

    sget-object v0, LX/bFi;->A00:LX/bFi;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/bFo;

    invoke-direct {v0, v1}, LX/bFo;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(LX/anJ;Ljava/util/List;Z)LX/bFo;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/add;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/aeo;

    invoke-direct {v2, p0, v0}, LX/aeo;-><init>(LX/anJ;I)V

    invoke-virtual {v2, v1}, LX/aeo;->A03(LX/add;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/add;

    invoke-virtual {v2, v0}, LX/aeo;->A02(LX/add;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, v2, LX/aeo;->A01:Ljava/util/ArrayList;

    sget-object v0, LX/bFi;->A00:LX/bFi;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/aeo;->A01:Ljava/util/ArrayList;

    new-instance v1, LX/bFo;

    invoke-direct {v1, v0}, LX/bFo;-><init>(Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final A03(DDDD)LX/add;
    .locals 2

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p7, v0

    invoke-static {p7, p8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, p5

    add-double/2addr p1, v0

    invoke-static {p7, p8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr p5, v0

    add-double/2addr p3, p5

    new-instance v0, LX/add;

    invoke-direct {v0, p1, p2, p3, p4}, LX/add;-><init>(DD)V

    return-object v0
.end method
