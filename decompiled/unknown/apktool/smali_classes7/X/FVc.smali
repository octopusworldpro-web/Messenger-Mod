.class public abstract LX/FVc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const v0, 0x59010599

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v2

    :sswitch_0
    const-string v0, "luxury_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142227

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "fullsize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142222

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "standard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14222e

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "intermediate_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142225

    goto/16 :goto_1

    :sswitch_4
    const/16 v0, 0x1bf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14221e

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "oversize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14222a

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142228

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "premium_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14222c

    goto :goto_1

    :sswitch_8
    const-string v0, "premium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14222b

    goto :goto_1

    :sswitch_9
    const-string v0, "compact_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14221f

    goto :goto_1

    :sswitch_a
    const-string v0, "mini_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142229

    goto :goto_1

    :sswitch_b
    const-string v0, "intermediate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142224

    goto :goto_1

    :sswitch_c
    const-string v0, "economy_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142221

    goto :goto_1

    :sswitch_d
    const-string v0, "luxury"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142226

    goto :goto_1

    :sswitch_e
    const-string v0, "fullsize_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142223

    goto :goto_1

    :sswitch_f
    const-string v0, "standard_elite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14222f

    goto :goto_1

    :sswitch_10
    const-string v0, "economy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f142220

    goto :goto_1

    :sswitch_11
    const-string v0, "special"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14222d

    :goto_1
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x77b6bf47 -> :sswitch_11
        -0x71eaf9c2 -> :sswitch_10
        -0x62b9496f -> :sswitch_f
        -0x5b400f5c -> :sswitch_e
        -0x410b8cf3 -> :sswitch_d
        -0x38a6c6ae -> :sswitch_c
        -0x333e3f07 -> :sswitch_b
        -0x2f9b5f55 -> :sswitch_a
        -0x2d989189 -> :sswitch_9
        -0x12fb31a9 -> :sswitch_8
        -0x313555 -> :sswitch_7
        0x332457 -> :sswitch_6
        0x1f9792d5 -> :sswitch_5
        0x38a73b23 -> :sswitch_4
        0x403fbbcd -> :sswitch_3
        0x4e3d1ebd -> :sswitch_2
        0x4f642310 -> :sswitch_1
        0x7c218ee1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "automatic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65718147

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142247

    :goto_0
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x48c17344    # 396186.12f

    if-eqz v1, :cond_2

    const v0, 0x65718d64

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142248

    goto :goto_0

    :cond_1
    const v0, 0x48be39e4    # 389583.12f

    :cond_2
    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method

.method public static final A02(Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p3}, Landroid/icu/text/DateIntervalFormat;->getInstance(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateIntervalFormat;

    move-result-object p0

    sget-object v0, Landroid/icu/util/TimeZone;->GMT_ZONE:Landroid/icu/util/TimeZone;

    invoke-virtual {p0, v0}, Landroid/icu/text/DateIntervalFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {p1, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-interface {p2, v1}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    new-instance v3, Landroid/icu/util/DateInterval;

    invoke-direct {v3, v4, v5, v0, v1}, Landroid/icu/util/DateInterval;-><init>(JJ)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/text/FieldPosition;

    invoke-direct {v0, v1}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {p0, v3, v2, v0}, Landroid/icu/text/DateIntervalFormat;->format(Landroid/icu/util/DateInterval;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v2, "MMMdjmm"

    :goto_0
    invoke-virtual {p0, p3}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p5}, LX/FVc;->A02(Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "yMMMdjmm"

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p5}, LX/FVc;->A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v2, "EEE MMM d"

    :goto_0
    invoke-virtual {p0}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, p3}, LX/FVc;->A02(Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "EEE MMM d y"

    goto :goto_0
.end method
