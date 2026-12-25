.class public abstract LX/R1y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0xa2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "SAVE_FAILED"

    goto :goto_0

    :pswitch_1
    const-string v0, "NAME_RESERVED"

    goto :goto_0

    :pswitch_2
    const-string v0, "NAME_TOO_LONG"

    goto :goto_0

    :pswitch_3
    const-string v0, "LIST_WOULD_BE_EMPTY"

    goto :goto_0

    :pswitch_4
    const-string v0, "NOT_FRIENDS"

    goto :goto_0

    :pswitch_5
    const-string v0, "NO_VALID_MEMBERS"

    goto :goto_0

    :pswitch_6
    const-string v0, "MEMBER_LIMIT_REACHED"

    goto :goto_0

    :pswitch_7
    const-string v0, "LIST_LIMIT_REACHED"

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x140

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
