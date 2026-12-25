.class public Lcom/facebook/fury/context/ReqContextTypeResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile sProvider:LX/130;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static resolveName(Ljava/lang/String;)I
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LX/130;->A00(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static resolveType(I)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    const-string v0, "litho"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_1
    const-string v0, "data_fetch"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_2
    const-string v0, "graphql_java"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_3
    const-string v0, "app_jobs"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_4
    const-string v0, "app_choreographer"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_5
    const-string v0, "fresco"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_6
    const-string v0, "tigon_java"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_7
    const-string v0, "tigon_liger_native"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_8
    const-string v0, "tigon_native"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_9
    const-string v0, "graphservice_native"

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_a
    const-string v0, "graphservice_jni"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_b
    const-string v0, "fb_app_initializer"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_c
    const-string v0, "combined_thread_pool"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_d
    const-string v0, "android_thread_utils"

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_e
    const-string v0, "nt_async_action_controller"

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_f
    const-string v0, "react_native_http"

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_10
    const-string v0, "geo_location"

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_11
    const-string v0, "handler_background_handler"

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_12
    const-string v0, "fresh_feed_network_handler"

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_13
    const-string v0, "ui_components"

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_14
    const-string v0, "fb4a_activity"

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_15
    const-string v0, "blue_service_queue"

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_16
    const-string v0, "fb_async_task"

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_17
    const-string v0, "handler_listening_executor_service"

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_18
    const-string v0, "omnistore"

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_19
    const-string v0, "csr_data_loader_handler"

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1a
    const-string v0, "conditional_worker"

    .line 91
    .line 92
    return-object v0

    .line 93
    nop

    .line 94
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public static setProvider(LX/130;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    .line 1
    .line 2
    return-void
.end method
