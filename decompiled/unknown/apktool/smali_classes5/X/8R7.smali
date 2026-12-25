.class public final LX/8R7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP7;


# static fields
.field public static final A00:LX/8R7;

.field public static final A01:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/8R7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8R7;->A00:LX/8R7;

    const-string v3, "i"

    const-string v2, "o"

    const-string v1, "c"

    const-string/jumbo v0, "v"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8R7;->A01:LX/8Qf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ftl(LX/AuL;F)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/AuL;->A0G()V

    :cond_0
    invoke-virtual {v2}, LX/AuL;->A0H()V

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v11, v14

    move-object v13, v14

    const/4 v8, 0x0

    :goto_0
    move-object v0, v2

    check-cast v0, LX/8Qb;

    iget v3, v0, LX/8Qb;->A00:I

    if-nez v3, :cond_1

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v3

    :cond_1
    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/16 v1, 0x12

    const/4 v0, 0x1

    if-ne v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v10, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/8R7;->A01:LX/8Qf;

    invoke-virtual {v2, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v3, p2

    if-eq v1, v10, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/AuL;->A0K()V

    invoke-virtual {v2}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, LX/8Qr;->A03(LX/AuL;F)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_0

    :cond_5
    invoke-static {v2, v3}, LX/8Qr;->A03(LX/AuL;F)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_0

    :cond_6
    invoke-static {v2, v3}, LX/8Qr;->A03(LX/AuL;F)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/AuL;->A0P()Z

    move-result v8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, LX/AuL;->A0J()V

    invoke-virtual {v2}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, LX/AuL;->A0I()V

    :cond_9
    if-eqz v14, :cond_d

    if-eqz v11, :cond_d

    if-eqz v13, :cond_d

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/8RA;

    invoke-direct {v0, v2, v1, v12}, LX/8RA;-><init>(Landroid/graphics/PointF;Ljava/util/List;Z)V

    return-object v0

    :cond_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x1

    :goto_1
    if-ge v5, v9, :cond_b

    invoke-virtual {v14, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v15, v0

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v15, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v15, v4, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v15, v0

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v15, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, LX/8R9;

    invoke-direct {v0, v3, v1, v4}, LX/8R9;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v14, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    sub-int/2addr v9, v10

    invoke-virtual {v14, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v13, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v11, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, LX/8R9;

    invoke-direct {v0, v4, v1, v5}, LX/8R9;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v0, LX/8RA;

    invoke-direct {v0, v7, v6, v8}, LX/8RA;-><init>(Landroid/graphics/PointF;Ljava/util/List;Z)V

    return-object v0

    :cond_d
    const-string v0, "Shape data was missing information."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
