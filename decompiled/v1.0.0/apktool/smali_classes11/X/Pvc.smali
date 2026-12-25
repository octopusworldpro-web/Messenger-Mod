.class public abstract LX/Pvc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/res/TypedArray;I)LX/2jp;
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "XML attribute not specified!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/2jp;->A09:LX/2jp;

    return-object v0

    :pswitch_2
    sget-object v0, LX/2jp;->A07:LX/2jp;

    return-object v0

    :pswitch_3
    sget-object v0, LX/2jp;->A05:LX/2jp;

    return-object v0

    :pswitch_4
    sget-object v0, LX/2jp;->A06:LX/2jp;

    return-object v0

    :pswitch_5
    sget-object v0, LX/2jp;->A00:LX/2jp;

    return-object v0

    :pswitch_6
    sget-object v0, LX/2jp;->A02:LX/2jp;

    return-object v0

    :pswitch_7
    sget-object v0, LX/2jp;->A01:LX/2jp;

    return-object v0

    :pswitch_8
    sget-object v0, LX/2jp;->A0B:LX/2jp;

    return-object v0

    :pswitch_9
    sget-object v0, LX/2jp;->A04:LX/2jp;

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
