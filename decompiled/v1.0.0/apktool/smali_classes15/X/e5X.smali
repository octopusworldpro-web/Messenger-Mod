.class public abstract LX/e5X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/915;)I
    .locals 1

    invoke-static {p0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result p0

    const/16 v0, 0x3e7

    sparse-switch p0, :sswitch_data_0

    return v0

    :sswitch_0
    const/16 v0, 0x1a

    return v0

    :sswitch_1
    const/16 v0, 0x10

    return v0

    :sswitch_2
    const/4 v0, 0x3

    return v0

    :sswitch_3
    const/4 v0, 0x2

    return v0

    :sswitch_4
    const/4 v0, 0x7

    return v0

    :sswitch_5
    const/4 v0, 0x5

    return v0

    :sswitch_6
    const/4 v0, 0x0

    return v0

    :sswitch_7
    const/4 v0, 0x1

    return v0

    :sswitch_8
    const/4 v0, 0x4

    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_5
        0x21 -> :sswitch_3
        0x22 -> :sswitch_3
        0x27 -> :sswitch_2
        0x28 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/915;Z)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 p0, 0x3e6

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 p0, 0x3e7

    :cond_1
    return p0

    :sswitch_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :sswitch_1
    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0xc -> :sswitch_0
        0xd -> :sswitch_0
        0xe -> :sswitch_0
        0x21 -> :sswitch_1
        0x22 -> :sswitch_1
        0x27 -> :sswitch_1
        0x28 -> :sswitch_1
        0x48 -> :sswitch_1
        0x49 -> :sswitch_1
    .end sparse-switch
.end method

.method public static A02(LX/0bl;LX/915;Ljava/lang/String;)V
    .locals 2

    const-string v0, "creation_session_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/e5X;->A00(LX/915;)I

    move-result v0

    const-string v1, "major_entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A03(LX/0bl;LX/915;Z)V
    .locals 2

    invoke-static {p1, p2}, LX/e5X;->A01(LX/915;Z)I

    move-result v0

    const-string v1, "minor_entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
