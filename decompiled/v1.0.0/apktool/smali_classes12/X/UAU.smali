.class public abstract LX/UAU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "NOT_ELIGIBLE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0

    :pswitch_0
    const-string v0, "CHURNED"

    goto :goto_0

    :pswitch_1
    const-string v0, "ACTIVE"

    goto :goto_0

    :pswitch_2
    const-string v0, "ONBOARDED_NEVER_ACTIVATED"

    goto :goto_0

    :pswitch_3
    const-string v0, "NEVER_ONBOARDED"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
