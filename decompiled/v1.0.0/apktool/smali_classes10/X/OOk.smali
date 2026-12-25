.class public abstract LX/OOk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/TimeZone;J)J
    .locals 2

    new-instance v1, Ljava/util/GregorianCalendar;

    invoke-direct {v1, p0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v1}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {v1, v0}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/6sW;)LX/6sW;
    .locals 9

    iget-object v2, p0, LX/6sW;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6c8d4a26

    if-eq v1, v0, :cond_2

    const v0, -0x6c8a9c1c

    if-eq v1, v0, :cond_1

    const v0, -0x12f4369f

    if-ne v1, v0, :cond_3

    const/16 v0, 0x32e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/16 v0, 0x32f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v3, p0, LX/6sW;->A02:LX/Bql;

    iget-object v1, p0, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/6sW;->A01:Landroid/net/Uri;

    iget-object v5, p0, LX/6sW;->A06:Ljava/lang/Integer;

    iget-object v6, p0, LX/6sW;->A05:Ljava/lang/Integer;

    new-instance v0, LX/6sW;

    invoke-direct/range {v0 .. v8}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "xma_daily_game_challenge_play"

    goto :goto_0

    :cond_2
    const/16 v0, 0x7fc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return-object p0
.end method
