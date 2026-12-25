.class public abstract LX/06m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)Ljava/lang/String;
    .locals 3

    .line 0
    const-string v2, "unexplained"

    .line 1
    .line 2
    packed-switch p0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-lt v1, v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, LX/06n;->A00(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    const-string v2, "intentional_exit"

    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_1
    const/16 v0, 0x9

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    :pswitch_2
    const-string v2, "native"

    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_3
    const-string v2, "lmk"

    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_4
    const-string v2, "java"

    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_5
    const-string v2, "anr"

    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_6
    const-string v2, "initialization_failure"

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_7
    const-string v2, "permission_change"

    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_8
    const-string v2, "excessive_resource_usage"

    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_9
    const-string v2, "upgrade"

    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_a
    const-string v2, "user_stopped"

    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_b
    const-string v2, "dependency_died"

    .line 52
    .line 53
    :cond_1
    return-object v2

    .line 54
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
