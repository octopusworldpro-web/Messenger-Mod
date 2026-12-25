.class public abstract LX/BAG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "squoval"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    const/16 v0, 0x37

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "squoval_nonlayered"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    const/16 v0, 0xdce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x751ac957 -> :sswitch_0
        -0x51134330 -> :sswitch_1
        -0x2c829e67 -> :sswitch_2
        0x1a3bbf08 -> :sswitch_3
    .end sparse-switch
.end method
