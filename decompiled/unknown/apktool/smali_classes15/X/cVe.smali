.class public abstract LX/cVe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;)LX/kzS;
    .locals 2

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x35a1

    if-ne v1, v0, :cond_1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cVe;->A01(Ljava/lang/String;)LX/kzS;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/kzS;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "No MDS color found for name: "

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string/jumbo v0, "text.primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_5

    :sswitch_1
    const-string/jumbo v0, "threadTint.emerald"

    goto/16 :goto_4

    :sswitch_2
    const-string/jumbo v0, "text.alwaysBlack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A04:LX/2Kv;

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "alwaysBlack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A02:LX/4a7;

    goto/16 :goto_5

    :sswitch_4
    const-string/jumbo v0, "text.alwaysWhite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A0I:LX/2Kv;

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "alwaysWhite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A0C:LX/4a7;

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "brand.FBPay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xfff1c7

    const v0, -0xc7b89b

    new-instance p0, LX/4eR;

    invoke-direct {p0, v1, v0}, LX/4eR;-><init>(II)V

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "badge.active"

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "icon.alwaysWhite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Km;->A04:LX/2Km;

    goto/16 :goto_5

    :sswitch_9
    const-string v0, "icon.accent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Km;->A02:LX/2Km;

    goto/16 :goto_5

    :sswitch_a
    const-string v0, "icon.destructive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Km;->A0F:LX/2Km;

    goto/16 :goto_5

    :sswitch_b
    const-string v0, "button.primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Eb;->A08:LX/2Eb;

    goto/16 :goto_5

    :sswitch_c
    const-string v0, "base10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/high16 v0, -0x1000000

    new-instance p0, LX/4eR;

    invoke-direct {p0, v1, v0}, LX/4eR;-><init>(II)V

    goto/16 :goto_5

    :sswitch_d
    const-string v0, "base20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A02:LX/2j6;

    goto/16 :goto_5

    :sswitch_e
    const-string v0, "base30"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A03:LX/2j6;

    goto/16 :goto_5

    :sswitch_f
    const-string v0, "base40"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A04:LX/2j6;

    goto/16 :goto_5

    :sswitch_10
    const-string v0, "base50"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A05:LX/2j6;

    goto/16 :goto_5

    :sswitch_11
    const-string v0, "base60"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A06:LX/2j6;

    goto/16 :goto_5

    :sswitch_12
    const-string v0, "base70"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A07:LX/2j6;

    goto/16 :goto_5

    :sswitch_13
    const-string v0, "base80"

    goto/16 :goto_3

    :sswitch_14
    const-string v0, "flatBase20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xa0a0b

    const v0, -0xf1f1f2

    new-instance p0, LX/4eR;

    invoke-direct {p0, v1, v0}, LX/4eR;-><init>(II)V

    goto/16 :goto_5

    :sswitch_15
    const-string v0, "flatBase30"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A09:LX/2j6;

    goto/16 :goto_5

    :sswitch_16
    const-string v0, "flatBase40"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A0A:LX/2j6;

    goto/16 :goto_5

    :sswitch_17
    const-string v0, "flatBase50"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A0B:LX/2j6;

    goto/16 :goto_5

    :sswitch_18
    const-string v0, "flatBase60"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A0C:LX/2j6;

    goto/16 :goto_5

    :sswitch_19
    const-string v0, "flatBase70"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2j6;->A0D:LX/2j6;

    goto/16 :goto_5

    :sswitch_1a
    const-string v0, "background.selected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A0G:LX/1pM;

    goto/16 :goto_5

    :sswitch_1b
    const-string v0, "icon.tertiary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Km;->A0N:LX/2Km;

    goto/16 :goto_5

    :sswitch_1c
    const-string v0, "badge.unread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2uD;->A02:LX/2uD;

    goto/16 :goto_5

    :sswitch_1d
    const-string/jumbo v0, "purple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A07:LX/4a7;

    goto/16 :goto_5

    :sswitch_1e
    const-string/jumbo v0, "threadTint.orchid"

    goto/16 :goto_4

    :sswitch_1f
    const-string v0, "badge.recentlyActive"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2uD;->A03:LX/2uD;

    goto/16 :goto_5

    :sswitch_20
    const-string/jumbo v0, "threadTint.secure"

    goto/16 :goto_4

    :sswitch_21
    const-string v0, "brand.calibra"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa9ba0b

    new-instance p0, LX/4eR;

    invoke-direct {p0, v0, v0}, LX/4eR;-><init>(II)V

    goto/16 :goto_5

    :sswitch_22
    const-string v0, "icon.nux"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Km;->A0I:LX/2Km;

    goto/16 :goto_5

    :sswitch_23
    const-string v0, "alwaysWhite70"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A0D:LX/4a7;

    goto/16 :goto_5

    :sswitch_24
    const-string v0, "button.secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Eb;->A0B:LX/2Eb;

    goto/16 :goto_5

    :sswitch_25
    const-string v0, "background.messageBubble"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A0B:LX/1pM;

    goto/16 :goto_5

    :sswitch_26
    const-string v0, "icon.secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Km;->A0K:LX/2Km;

    goto/16 :goto_5

    :sswitch_27
    const-string v0, "blueGrey50"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f868e99

    const v0, 0x7f9ba0a8

    new-instance p0, LX/4eR;

    invoke-direct {p0, v1, v0}, LX/4eR;-><init>(II)V

    goto/16 :goto_5

    :sswitch_28
    const-string v0, "blueGrey75"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x40797167

    const v0, -0x40645f58

    new-instance p0, LX/4eR;

    invoke-direct {p0, v1, v0}, LX/4eR;-><init>(II)V

    goto/16 :goto_5

    :sswitch_29
    const-string v0, "button.mediaToggled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Eb;->A06:LX/2Eb;

    goto/16 :goto_5

    :sswitch_2a
    const-string v0, "background.tableView"

    goto/16 :goto_4

    :sswitch_2b
    const-string v0, "icon.primary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Km;->A0J:LX/2Km;

    goto/16 :goto_5

    :sswitch_2c
    const-string/jumbo v0, "text.tertiary"

    goto/16 :goto_2

    :sswitch_2d
    const-string v0, "icon.inactive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Km;->A0H:LX/2Km;

    goto/16 :goto_5

    :sswitch_2e
    const-string/jumbo v0, "red"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A08:LX/4a7;

    goto/16 :goto_5

    :sswitch_2f
    const-string v0, "blue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A05:LX/4a7;

    goto/16 :goto_5

    :sswitch_30
    const-string v0, "link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A09:LX/2Kv;

    goto/16 :goto_5

    :sswitch_31
    const-string v0, "clear"

    goto :goto_1

    :sswitch_32
    const-string v0, "green"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A06:LX/4a7;

    goto/16 :goto_5

    :sswitch_33
    const-string/jumbo v0, "nilColor"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A0B:LX/4a7;

    goto/16 :goto_5

    :sswitch_34
    const-string/jumbo v0, "threadTint.magenta"

    goto/16 :goto_4

    :sswitch_35
    const-string v0, "alwaysBlackTransparent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/4a7;->A03:LX/4a7;

    goto/16 :goto_5

    :sswitch_36
    const-string/jumbo v0, "text.placeholder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A0A:LX/2Kv;

    goto/16 :goto_5

    :sswitch_37
    const-string v0, "button.secondarySelected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Eb;->A0E:LX/2Eb;

    goto/16 :goto_5

    :sswitch_38
    const-string v0, "background.scrim"

    goto/16 :goto_4

    :sswitch_39
    const-string v0, "badge.darkMode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, -0x1000000

    const v0, 0x30ffffff

    new-instance p0, LX/4eR;

    invoke-direct {p0, v1, v0}, LX/4eR;-><init>(II)V

    goto/16 :goto_5

    :sswitch_3a
    const-string/jumbo v0, "text.error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A08:LX/2Kv;

    goto/16 :goto_5

    :sswitch_3b
    const-string v0, "background.surface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A0H:LX/1pM;

    goto/16 :goto_5

    :sswitch_3c
    const-string/jumbo v0, "threadTint.bubblegum"

    goto/16 :goto_4

    :sswitch_3d
    const-string/jumbo v0, "text.secondary"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_5

    :sswitch_3e
    const-string v0, "icon.selected"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, -0x1000000

    const/4 v0, -0x1

    new-instance p0, LX/4eR;

    invoke-direct {p0, v1, v0}, LX/4eR;-><init>(II)V

    goto/16 :goto_5

    :sswitch_3f
    const-string/jumbo v0, "text.primaryOnMedia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A0C:LX/2Kv;

    goto/16 :goto_5

    :sswitch_40
    const-string v0, "background.blurTint"

    goto/16 :goto_4

    :sswitch_41
    const-string v0, "background.card"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A04:LX/1pM;

    goto/16 :goto_5

    :sswitch_42
    const-string v0, "background.fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A07:LX/1pM;

    goto/16 :goto_5

    :sswitch_43
    const-string v0, "background.line"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A0A:LX/1pM;

    goto/16 :goto_5

    :sswitch_44
    const-string v0, "background.wash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A0I:LX/1pM;

    goto :goto_5

    :sswitch_45
    const-string/jumbo v0, "text.disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A07:LX/2Kv;

    goto :goto_5

    :sswitch_46
    const-string/jumbo v0, "threadTint.navy"

    goto :goto_4

    :sswitch_47
    const-string/jumbo v0, "threadTint.scarlet"

    goto :goto_4

    :sswitch_48
    const-string/jumbo v0, "threadTint.coral"

    goto :goto_4

    :sswitch_49
    const-string/jumbo v0, "threadTint.honey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/92U;->A05:LX/92U;

    goto :goto_5

    :sswitch_4a
    const-string/jumbo v0, "threadTint.peach"

    goto :goto_4

    :sswitch_4b
    const-string/jumbo v0, "threadTint.steel"

    goto :goto_4

    :sswitch_4c
    const-string/jumbo v0, "text.secondaryEmphasized"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Kv;->A0E:LX/2Kv;

    goto :goto_5

    :sswitch_4d
    const-string v0, "background.elevation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A06:LX/1pM;

    goto :goto_5

    :sswitch_4e
    const-string v0, "button.disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2Eb;->A05:LX/2Eb;

    goto :goto_5

    :sswitch_4f
    const-string/jumbo v0, "threadTint.sky"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_50
    const-string v0, "badge.deliveryState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2uD;->A04:LX/2uD;

    goto :goto_5

    :sswitch_51
    const-string v0, "background.disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/1pM;->A05:LX/1pM;

    goto :goto_5

    :sswitch_52
    const-string v0, "badge.red"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/2uD;->A05:LX/2uD;

    :goto_5
    check-cast p0, LX/kzS;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c2419bf -> :sswitch_0
        -0x7a6cf6a5 -> :sswitch_1
        -0x766c6011 -> :sswitch_2
        -0x755700d0 -> :sswitch_3
        -0x754623e7 -> :sswitch_4
        -0x7430c4a6 -> :sswitch_5
        -0x6aa822db -> :sswitch_6
        -0x66b9444f -> :sswitch_7
        -0x621fbe9b -> :sswitch_8
        -0x5cd82c21 -> :sswitch_9
        -0x5b028473 -> :sswitch_a
        -0x5a240cba -> :sswitch_b
        -0x53386350 -> :sswitch_c
        -0x53386331 -> :sswitch_d
        -0x53386312 -> :sswitch_e
        -0x533862f3 -> :sswitch_f
        -0x533862d4 -> :sswitch_10
        -0x533862b5 -> :sswitch_11
        -0x53386296 -> :sswitch_12
        -0x53386277 -> :sswitch_13
        -0x530cb658 -> :sswitch_14
        -0x530cb639 -> :sswitch_15
        -0x530cb61a -> :sswitch_16
        -0x530cb5fb -> :sswitch_17
        -0x530cb5dc -> :sswitch_18
        -0x530cb5bd -> :sswitch_19
        -0x52847ca5 -> :sswitch_1a
        -0x4d9149d9 -> :sswitch_1b
        -0x43fe4fa6 -> :sswitch_1c
        -0x3a3af844 -> :sswitch_1d
        -0x34ada574 -> :sswitch_1e
        -0x2fd58807 -> :sswitch_1f
        -0x2e9142a0 -> :sswitch_20
        -0x2ca1f991 -> :sswitch_21
        -0x2c0d1364 -> :sswitch_22
        -0x2b122c4d -> :sswitch_23
        -0x2440ea48 -> :sswitch_24
        -0x1da3d94d -> :sswitch_25
        -0x1a9a81c1 -> :sswitch_26
        -0x16a6b94c -> :sswitch_27
        -0x16a6b909 -> :sswitch_28
        -0xf4b4bb8 -> :sswitch_29
        -0xe49252d -> :sswitch_2a
        -0xabf2e73 -> :sswitch_2b
        -0x8c9c80d -> :sswitch_2c
        -0x612f5c0 -> :sswitch_2d
        0x1b891 -> :sswitch_2e
        0x2e305a -> :sswitch_2f
        0x32affa -> :sswitch_30
        0x5a5b64d -> :sswitch_31
        0x5e0cf03 -> :sswitch_32
        0x115f37d2 -> :sswitch_33
        0x186133e0 -> :sswitch_34
        0x1de6a802 -> :sswitch_35
        0x22932632 -> :sswitch_36
        0x25ea3473 -> :sswitch_37
        0x26a57006 -> :sswitch_38
        0x2cfdb024 -> :sswitch_39
        0x2e6aae07 -> :sswitch_3a
        0x31bf43ed -> :sswitch_3b
        0x35c9eaaa -> :sswitch_3c
        0x398e35f3 -> :sswitch_3d
        0x3f7aa070 -> :sswitch_3e
        0x416f9bc4 -> :sswitch_3f
        0x49defcc2 -> :sswitch_40
        0x4b8a6bd0 -> :sswitch_41
        0x4b8be643 -> :sswitch_42
        0x4b8ea0b4 -> :sswitch_43
        0x4b93835f -> :sswitch_44
        0x4d626a1d -> :sswitch_45
        0x55b843df -> :sswitch_46
        0x58e19b31 -> :sswitch_47
        0x60bb8128 -> :sswitch_48
        0x6101e832 -> :sswitch_49
        0x616de768 -> :sswitch_4a
        0x619f0ec2 -> :sswitch_4b
        0x632c4bb5 -> :sswitch_4c
        0x67f9b59d -> :sswitch_4d
        0x6b63fdb8 -> :sswitch_4e
        0x6e1ecbd8 -> :sswitch_4f
        0x70004df2 -> :sswitch_50
        0x769bcb3c -> :sswitch_51
        0x7ddcb3c6 -> :sswitch_52
    .end sparse-switch
.end method
