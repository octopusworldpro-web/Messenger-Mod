.class public final LX/5J4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IIII)V
    .locals 1

    iput p5, p0, LX/5J4;->$t:I

    iput p2, p0, LX/5J4;->A01:I

    iput p3, p0, LX/5J4;->A02:I

    iput-object p1, p0, LX/5J4;->A03:Ljava/lang/Object;

    iput p4, p0, LX/5J4;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v2, v5, LX/5J4;->$t:I

    check-cast v3, LX/4wY;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/4wY;->A00:Ljava/util/Map;

    iget v0, v5, LX/5J4;->A01:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [D

    iget v0, v5, LX/5J4;->A02:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    if-eqz v21, :cond_7

    if-eqz v7, :cond_7

    iget v6, v5, LX/5J4;->A00:I

    new-array v5, v6, [D

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-wide v2, v21, v4

    aget-wide v0, v7, v4

    sub-double/2addr v2, v0

    aput-wide v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_5

    aget-wide v0, v5, v2

    mul-double/2addr v0, v0

    add-double/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_0
    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    if-eqz v21, :cond_7

    if-eqz v6, :cond_7

    const-wide/16 v18, 0x0

    const/4 v4, 0x0

    :goto_2
    iget v0, v5, LX/5J4;->A00:I

    if-ge v4, v0, :cond_6

    aget-wide v2, v21, v4

    aget-wide v0, v6, v4

    mul-double/2addr v2, v0

    add-double v18, v18, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_1
    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [D

    if-eqz v21, :cond_7

    if-eqz v20, :cond_7

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    const/4 v2, 0x0

    :goto_3
    iget v13, v5, LX/5J4;->A00:I

    if-ge v2, v13, :cond_1

    aget-wide v0, v21, v2

    add-double v16, v16, v0

    aget-wide v0, v20, v2

    add-double/2addr v14, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    int-to-double v0, v13

    div-double v16, v16, v0

    div-double/2addr v14, v0

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    :goto_4
    if-ge v12, v13, :cond_2

    aget-wide v4, v21, v12

    sub-double v4, v4, v16

    aget-wide v2, v20, v12

    sub-double/2addr v2, v14

    mul-double v0, v4, v2

    add-double/2addr v6, v0

    mul-double/2addr v4, v4

    add-double/2addr v10, v4

    mul-double/2addr v2, v2

    add-double/2addr v8, v2

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_2
    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    cmpg-double v0, v1, v18

    if-eqz v0, :cond_6

    div-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-wide/16 v6, 0x0

    :cond_4
    move-wide/from16 v18, v6

    goto :goto_5

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    :cond_6
    :goto_5
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v5, LX/5J4;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
