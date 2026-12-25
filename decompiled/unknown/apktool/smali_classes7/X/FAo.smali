.class public abstract LX/FAo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v6

    invoke-static {p0, p1}, LX/FAo;->A01(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    sget-object v5, LX/EG6;->A06:LX/EG6;

    if-ne v6, v5, :cond_3

    if-eqz v1, :cond_3

    const v0, -0x3dee8199

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f11

    invoke-static {p0, v1, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    :cond_0
    const v0, -0x7fde1a0e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x3dee5cee

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f19

    invoke-static {p0, v3, v1, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1
    return-object v3

    :cond_2
    const v0, -0x3dee6075

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_3
    const v0, -0x3dee6fae

    invoke-static {p0, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eq v6, v5, :cond_0

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x7fdb01fb

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x77c3ba29    # 7.939638E33f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {p0, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v1

    :cond_0
    const v0, 0x77c3c110

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f141f14

    :goto_1
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const v0, 0x7f141f18

    goto :goto_1

    :pswitch_2
    const v0, 0x7f141f13

    goto :goto_1

    :pswitch_3
    const v0, 0x7f141f12

    goto :goto_1

    :pswitch_4
    const v0, 0x7f141f15

    goto :goto_1

    :pswitch_5
    const v0, 0x7f141f1a

    goto :goto_1

    :pswitch_6
    const v0, 0x7f141f17

    goto :goto_1

    :pswitch_7
    const v0, 0x7f141f16

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
