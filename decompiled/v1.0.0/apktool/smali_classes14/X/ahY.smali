.class public abstract LX/ahY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/16 v0, 0x1e

    new-array v6, v0, [LX/0Cn;

    const-string v1, "email"

    sget-object v0, LX/Zvi;->A0O:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "given-name"

    sget-object v0, LX/Zvi;->A0P:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "family-name"

    sget-object v0, LX/Zvi;->A0R:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "name"

    sget-object v0, LX/Zvi;->A0Q:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "address-line1"

    sget-object v0, LX/Zvi;->A03:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "address-line2"

    sget-object v0, LX/Zvi;->A04:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v1, "address-line3"

    sget-object v0, LX/Zvi;->A05:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v1, "street-address"

    sget-object v0, LX/Zvi;->A0W:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v1, "address-level1"

    sget-object v0, LX/Zvi;->A0V:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v1, "address-level2"

    sget-object v0, LX/Zvi;->A0M:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v1, "postal-code"

    sget-object v0, LX/Zvi;->A0Y:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v0, "country"

    sget-object v1, LX/Zvi;->A0N:LX/Zvi;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v0, "country-name"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v0, "tel"

    sget-object v1, LX/Zvi;->A0U:LX/Zvi;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v0, "tel-national"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v1, "tel-country-code"

    sget-object v0, LX/Zvi;->A0T:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v1, "tel-area-code"

    sget-object v0, LX/Zvi;->A0S:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v1, "cc-number"

    sget-object v0, LX/Zvi;->A0K:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v1, "cc-name"

    sget-object v0, LX/Zvi;->A0H:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v1, "cc-given-name"

    sget-object v0, LX/Zvi;->A0I:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v1, "cc-family-name"

    sget-object v0, LX/Zvi;->A0J:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v1, "cc-exp"

    sget-object v0, LX/Zvi;->A0E:LX/Zvi;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v1, "cc-exp-month"

    sget-object v3, LX/Zvi;->A0F:LX/Zvi;

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v1, "cc-exp-year"

    sget-object v2, LX/Zvi;->A0G:LX/Zvi;

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v4, "cc-csc"

    sget-object v1, LX/Zvi;->A0D:LX/Zvi;

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v5, "cc-type"

    sget-object v4, LX/Zvi;->A0L:LX/Zvi;

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v4, "ml-cc-exp"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    filled-new-array/range {v7 .. v33}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "ml-cc-exp-month"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "ml-cc-exp-year"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "ml-cc-csc"

    invoke-static {v0, v1, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x3

    invoke-static {v2, v6, v4, v1, v0}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/ahY;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Zvi;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v1, LX/ahY;->A00:Ljava/util/Map;

    const/16 v0, 0x20

    invoke-static {p0, p0, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zvi;

    if-eqz v1, :cond_1

    const-string v0, "billing "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/aIJ;->$redex_init_class:LX/aIJ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    sget-object v1, LX/Zvi;->A07:LX/Zvi;

    return-object v1

    :sswitch_1
    sget-object v1, LX/Zvi;->A0C:LX/Zvi;

    return-object v1

    :sswitch_2
    sget-object v1, LX/Zvi;->A0B:LX/Zvi;

    return-object v1

    :sswitch_3
    sget-object v1, LX/Zvi;->A06:LX/Zvi;

    return-object v1

    :sswitch_4
    sget-object v1, LX/Zvi;->A0A:LX/Zvi;

    return-object v1

    :sswitch_5
    sget-object v1, LX/Zvi;->A09:LX/Zvi;

    return-object v1

    :sswitch_6
    sget-object v1, LX/Zvi;->A08:LX/Zvi;

    return-object v1

    :sswitch_7
    sget-object v1, LX/Zvi;->A0H:LX/Zvi;

    return-object v1

    :sswitch_8
    sget-object v1, LX/Zvi;->A0J:LX/Zvi;

    return-object v1

    :sswitch_9
    sget-object v1, LX/Zvi;->A0I:LX/Zvi;

    return-object v1

    :cond_1
    sget-object v1, LX/Zvi;->A0X:LX/Zvi;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x1a -> :sswitch_6
        0x1b -> :sswitch_5
        0x1c -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x23 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method
