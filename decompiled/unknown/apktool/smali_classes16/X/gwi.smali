.class public abstract LX/gwi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/F7t;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_18

    sget-object v0, LX/h2N;->A07:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v4, LX/gbJ;->A0U:LX/gbJ;

    :goto_0
    new-instance v0, LX/F7t;

    invoke-direct {v0, v4, v1}, LX/F7t;-><init>(LX/gbJ;Z)V

    return-object v0

    :cond_0
    sget-object v0, LX/h2N;->A06:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/h2N;->A05:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/h2N;->A03:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/h2N;->A04:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/h2N;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/gbJ;->A0L:LX/gbJ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/h2N;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/gbJ;->A0K:LX/gbJ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/h2N;->A02:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/gbJ;->A0M:LX/gbJ;

    goto :goto_0

    :cond_3
    const-string v0, ".*29[0-9]{2}0016A000000677.*"

    sget-object v6, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v0, v6}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v0, ".*30[0-9]{2}0016A000000677.*"

    invoke-static {v0, v6}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v0, ".*31[0-9]{2}0016A000000677.*"

    invoke-static {v0, v6}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v5, :cond_4

    if-nez v4, :cond_4

    if-nez v0, :cond_4

    sget-object v4, LX/gbJ;->A0C:LX/gbJ;

    goto :goto_0

    :cond_4
    sget-object v4, LX/lT8;->A07:LX/2wd;

    invoke-virtual {v4, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/lT8;->A04:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/lT8;->A05:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/lT8;->A03:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/lT8;->A06:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, LX/lT8;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/lT8;->A02:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/lT8;->A06:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v4, LX/gbJ;->A0X:LX/gbJ;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/lT8;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/gbJ;->A0D:LX/gbJ;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/lT8;->A06:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/lT8;->A04:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/lT8;->A05:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/gbJ;->A0W:LX/gbJ;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/lVz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, LX/gbJ;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/lVz;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/lVz;->A02:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/gbJ;->A0Q:LX/gbJ;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/lVz;->A03:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/gbJ;->A0S:LX/gbJ;

    goto/16 :goto_0

    :cond_e
    sget-object v4, LX/gbJ;->A0O:LX/gbJ;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/lSQ;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/gbJ;->A0V:LX/gbJ;

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/lSr;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/lSr;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/gbJ;->A0N:LX/gbJ;

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/lSq;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/lSq;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/gbJ;->A0J:LX/gbJ;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/lT3;->A03:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/gbJ;->A0T:LX/gbJ;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/lT3;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/gbJ;->A06:LX/gbJ;

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/lT3;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/lT3;->A02:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, LX/gbJ;->A07:LX/gbJ;

    goto/16 :goto_0

    :cond_15
    sget-object v0, LX/lSx;->A00:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v4, LX/gbJ;->A0E:LX/gbJ;

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/lSx;->A01:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/gbJ;->A0H:LX/gbJ;

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/lSx;->A02:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v4, LX/gbJ;->A0P:LX/gbJ;

    goto/16 :goto_0

    :cond_18
    new-instance v0, LX/F7t;

    invoke-direct {v0, v2, v3}, LX/F7t;-><init>(LX/gbJ;Z)V

    return-object v0
.end method
