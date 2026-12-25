.class public abstract LX/X2y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/KPK;LX/Yip;)V
    .locals 10

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A01(I)[I

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    aget v0, v1, v0

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    const/4 v0, -0x1

    invoke-interface {p1, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0}, LX/Xcj;->A01(I)[I

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual {p0, v6}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    const/16 v4, 0x2d

    invoke-interface {v5, v4, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v9

    const/16 v2, 0x2c

    invoke-interface {v5, v2}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "android.widget.ImageView"

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    move-object v1, v6

    :cond_4
    :goto_1
    const/16 v0, 0x2b

    invoke-interface {v5, v0, v6}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {p0, v3}, LX/KPK;->A0Y(Z)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, LX/KPK;->A0V(Ljava/lang/String;)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-interface {v5, v2}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "HEADER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-virtual {p0, v0}, LX/KPK;->A0X(Z)V

    const/4 v2, 0x0

    invoke-interface {v5, v4, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-ne v0, v3, :cond_12

    const/4 v2, 0x1

    goto :goto_3

    :sswitch_0
    const-string v0, "BUTTON"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "android.widget.Button"

    goto :goto_1

    :sswitch_1
    const-string v0, "IMAGE_BUTTON"

    goto :goto_2

    :sswitch_2
    const-string v0, "IMAGE"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "TAB_BAR"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "android.widget.TabWidget"

    goto :goto_1

    :sswitch_4
    const-string v0, "TOGGLE_BUTTON"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "android.widget.ToggleButton"

    goto :goto_1

    :cond_b
    const/4 v0, 0x2

    aget v0, v3, v0

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    invoke-static {p1, v3}, LX/X52;->A00(LX/Yip;[I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aget v0, v3, v0

    invoke-interface {p1, v0, v2}, LX/Yip;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, v4}, LX/KPK;->A0Y(Z)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, LX/KPK;->A0V(Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {p0, v6}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    :cond_f
    const/4 v0, 0x3

    aget v0, v3, v0

    invoke-interface {p1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "HEADER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-virtual {p0, v0}, LX/KPK;->A0X(Z)V

    :cond_12
    :goto_3
    invoke-virtual {p0, v2}, LX/KPK;->A0M(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x367cbd83 -> :sswitch_4
        -0x31bb4fd7 -> :sswitch_3
        0x428b13b -> :sswitch_2
        0x36a89eb6 -> :sswitch_1
        0x75751b32 -> :sswitch_0
    .end sparse-switch
.end method
