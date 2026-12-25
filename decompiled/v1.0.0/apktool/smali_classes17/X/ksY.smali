.class public final LX/ksY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ksY;->$t:I

    iput-object p1, p0, LX/ksY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/ksY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/ksY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/jut;

    iget-wide v0, p1, LX/jut;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/jut;

    iget-wide v0, p2, LX/jut;->A0O:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_1
    iget-object v0, p0, LX/ksY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/kyf;

    invoke-interface {p1}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->DgX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/kyf;

    invoke-interface {p2}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->DgX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/ksY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/kyf;

    invoke-interface {p1}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->Dj0()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/kyf;

    invoke-interface {p2}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/ksY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/kyf;

    invoke-interface {p2}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->DJs()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/kyf;

    invoke-interface {p1}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->DJs()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/ksY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/kyf;

    invoke-interface {p2}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->DKw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/kyf;

    invoke-interface {p1}, LX/kyf;->D94()LX/l0K;

    move-result-object v0

    invoke-interface {v0}, LX/l0K;->DKw()J

    move-result-wide v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/ksY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/6RK;

    iget-wide v0, p2, LX/6RK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/6RK;

    iget-wide v0, p1, LX/6RK;->A01:J

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ksY;->A00:Ljava/lang/Object;

    check-cast v0, LX/juv;

    iget-object v5, v0, LX/juv;->A12:[LX/kVi;

    aget-object v0, v5, v1

    iget v1, v0, LX/kVi;->A02:F

    const v4, 0x40490fdb    # (float)Math.PI

    sget v0, LX/kgE;->A03:F

    sub-float v1, v4, v1

    const v3, 0x40c90fdb

    rem-float/2addr v1, v3

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    add-float/2addr v1, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aget-object v0, v5, v0

    iget v0, v0, LX/kVi;->A02:F

    sub-float/2addr v4, v0

    rem-float/2addr v4, v3

    cmpg-float v0, v4, v2

    if-gez v0, :cond_2

    add-float/2addr v4, v3

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
