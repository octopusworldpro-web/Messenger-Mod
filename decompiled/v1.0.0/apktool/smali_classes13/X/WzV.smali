.class public final LX/WzV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A00(Ljava/util/Map;)LX/Wla;
    .locals 6

    iget-object v1, p0, LX/WzV;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v4, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v0, "android.permission.CAMERA"

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wla;

    if-nez v5, :cond_e

    :cond_0
    :goto_1
    sget-object v2, LX/Wla;->A02:LX/Wla;

    :cond_1
    return-object v2

    :cond_2
    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v4, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/Wla;->A05:LX/Wla;

    if-eq v0, v2, :cond_1

    const-string v3, "android.permission.WRITE_CONTACTS"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/Wla;->A03:LX/Wla;

    const/4 v2, 0x1

    invoke-static {v0, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v0, p0, LX/WzV;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_5

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    return-object v5

    :cond_5
    if-eqz v1, :cond_0

    return-object v5

    :cond_6
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    const-string v0, "android.permission.RECORD_AUDIO"

    goto :goto_0

    :cond_7
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wla;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/WzV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wla;

    sget-object v0, LX/Wla;->A03:LX/Wla;

    if-eq v1, v0, :cond_8

    if-nez v1, :cond_9

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/WzV;->A01:Ljava/lang/Integer;

    if-ne v1, v4, :cond_a

    sget-object v1, LX/Wla;->A03:LX/Wla;

    if-ne v3, v1, :cond_d

    if-ne v2, v1, :cond_d

    :cond_9
    return-object v1

    :cond_a
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v1, LX/Wla;->A03:LX/Wla;

    if-ne v3, v1, :cond_b

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    sget-object v5, LX/Wla;->A02:LX/Wla;

    if-ne v2, v5, :cond_c

    if-ne v3, v1, :cond_c

    sget-object v2, LX/Wla;->A04:LX/Wla;

    return-object v2

    :cond_c
    sget-object v1, LX/Wla;->A05:LX/Wla;

    if-eq v2, v1, :cond_9

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_d
    sget-object v5, LX/Wla;->A02:LX/Wla;

    if-ne v2, v5, :cond_c

    if-ne v3, v1, :cond_c

    :cond_e
    return-object v5

    :cond_f
    if-eqz v3, :cond_0

    return-object v3

    :cond_10
    sget-object v2, LX/Wla;->A06:LX/Wla;

    return-object v2
.end method

.method public final A01()[Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/WzV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_1
    const-string v6, "android.permission.CAMERA"

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/WzV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1d

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v5, v1, :cond_0

    if-ne v5, v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    filled-new-array {v2, v6, v4}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/WzV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/WzV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v6, "android.permission.READ_CONTACTS"

    if-ne v1, v0, :cond_2

    const-string v0, "android.permission.WRITE_CONTACTS"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_6
    const-string v6, "android.permission.RECORD_AUDIO"

    :cond_2
    :goto_0
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
