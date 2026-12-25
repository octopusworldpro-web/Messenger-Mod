.class public final LX/Dwa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 0

    iput p1, p0, LX/Dwa;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Dwa;->A00:Ljava/lang/Object;

    return-void

    :pswitch_1
    iput-object p2, p0, LX/Dwa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/Dwa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dwa;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/Dwa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    iget-object v4, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, p1, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_1
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_2
    check-cast p1, LX/1GI;

    check-cast p2, LX/1GI;

    iget-object v0, p1, LX/1GI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p2, LX/1GI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    :cond_1
    const/4 v0, -0x1

    return v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_3
    move-object v1, p1

    move-object v2, p2

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v2, [F

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_5
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v1

    return v1

    :pswitch_6
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, LX/EQ0;

    iget-object v0, p1, LX/EQ0;->A01:LX/6Gl;

    iget-object v0, v0, LX/6Gl;->A00:LX/6Gi;

    iget-wide v0, v0, LX/6Gi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/EQ0;

    iget-object v0, p2, LX/EQ0;->A01:LX/6Gl;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    check-cast p2, LX/EQ0;

    iget-object v0, p2, LX/EQ0;->A01:LX/6Gl;

    iget-object v0, v0, LX/6Gl;->A01:LX/6Gj;

    iget-wide v0, v0, LX/6Gj;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/EQ0;

    iget-object v0, p1, LX/EQ0;->A01:LX/6Gl;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, LX/EQ1;

    iget-object v0, p1, LX/EQ1;->A01:LX/6Gl;

    iget-object v0, v0, LX/6Gl;->A00:LX/6Gi;

    iget-wide v0, v0, LX/6Gi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/EQ1;

    iget-object v0, p2, LX/EQ1;->A01:LX/6Gl;

    :goto_0
    iget-object v0, v0, LX/6Gl;->A00:LX/6Gi;

    iget-wide v0, v0, LX/6Gi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_9
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    check-cast p2, LX/EQ1;

    iget-object v0, p2, LX/EQ1;->A01:LX/6Gl;

    iget-object v0, v0, LX/6Gl;->A01:LX/6Gj;

    iget-wide v0, v0, LX/6Gj;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/EQ1;

    iget-object v0, p1, LX/EQ1;->A01:LX/6Gl;

    :goto_1
    iget-object v0, v0, LX/6Gl;->A01:LX/6Gj;

    iget-wide v0, v0, LX/6Gj;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_a
    move-object v2, p1

    move-object v1, p2

    :goto_2
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0

    :pswitch_b
    iget-object v2, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v1

    return v1

    :pswitch_c
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, [Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v0}, LX/1Vw;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v1

    return v1

    :pswitch_d
    iget-object v0, p0, LX/Dwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gl6;

    invoke-interface {v0, p2}, LX/Gl6;->DJu(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p1}, LX/Gl6;->DJu(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method
