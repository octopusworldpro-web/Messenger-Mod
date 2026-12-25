.class public abstract LX/R1A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;IIZZ)Ljava/lang/String;
    .locals 2

    if-lez p2, :cond_1

    const v1, 0x7f1451ac

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-eqz p3, :cond_3

    const v0, 0x7f146031

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-object v1

    :pswitch_1
    const v0, 0x7f146014

    goto :goto_0

    :pswitch_2
    const v0, 0x7f146022

    if-eqz p4, :cond_2

    :pswitch_3
    const v0, 0x7f14602d

    goto :goto_0

    :cond_4
    const v0, 0x7f146016

    goto :goto_0

    :cond_5
    const v0, 0x7f14601b

    goto :goto_0

    :cond_6
    const v0, 0x7f146035

    goto :goto_0

    :cond_7
    const v0, 0x7f14601f

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
