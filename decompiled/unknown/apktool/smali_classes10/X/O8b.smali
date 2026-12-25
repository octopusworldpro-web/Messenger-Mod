.class public abstract LX/O8b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OSl;LX/hG5;)LX/Nu8;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/hG5;->A00()F

    move-result v1

    iget v0, p0, LX/OSl;->A02:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    sget-object v2, LX/Nab;->A00:LX/Nab;

    :goto_0
    new-instance v1, LX/NaX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NaX;->A00:LX/Nu9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v5, p0, LX/OSl;->A05:Ljava/util/Map;

    iget v4, p0, LX/OSl;->A01:F

    iget-object v0, p1, LX/hG5;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    sget-object v2, LX/Naa;->A00:LX/Naa;

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    iget-object v3, p1, LX/hG5;->A08:Ljava/util/Map;

    const-string v0, "receipt"

    invoke-static {v0, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    iget v0, p0, LX/OSl;->A03:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    sget-object v2, LX/Nac;->A00:LX/Nac;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "screenshot"

    invoke-static {v0, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_6
    iget v3, p0, LX/OSl;->A00:F

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_7

    sget-object v2, LX/Nad;->A00:LX/Nad;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/OSl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/hG5;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    cmpl-float v0, v0, v3

    if-ltz v0, :cond_8

    if-eqz v1, :cond_a

    new-instance v2, LX/NaZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/NaZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sget-object v1, LX/NaY;->A00:LX/NaY;

    return-object v1
.end method
