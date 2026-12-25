.class public final LX/8Uk;
.super LX/AuF;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:LX/fcb;

.field public final A03:Landroid/graphics/RectF;

.field public final A04:Ljava/util/List;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/8Qd;LX/8Q2;LX/8RI;Ljava/util/List;)V
    .locals 10

    invoke-direct {p0, p2, p3}, LX/AuF;-><init>(LX/8Q2;LX/8RI;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/8Uk;->A04:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8Uk;->A06:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8Uk;->A03:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/8Uk;->A05:Landroid/graphics/Paint;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/8Uk;->A01:Z

    iget-object v0, p3, LX/8RI;->A0A:LX/8Qv;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/8Ur;

    invoke-direct {v0, v1}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/8Uk;->A02:LX/fcb;

    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, p0, LX/8Uk;->A02:LX/fcb;

    iget-object v0, v0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p1, LX/8Qd;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/0Ct;

    invoke-direct {v3, v0}, LX/0Ct;-><init>(I)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v7

    move-object v5, v8

    :goto_1
    const/4 v4, 0x0

    if-ltz v6, :cond_3

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8RI;

    iget-object v0, v9, LX/8RI;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Unknown layer type "

    packed-switch v0, :pswitch_data_1

    const-string v0, "PRE_COMP"

    :goto_2
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :pswitch_0
    const-string v0, "UNKNOWN"

    goto :goto_2

    :pswitch_1
    const-string v0, "TEXT"

    goto :goto_2

    :pswitch_2
    const-string v0, "SHAPE"

    goto :goto_2

    :pswitch_3
    const-string v0, "NULL"

    goto :goto_2

    :pswitch_4
    const-string v0, "IMAGE"

    goto :goto_2

    :pswitch_5
    const-string v0, "SOLID"

    goto :goto_2

    :pswitch_6
    iget-object v1, v9, LX/8RI;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/8Qd;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, LX/8Uk;

    invoke-direct {v2, p1, p2, v9, v0}, LX/8Uk;-><init>(LX/8Qd;LX/8Q2;LX/8RI;Ljava/util/List;)V

    goto :goto_4

    :pswitch_7
    new-instance v2, LX/fqv;

    invoke-direct {v2, p2, v9}, LX/fqv;-><init>(LX/8Q2;LX/8RI;)V

    goto :goto_4

    :pswitch_8
    new-instance v2, LX/AwE;

    invoke-direct {v2, p2, v9}, LX/AuF;-><init>(LX/8Q2;LX/8RI;)V

    goto :goto_4

    :pswitch_9
    new-instance v2, LX/8Un;

    invoke-direct {v2, p2, v9}, LX/8Un;-><init>(LX/8Q2;LX/8RI;)V

    goto :goto_4

    :pswitch_a
    new-instance v2, LX/fqu;

    invoke-direct {v2, p2, v9}, LX/fqu;-><init>(LX/8Q2;LX/8RI;)V

    goto :goto_4

    :pswitch_b
    new-instance v2, LX/8Uu;

    invoke-direct {v2, p1, p2, p0, v9}, LX/8Uu;-><init>(LX/8Qd;LX/8Q2;LX/8Uk;LX/8RI;)V

    :goto_4
    iget-object v0, v2, LX/AuF;->A0J:LX/8RI;

    iget-wide v0, v0, LX/8RI;->A07:J

    invoke-virtual {v3, v0, v1, v2}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    if-eqz v5, :cond_0

    iput-object v2, v5, LX/AuF;->A04:LX/AuF;

    move-object v5, v8

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/8Uk;->A04:Ljava/util/List;

    invoke-interface {v0, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v9, LX/8RI;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_3

    :cond_1
    move-object v5, v2

    goto :goto_3

    :cond_2
    iput-object v8, p0, LX/8Uk;->A02:LX/fcb;

    goto/16 :goto_0

    :cond_3
    :goto_5
    invoke-virtual {v3}, LX/0Ct;->A02()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v3, v4}, LX/0Ct;->A04(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AuF;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/AuF;->A0J:LX/8RI;

    iget-wide v0, v0, LX/8RI;->A08:J

    invoke-virtual {v3, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuF;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/AuF;->A05:LX/AuF;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A08(F)V
    .locals 5

    iput p1, p0, LX/8Uk;->A00:F

    invoke-super {p0, p1}, LX/AuF;->A08(F)V

    iget-object v4, p0, LX/8Uk;->A02:LX/fcb;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/AuF;->A0H:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0D:LX/8Qd;

    iget v3, v0, LX/8Qd;->A00:F

    iget v0, v0, LX/8Qd;->A03:F

    sub-float/2addr v3, v0

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr v3, v0

    iget-object v0, p0, LX/AuF;->A0J:LX/8RI;

    iget-object v2, v0, LX/8RI;->A09:LX/8Qd;

    iget v1, v2, LX/8Qd;->A03:F

    invoke-virtual {v4}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p1

    iget v0, v2, LX/8Qd;->A01:F

    mul-float/2addr p1, v0

    sub-float/2addr p1, v1

    div-float/2addr p1, v3

    :cond_0
    iget-object v0, p0, LX/8Uk;->A02:LX/fcb;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/AuF;->A0J:LX/8RI;

    iget v2, v0, LX/8RI;->A02:F

    iget-object v0, v0, LX/8RI;->A09:LX/8Qd;

    iget v1, v0, LX/8Qd;->A00:F

    iget v0, v0, LX/8Qd;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    sub-float/2addr p1, v2

    :cond_1
    iget-object v1, p0, LX/AuF;->A0J:LX/8RI;

    iget v2, v1, LX/8RI;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/8RI;->A0J:Ljava/lang/String;

    const-string v0, "__container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    div-float/2addr p1, v2

    :cond_2
    iget-object v2, p0, LX/8Uk;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuF;

    invoke-virtual {v0, p1}, LX/AuF;->A08(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/AuF;->AAQ(LX/fcp;Ljava/lang/Object;)V

    sget-object v0, LX/8QI;->A0S:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    if-nez p1, :cond_1

    iget-object v1, p0, LX/8Uk;->A02:LX/fcb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fcb;->A0B(LX/fcp;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/8Uk;->A02:LX/fcb;

    iget-object v0, v0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8Uk;->A02:LX/fcb;

    invoke-virtual {p0, v0}, LX/AuF;->A09(LX/fcb;)V

    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    iget-object v5, p0, LX/8Uk;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    :goto_0
    if-ltz v4, :cond_0

    iget-object v2, p0, LX/8Uk;->A06:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AuF;

    iget-object v0, p0, LX/AuF;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v2, v3}, LX/AuF;->BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V

    invoke-virtual {p2, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
