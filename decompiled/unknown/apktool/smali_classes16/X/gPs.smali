.class public final LX/gPs;
.super LX/hcn;
.source ""

# interfaces
.implements LX/ilw;


# static fields
.field public static A03:Ljava/text/DecimalFormat;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/hYg;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/hQB;Ljava/lang/Object;)LX/hWT;
    .locals 0

    iget-object p0, p0, LX/hQB;->A08:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hWT;

    return-object p0
.end method

.method public static A01(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-gtz p1, :cond_0

    const-string v0, "index out of range for prefix"

    invoke-static {v0, p0}, LX/gyH;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {p0}, LX/4NB;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0xb

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/hQB;)Ljava/util/HashMap;
    .locals 8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-class v0, LX/gPb;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v0

    check-cast v0, LX/gPb;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/gPb;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/gPs;->A03:Ljava/text/DecimalFormat;

    if-nez v1, :cond_2

    const-string v0, "0.######"

    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/gPs;->A03:Ljava/text/DecimalFormat;

    :cond_2
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_0

    const-string v1, "1"

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const-class v0, LX/gPj;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v4

    check-cast v4, LX/gPj;

    if-eqz v4, :cond_7

    const-string/jumbo v1, "t"

    iget-object v0, v4, LX/gPj;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cid"

    iget-object v0, v4, LX/gPj;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "uid"

    iget-object v0, v4, LX/gPj;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sc"

    iget-object v0, v4, LX/gPj;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sf"

    iget-wide v0, v4, LX/gPj;->A00:D

    invoke-static {v2, v3, v0, v1}, LX/gPs;->A03(Ljava/lang/String;Ljava/util/Map;D)V

    const-string/jumbo v1, "ni"

    iget-boolean v0, v4, LX/gPj;->A07:Z

    if-eqz v0, :cond_6

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "adid"

    iget-object v0, v4, LX/gPj;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ate"

    iget-boolean v0, v4, LX/gPj;->A06:Z

    if-eqz v0, :cond_7

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-class v0, LX/gPi;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v4

    check-cast v4, LX/gPi;

    if-eqz v4, :cond_8

    const-string v1, "cd"

    iget-object v0, v4, LX/gPi;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/gPi;->A00:I

    int-to-double v1, v0

    const-string v0, "a"

    invoke-static {v0, v3, v1, v2}, LX/gPs;->A03(Ljava/lang/String;Ljava/util/Map;D)V

    const-string v1, "dr"

    iget-object v0, v4, LX/gPi;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-class v0, LX/gPg;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v2

    check-cast v2, LX/gPg;

    if-eqz v2, :cond_9

    const-string v1, "ec"

    iget-object v0, v2, LX/gPg;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ea"

    iget-object v0, v2, LX/gPg;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "el"

    iget-object v0, v2, LX/gPg;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v2, LX/gPg;->A00:J

    long-to-double v1, v4

    const-string v0, "ev"

    invoke-static {v0, v3, v1, v2}, LX/gPs;->A03(Ljava/lang/String;Ljava/util/Map;D)V

    :cond_9
    const-class v0, LX/gPk;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v2

    check-cast v2, LX/gPk;

    if-eqz v2, :cond_a

    const-string v1, "cn"

    iget-object v0, v2, LX/gPk;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cs"

    iget-object v0, v2, LX/gPk;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cm"

    iget-object v0, v2, LX/gPk;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ck"

    iget-object v0, v2, LX/gPk;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cc"

    iget-object v0, v2, LX/gPk;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ci"

    iget-object v0, v2, LX/gPk;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anid"

    iget-object v0, v2, LX/gPk;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gclid"

    iget-object v0, v2, LX/gPk;->A07:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dclid"

    iget-object v0, v2, LX/gPk;->A08:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aclid"

    iget-object v0, v2, LX/gPk;->A09:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-class v0, LX/gPc;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v2

    check-cast v2, LX/gPc;

    if-eqz v2, :cond_b

    const-string v1, "exd"

    iget-object v0, v2, LX/gPc;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exf"

    iget-boolean v0, v2, LX/gPc;->A01:Z

    if-eqz v0, :cond_b

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-class v0, LX/gPd;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v2

    check-cast v2, LX/gPd;

    if-eqz v2, :cond_c

    const-string/jumbo v1, "sn"

    iget-object v0, v2, LX/gPd;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sa"

    iget-object v0, v2, LX/gPd;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "st"

    iget-object v0, v2, LX/gPd;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-class v0, LX/gPf;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v6

    check-cast v6, LX/gPf;

    if-eqz v6, :cond_d

    const-string/jumbo v1, "utv"

    iget-object v0, v6, LX/gPf;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v6, LX/gPf;->A00:J

    long-to-double v1, v4

    const-string/jumbo v0, "utt"

    invoke-static {v0, v3, v1, v2}, LX/gPs;->A03(Ljava/lang/String;Ljava/util/Map;D)V

    const-string/jumbo v1, "utc"

    iget-object v0, v6, LX/gPf;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "utl"

    iget-object v0, v6, LX/gPf;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-class v0, LX/gPZ;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v0

    check-cast v0, LX/gPZ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/gPZ;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v1

    const-string v0, "cd"

    invoke-static {v0, v1}, LX/gPs;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    const-class v0, LX/gPa;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v0

    check-cast v0, LX/gPa;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/gPa;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v1

    const-string v0, "cm"

    invoke-static {v0, v1}, LX/gPs;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    sget-object v1, LX/gPs;->A03:Ljava/text/DecimalFormat;

    if-nez v1, :cond_11

    const-string v0, "0.######"

    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/gPs;->A03:Ljava/text/DecimalFormat;

    :cond_11
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_12
    const-class v0, LX/gPe;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v2

    check-cast v2, LX/gPe;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/gPe;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x1

    const-string/jumbo v0, "promo"

    invoke-static {v0, v1}, LX/gPs;->A01(Ljava/lang/String;I)Ljava/lang/String;

    const-string/jumbo v0, "zzn"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v2, LX/gPe;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x1

    const-string/jumbo v0, "pr"

    invoke-static {v0, v1}, LX/gPs;->A01(Ljava/lang/String;I)Ljava/lang/String;

    const-string/jumbo v0, "zzn"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v2, LX/gPe;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    const-string v0, "il"

    invoke-static {v0, v5}, LX/gPs;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x1

    const-string/jumbo v0, "pi"

    invoke-static {v0, v1}, LX/gPs;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string/jumbo v0, "zzn"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_17
    const-class v0, LX/gPh;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v6

    check-cast v6, LX/gPh;

    if-eqz v6, :cond_19

    const-string/jumbo v1, "ul"

    iget-object v0, v6, LX/gPh;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/gPh;->A00:I

    int-to-double v1, v0

    const-string/jumbo v0, "sd"

    invoke-static {v0, v3, v1, v2}, LX/gPs;->A03(Ljava/lang/String;Ljava/util/Map;D)V

    iget v5, v6, LX/gPh;->A01:I

    iget v4, v6, LX/gPh;->A02:I

    const-string/jumbo v2, "sr"

    if-lez v5, :cond_18

    if-lez v4, :cond_18

    const/16 v0, 0x17

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v4}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget v5, v6, LX/gPh;->A03:I

    iget v4, v6, LX/gPh;->A04:I

    const-string/jumbo v2, "vp"

    if-lez v5, :cond_19

    if-lez v4, :cond_19

    const/16 v0, 0x17

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v4}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-class v0, LX/gPl;

    invoke-static {p0, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v2

    check-cast v2, LX/gPl;

    if-eqz v2, :cond_1a

    const-string v1, "an"

    iget-object v0, v2, LX/gPl;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aid"

    iget-object v0, v2, LX/gPl;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aiid"

    iget-object v0, v2, LX/gPl;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "av"

    iget-object v0, v2, LX/gPl;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/gPs;->A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1a
    return-object v3
.end method

.method public static A03(Ljava/lang/String;Ljava/util/Map;D)V
    .locals 3

    const-wide/16 v1, 0x0

    cmpl-double v0, p2, v1

    if-eqz v0, :cond_1

    sget-object v1, LX/gPs;->A03:Ljava/text/DecimalFormat;

    if-nez v1, :cond_0

    const-string v0, "0.######"

    new-instance v1, Ljava/text/DecimalFormat;

    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/gPs;->A03:Ljava/text/DecimalFormat;

    :cond_0
    invoke-virtual {v1, p2, p3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static A04(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final GsN()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/gPs;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public final GsW(LX/hQB;)V
    .locals 23

    move-object/from16 v8, p1

    invoke-static {v8}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/hQB;->A09:Z

    const-string v0, "Can\'t deliver not submitted measurement"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    const-string v0, "deliver should be called on worker thread"

    invoke-static {v0}, LX/1kD;->A05(Ljava/lang/String;)V

    new-instance v11, LX/hQB;

    invoke-direct {v11, v8}, LX/hQB;-><init>(LX/hQB;)V

    const-class v0, LX/gPj;

    invoke-virtual {v11, v0}, LX/hQB;->A01(Ljava/lang/Class;)LX/hWT;

    move-result-object v2

    check-cast v2, LX/gPj;

    iget-object v0, v2, LX/gPj;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v22, p0

    if-eqz v0, :cond_1

    invoke-static/range {v22 .. v22}, LX/hcn;->A07(LX/hcn;)LX/gQ0;

    move-result-object v4

    invoke-static {v11}, LX/gPs;->A02(LX/hQB;)Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "Ignoring measurement without type"

    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/gPj;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v22 .. v22}, LX/hcn;->A07(LX/hcn;)LX/gQ0;

    move-result-object v4

    invoke-static {v11}, LX/gPs;->A02(LX/hQB;)Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "Ignoring measurement without client id"

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "Discarding hit. "

    invoke-static {v1, v0, v2}, LX/Yoi;->A0W(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/hcn;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object/from16 v0, v22

    iget-object v7, v0, LX/gPs;->A01:LX/hYg;

    iget-object v0, v7, LX/hYg;->A02:LX/gPY;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/gPY;->A01:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const-string v1, "Analytics instance not initialized"

    invoke-static {v0, v1}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-wide v5, v2, LX/gPj;->A00:D

    iget-object v10, v2, LX/gPj;->A02:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-lez v0, :cond_7

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    cmpl-double v0, v5, v12

    if-gez v0, :cond_7

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v0

    const/4 v3, 0x0

    :goto_2
    if-ltz v9, :cond_6

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    shl-int/lit8 v3, v3, 0x6

    const v0, 0xfffffff

    and-int/2addr v3, v0

    add-int/2addr v3, v4

    shl-int/lit8 v0, v4, 0xe

    add-int/2addr v3, v0

    const/high16 v0, 0xfe00000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    shr-int/lit8 v0, v0, 0x15

    xor-int/2addr v3, v0

    :cond_4
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    :cond_6
    rem-int/lit16 v0, v3, 0x2710

    int-to-double v9, v0

    mul-double v3, v5, v12

    cmpl-double v0, v9, v3

    if-ltz v0, :cond_7

    const-string v2, "Sampling enabled. Hit sampled out. sampling rate"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v1}, LX/hcn;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v11}, LX/gPs;->A02(LX/hQB;)Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v3, "v"

    const-string v0, "1"

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "_v"

    sget-object v0, LX/h1m;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "tid"

    move-object/from16 v0, v22

    iget-object v5, v0, LX/gPs;->A02:Ljava/lang/String;

    invoke-virtual {v6, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/hYg;->A02:LX/gPY;

    invoke-static {v3}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/gPY;->A01:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-boolean v0, v3, LX/gPY;->A02:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_8
    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Dry run is enabled. GoogleAnalytics would have sent"

    const/4 v2, 0x0

    const/4 v5, 0x4

    move-object/from16 v0, v22

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/hcn;->A0B(LX/hcn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v1, "uid"

    iget-object v0, v2, LX/gPj;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/hTC;->A02(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/gPl;

    invoke-static {v8, v0}, LX/gPs;->A00(LX/hQB;Ljava/lang/Object;)LX/hWT;

    move-result-object v3

    check-cast v3, LX/gPl;

    if-eqz v3, :cond_b

    const-string v1, "an"

    iget-object v0, v3, LX/gPl;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/hTC;->A02(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aid"

    iget-object v0, v3, LX/gPl;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/hTC;->A02(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "av"

    iget-object v0, v3, LX/gPl;->A01:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/hTC;->A02(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aiid"

    iget-object v0, v3, LX/gPl;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/hTC;->A02(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v2, LX/gPj;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/gPj;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-wide/16 v0, 0x0

    new-instance v9, LX/gmT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/1kD;->A04(Ljava/lang/String;)V

    invoke-static {v5}, LX/1kD;->A04(Ljava/lang/String;)V

    iput-object v3, v9, LX/gmT;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/gmT;->A02:Ljava/lang/String;

    iput-boolean v2, v9, LX/gmT;->A04:Z

    iput-wide v0, v9, LX/gmT;->A00:J

    invoke-static {v4}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v9, LX/gmT;->A03:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v22

    iget-object v2, v2, LX/hcn;->A00:LX/hYg;

    iget-object v2, v2, LX/hYg;->A06:LX/gPu;

    invoke-static {v2}, LX/hYg;->A02(LX/gQ6;)V

    invoke-virtual {v2}, LX/gQ6;->A0M()V

    invoke-static {}, LX/h8b;->A00()V

    iget-object v7, v2, LX/gPu;->A00:LX/gQ4;

    const-string/jumbo v21, "properties"

    const-string v11, "Failed to end transaction"

    invoke-virtual {v7}, LX/gQ6;->A0M()V

    invoke-static {}, LX/h8b;->A00()V

    const-wide/16 v19, -0x1

    :try_start_0
    iget-object v10, v7, LX/gQ4;->A02:LX/gQ5;

    invoke-virtual {v10}, LX/gQ6;->A0M()V

    invoke-virtual {v10}, LX/gQ5;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v2, -0x71042265

    invoke-static {v3, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v13, v9, LX/gmT;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/1kD;->A04(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/gQ6;->A0M()V

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v10}, LX/gQ5;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v5, "app_uid=? AND cid<>?"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-virtual {v12, v2, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_c

    const-string v3, "Deleted property records"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, LX/hcn;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object v12, v9, LX/gmT;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/1kD;->A04(Ljava/lang/String;)V

    invoke-static {v12}, LX/1kD;->A04(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/gQ6;->A0M()V

    invoke-static {}, LX/h8b;->A00()V

    filled-new-array {v4, v13, v12}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "SELECT hits_count FROM properties WHERE app_uid=? AND cid=? AND tid=?"

    invoke-static {v10, v2, v3}, LX/gQ5;->A01(LX/gQ5;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v9, LX/gmT;->A00:J

    invoke-virtual {v10}, LX/gQ6;->A0M()V

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v10}, LX/gQ5;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    iget-object v2, v9, LX/gmT;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    new-instance v17, Landroid/net/Uri$Builder;

    invoke-direct/range {v17 .. v17}, Landroid/net/Uri$Builder;-><init>()V

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v2, v15, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_d
    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_uid"

    invoke-static {v2, v15, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v0, "cid"

    invoke-virtual {v2, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    iget-boolean v0, v9, LX/gmT;->A04:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v12, "hits_count"

    iget-wide v0, v9, LX/gmT;->A00:J

    invoke-static {v2, v12, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v0, "params"

    invoke-virtual {v2, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x76c85df9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v12, 0x0

    const/4 v3, 0x5

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v12, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const v0, -0x56472b19

    invoke-static {v0}, LX/02v;->A00(I)V

    cmp-long v0, v1, v19

    if-nez v0, :cond_f

    const-string v1, "Failed to insert/update a property (got -1)"

    const/4 v0, 0x6

    invoke-static {v10, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    goto :goto_5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Error storing a property"

    invoke-virtual {v10, v0, v1}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    :goto_5
    invoke-virtual {v10}, LX/gQ6;->A0M()V

    invoke-virtual {v10}, LX/gQ5;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v10}, LX/gQ5;->A0P()V

    goto :goto_7
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Failed to update Analytics property"

    invoke-virtual {v7, v0, v1}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v7, LX/gQ4;->A02:LX/gQ5;

    invoke-virtual {v0}, LX/gQ5;->A0P()V

    goto :goto_6
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v7, v11, v0}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    const-wide/16 v4, -0x1

    goto :goto_8

    :catch_3
    move-exception v0

    invoke-virtual {v7, v11, v0}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_7
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_11

    invoke-static {}, LX/h8b;->A00()V

    const-string v1, "Sending first hit to property"

    iget-object v0, v9, LX/gmT;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/hcn;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, LX/hcn;->A00:LX/hYg;

    iget-object v1, v0, LX/hYg;->A0D:LX/gPx;

    invoke-static {v1}, LX/hYg;->A02(LX/gQ6;)V

    iget-object v0, v1, LX/hcn;->A00:LX/hYg;

    iget-object v3, v0, LX/hYg;->A04:LX/ifj;

    invoke-virtual {v1}, LX/gPx;->A0N()J

    move-result-wide v0

    new-instance v2, LX/hAv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v3, v2, LX/hAv;->A01:LX/ifj;

    iput-wide v0, v2, LX/hAv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/h2c;->A04:LX/ha8;

    iget-object v0, v0, LX/ha8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/hAv;->A00(J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, LX/hcn;->A00:LX/hYg;

    iget-object v0, v0, LX/hYg;->A0D:LX/gPx;

    invoke-static {v0}, LX/hYg;->A02(LX/gQ6;)V

    invoke-static {}, LX/h8b;->A00()V

    invoke-virtual {v0}, LX/gQ6;->A0M()V

    iget-object v1, v0, LX/gPx;->A01:Landroid/content/SharedPreferences;

    const-string v0, "installation_campaign"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v2

    :cond_10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7}, LX/hcn;->A07(LX/hcn;)LX/gQ0;

    move-result-object v0

    invoke-static {v0, v1}, LX/hTC;->A00(LX/gQ0;Ljava/lang/String;)LX/gPk;

    move-result-object v1

    const-string v0, "Found relevant installation campaign"

    invoke-virtual {v7, v0, v1}, LX/hcn;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9, v7, v1}, LX/gQ4;->A03(LX/gmT;LX/gQ4;LX/gPk;)V

    :cond_11
    :goto_8
    const-string v0, "_s"

    invoke-static {v0, v6, v4, v5}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static/range {v22 .. v22}, LX/hcn;->A07(LX/hcn;)LX/gQ0;

    move-result-object v4

    iget-wide v0, v8, LX/hQB;->A00:J

    const/4 v12, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    new-instance v3, LX/hPF;

    move-wide v8, v0

    invoke-direct/range {v3 .. v12}, LX/hPF;-><init>(LX/hcn;Ljava/util/List;Ljava/util/Map;IJJZ)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/hcn;->A00:LX/hYg;

    iget-object v2, v0, LX/hYg;->A06:LX/gPu;

    invoke-static {v2}, LX/hYg;->A02(LX/gQ6;)V

    invoke-virtual {v2}, LX/gQ6;->A0M()V

    const-string v0, "Hit delivery requested"

    invoke-virtual {v2, v0, v3}, LX/hcn;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, LX/hcn;->A06(LX/hcn;)LX/h8b;

    move-result-object v0

    new-instance v1, LX/iGa;

    invoke-direct {v1, v2, v3}, LX/iGa;-><init>(LX/gPu;LX/hPF;)V

    iget-object v0, v0, LX/h8b;->A02:LX/bvI;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_0
    move-exception v1

    :try_start_6
    iget-object v0, v7, LX/gQ4;->A02:LX/gQ5;

    invoke-virtual {v0}, LX/gQ5;->A0P()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4

    throw v1

    :catch_4
    move-exception v0

    invoke-virtual {v7, v11, v0}, LX/hcn;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1
.end method
