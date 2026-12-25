.class public abstract LX/aCH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cF;


# virtual methods
.method public A00(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    instance-of v0, p0, LX/ZPY;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "{FBPayAuthFragmentFactory} Fragment is not found for identifier => "

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with args => "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "AUTH_THREE_DS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Yvt;

    invoke-direct {v0}, LX/Yvt;-><init>()V

    goto :goto_1

    :sswitch_1
    const-string v0, "AUTH_CONTAINER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Yvn;

    invoke-direct {v0}, LX/0B9;-><init>()V

    goto :goto_1

    :sswitch_2
    const-string v0, "AUTH_EDIT_TEXT_SCREEN"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Yvo;

    invoke-direct {v0}, LX/Yvo;-><init>()V

    goto :goto_1

    :sswitch_3
    const-string v0, "PIN_BIO_SETTINGS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Yvp;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_1

    :sswitch_4
    const-string v0, "AUTH_WEB_VIEW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/WEG;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_1

    :sswitch_5
    const-string v0, "AUTH_THREE_DS_WEB_VIEW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "blank_bottom_sheet_fragment"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    new-instance v0, LX/ZcH;

    invoke-direct {v0}, LX/ZcH;-><init>()V

    goto :goto_1

    :cond_2
    const-string v0, "web_view_fragment"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "{ECPFragmentFactory} Fragment is not found for identifier => "

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with args => "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/WED;

    invoke-direct {v0}, LX/WED;-><init>()V

    goto :goto_1

    :sswitch_6
    const-string v0, "PIN_RESET_BY_CVV_PAYPAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Yvs;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5c7e4598 -> :sswitch_5
        -0x4f2a0783 -> :sswitch_6
        -0x4810ca79 -> :sswitch_4
        -0x316b23dc -> :sswitch_3
        -0xc8ab140 -> :sswitch_2
        0x26483a8a -> :sswitch_1
        0x38d61fa7 -> :sswitch_0
    .end sparse-switch
.end method
