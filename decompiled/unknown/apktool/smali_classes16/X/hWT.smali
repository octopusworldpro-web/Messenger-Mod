.class public abstract LX/hWT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 7

    const/16 v0, 0xa

    if-le p1, v0, :cond_1

    const-string v5, "ERROR: Recursive toString calls"

    :cond_0
    return-object v5

    :cond_1
    const-string v5, ""

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v5

    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    if-nez v4, :cond_10

    return-object v5

    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmpl-double v4, v2, v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_6
    instance-of v0, p0, Ljava/util/List;

    const-string v6, ", "

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    if-lez p1, :cond_7

    const-string v0, "["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    check-cast p0, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-le v0, v3, :cond_8

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/hWT;->A00(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    if-lez p1, :cond_f

    const-string v0, "]"

    goto :goto_3

    :cond_a
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, p1, 0x1

    invoke-static {v2, v0}, LX/hWT;->A00(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-lez p1, :cond_c

    if-nez v4, :cond_c

    const-string/jumbo v0, "{"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v4, 0x1

    :cond_c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-le v0, v1, :cond_d

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_e
    if-eqz v4, :cond_f

    const-string/jumbo v0, "}"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {p2, p0}, LX/hWT;->A00(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02(LX/hWT;)V
    .locals 6

    instance-of v0, p0, LX/gPj;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/gPj;

    check-cast p1, LX/gPj;

    iget-object v0, v1, LX/gPj;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/gPj;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/gPj;->A01:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/gPj;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/gPj;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/gPj;->A02:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/gPj;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/gPj;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/gPj;->A03:Ljava/lang/String;

    :cond_2
    iget-object v0, v1, LX/gPj;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/gPj;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/gPj;->A04:Ljava/lang/String;

    :cond_3
    iget-boolean v0, v1, LX/gPj;->A06:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iput-boolean v5, p1, LX/gPj;->A06:Z

    :cond_4
    iget-object v0, v1, LX/gPj;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/gPj;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/gPj;->A05:Ljava/lang/String;

    :cond_5
    iget-boolean v0, v1, LX/gPj;->A07:Z

    if-eqz v0, :cond_6

    iput-boolean v0, p1, LX/gPj;->A07:Z

    :cond_6
    iget-wide v3, v1, LX/gPj;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_7

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_8

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_8

    :goto_0
    const-string v0, "Sample rate must be between 0% and 100%"

    invoke-static {v5, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iput-wide v3, p1, LX/gPj;->A00:D

    :cond_7
    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/gPc;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/gPc;

    check-cast p1, LX/gPc;

    iget-object v0, v1, LX/gPc;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/gPc;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/gPc;->A00:Ljava/lang/String;

    :cond_a
    iget-boolean v0, v1, LX/gPc;->A01:Z

    if-eqz v0, :cond_7

    iput-boolean v0, p1, LX/gPc;->A01:Z

    return-void

    :cond_b
    instance-of v0, p0, LX/gPg;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/gPg;

    check-cast p1, LX/gPg;

    iget-object v0, v1, LX/gPg;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/gPg;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/gPg;->A01:Ljava/lang/String;

    :cond_c
    iget-object v0, v1, LX/gPg;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/gPg;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/gPg;->A03:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, LX/gPg;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/gPg;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/gPg;->A02:Ljava/lang/String;

    :cond_e
    iget-wide v3, v1, LX/gPg;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iput-wide v3, p1, LX/gPg;->A00:J

    return-void

    :cond_f
    instance-of v0, p0, LX/gPe;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/gPe;

    check-cast p1, LX/gPe;

    iget-object v1, p1, LX/gPe;->A01:Ljava/util/List;

    iget-object v0, v2, LX/gPe;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LX/gPe;->A00:Ljava/util/List;

    iget-object v0, v2, LX/gPe;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/gPe;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-static {v0}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_11
    instance-of v0, p0, LX/gPh;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, LX/gPh;

    check-cast p1, LX/gPh;

    iget v0, v1, LX/gPh;->A00:I

    if-eqz v0, :cond_12

    iput v0, p1, LX/gPh;->A00:I

    :cond_12
    iget v0, v1, LX/gPh;->A01:I

    if-eqz v0, :cond_13

    iput v0, p1, LX/gPh;->A01:I

    :cond_13
    iget v0, v1, LX/gPh;->A02:I

    if-eqz v0, :cond_14

    iput v0, p1, LX/gPh;->A02:I

    :cond_14
    iget v0, v1, LX/gPh;->A03:I

    if-eqz v0, :cond_15

    iput v0, p1, LX/gPh;->A03:I

    :cond_15
    iget v0, v1, LX/gPh;->A04:I

    if-eqz v0, :cond_16

    iput v0, p1, LX/gPh;->A04:I

    :cond_16
    iget-object v0, v1, LX/gPh;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/gPh;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/gPh;->A05:Ljava/lang/String;

    return-void

    :cond_17
    instance-of v0, p0, LX/gPb;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/gPb;

    check-cast p1, LX/gPb;

    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-object v1, p1, LX/gPb;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/gPb;->A00:Ljava/util/Map;

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_18
    instance-of v0, p0, LX/gPa;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/gPa;

    check-cast p1, LX/gPa;

    iget-object v1, p1, LX/gPa;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/gPa;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_19
    instance-of v0, p0, LX/gPZ;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/gPZ;

    check-cast p1, LX/gPZ;

    iget-object v1, p1, LX/gPZ;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/gPZ;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_1a
    instance-of v0, p0, LX/gPk;

    if-eqz v0, :cond_24

    move-object v1, p0

    check-cast v1, LX/gPk;

    check-cast p1, LX/gPk;

    iget-object v0, v1, LX/gPk;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/gPk;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A00:Ljava/lang/String;

    :cond_1b
    iget-object v0, v1, LX/gPk;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/gPk;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A02:Ljava/lang/String;

    :cond_1c
    iget-object v0, v1, LX/gPk;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/gPk;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A03:Ljava/lang/String;

    :cond_1d
    iget-object v0, v1, LX/gPk;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/gPk;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A04:Ljava/lang/String;

    :cond_1e
    iget-object v0, v1, LX/gPk;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/gPk;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A05:Ljava/lang/String;

    :cond_1f
    iget-object v0, v1, LX/gPk;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, LX/gPk;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A01:Ljava/lang/String;

    :cond_20
    iget-object v0, v1, LX/gPk;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/gPk;->A06:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A06:Ljava/lang/String;

    :cond_21
    iget-object v0, v1, LX/gPk;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/gPk;->A07:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A07:Ljava/lang/String;

    :cond_22
    iget-object v0, v1, LX/gPk;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, LX/gPk;->A08:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A08:Ljava/lang/String;

    :cond_23
    iget-object v0, v1, LX/gPk;->A09:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/gPk;->A09:Ljava/lang/String;

    iput-object v0, p1, LX/gPk;->A09:Ljava/lang/String;

    return-void

    :cond_24
    instance-of v0, p0, LX/gPl;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/gPl;

    check-cast p1, LX/gPl;

    invoke-virtual {v0, p1}, LX/gPl;->A03(LX/gPl;)V

    return-void

    :cond_25
    instance-of v0, p0, LX/gPf;

    if-eqz v0, :cond_29

    move-object v5, p0

    check-cast v5, LX/gPf;

    check-cast p1, LX/gPf;

    iget-object v0, v5, LX/gPf;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v5, LX/gPf;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/gPf;->A02:Ljava/lang/String;

    :cond_26
    iget-wide v3, v5, LX/gPf;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_27

    iput-wide v3, p1, LX/gPf;->A00:J

    :cond_27
    iget-object v0, v5, LX/gPf;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v5, LX/gPf;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/gPf;->A01:Ljava/lang/String;

    :cond_28
    iget-object v0, v5, LX/gPf;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/gPf;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/gPf;->A03:Ljava/lang/String;

    return-void

    :cond_29
    instance-of v0, p0, LX/gPd;

    if-eqz v0, :cond_2c

    move-object v1, p0

    check-cast v1, LX/gPd;

    check-cast p1, LX/gPd;

    iget-object v0, v1, LX/gPd;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/gPd;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/gPd;->A00:Ljava/lang/String;

    :cond_2a
    iget-object v0, v1, LX/gPd;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v1, LX/gPd;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/gPd;->A01:Ljava/lang/String;

    :cond_2b
    iget-object v0, v1, LX/gPd;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/gPd;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/gPd;->A02:Ljava/lang/String;

    return-void

    :cond_2c
    move-object v2, p0

    check-cast v2, LX/gPi;

    check-cast p1, LX/gPi;

    iget-object v0, v2, LX/gPi;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v2, LX/gPi;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/gPi;->A02:Ljava/lang/String;

    :cond_2d
    iget v0, v2, LX/gPi;->A00:I

    if-eqz v0, :cond_2e

    iput v0, p1, LX/gPi;->A00:I

    :cond_2e
    iget v0, v2, LX/gPi;->A01:I

    if-eqz v0, :cond_2f

    iput v0, p1, LX/gPi;->A01:I

    :cond_2f
    iget-object v0, v2, LX/gPi;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v2, LX/gPi;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/gPi;->A03:Ljava/lang/String;

    :cond_30
    iget-object v0, v2, LX/gPi;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v2, LX/gPi;->A04:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v1, 0x0

    :cond_31
    iput-object v1, p1, LX/gPi;->A04:Ljava/lang/String;

    :cond_32
    iget-boolean v0, v2, LX/gPi;->A05:Z

    if-eqz v0, :cond_33

    iput-boolean v0, p1, LX/gPi;->A05:Z

    :cond_33
    iget-boolean v0, v2, LX/gPi;->A06:Z

    if-eqz v0, :cond_7

    iput-boolean v0, p1, LX/gPi;->A06:Z

    return-void
.end method
