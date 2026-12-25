.class public abstract LX/Eca;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "THINKING"

    :goto_0
    invoke-static {v0, p0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "UNKNOWN"

    goto :goto_0

    :pswitch_1
    const-string v0, "SUB_AGENT"

    goto :goto_0

    :pswitch_2
    const-string v0, "TASK_RUN"

    goto :goto_0

    :pswitch_3
    const-string v0, "HEARTBEAT"

    goto :goto_0

    :pswitch_4
    const-string v0, "LIFECYCLE"

    goto :goto_0

    :pswitch_5
    const-string v0, "MESSAGE"

    goto :goto_0

    :pswitch_6
    const-string v0, "TOOL"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
