.class public abstract LX/OPB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/NtE;
    .locals 0

    invoke-static {p0}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/NtE;->A14:LX/NtE;

    return-object p0

    :pswitch_1
    sget-object p0, LX/NtE;->A01:LX/NtE;

    return-object p0

    :pswitch_2
    sget-object p0, LX/NtE;->A0j:LX/NtE;

    return-object p0

    :pswitch_3
    sget-object p0, LX/NtE;->A0r:LX/NtE;

    return-object p0

    :pswitch_4
    sget-object p0, LX/NtE;->A0q:LX/NtE;

    return-object p0

    :pswitch_5
    sget-object p0, LX/NtE;->A0b:LX/NtE;

    return-object p0

    :pswitch_6
    sget-object p0, LX/NtE;->A0Q:LX/NtE;

    return-object p0

    :pswitch_7
    sget-object p0, LX/NtE;->A0X:LX/NtE;

    return-object p0

    :pswitch_8
    sget-object p0, LX/NtE;->A0W:LX/NtE;

    return-object p0

    :pswitch_9
    sget-object p0, LX/NtE;->A0V:LX/NtE;

    return-object p0

    :pswitch_a
    sget-object p0, LX/NtE;->A0k:LX/NtE;

    return-object p0

    :pswitch_b
    sget-object p0, LX/NtE;->A0p:LX/NtE;

    return-object p0

    :pswitch_c
    sget-object p0, LX/NtE;->A0Y:LX/NtE;

    return-object p0

    :pswitch_d
    sget-object p0, LX/NtE;->A0h:LX/NtE;

    return-object p0

    :pswitch_e
    sget-object p0, LX/NtE;->A0m:LX/NtE;

    return-object p0

    :pswitch_f
    sget-object p0, LX/NtE;->A0o:LX/NtE;

    return-object p0

    :pswitch_10
    sget-object p0, LX/NtE;->A0n:LX/NtE;

    return-object p0

    :pswitch_11
    sget-object p0, LX/NtE;->A0F:LX/NtE;

    return-object p0

    :pswitch_12
    sget-object p0, LX/NtE;->A0P:LX/NtE;

    return-object p0

    :pswitch_13
    sget-object p0, LX/NtE;->A0L:LX/NtE;

    return-object p0

    :pswitch_14
    sget-object p0, LX/NtE;->A0I:LX/NtE;

    return-object p0

    :pswitch_15
    sget-object p0, LX/NtE;->A09:LX/NtE;

    return-object p0

    :pswitch_16
    sget-object p0, LX/NtE;->A0B:LX/NtE;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_12
        :pswitch_1
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
    .end packed-switch
.end method

.method public static final A01(LX/O6c;)LX/PTm;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/O6c;->A01:LX/O57;

    const-string v0, ""

    iget-object p0, p0, LX/O6c;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    iget-object v3, v1, LX/O57;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/Nn1;->A03:LX/Nn1;

    new-instance v1, LX/P1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/P1f;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/P1f;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/P1f;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/P1f;->A00:LX/Nn1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    new-instance v1, LX/P1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/P1e;->A00:Ljava/lang/String;

    goto :goto_0
.end method
