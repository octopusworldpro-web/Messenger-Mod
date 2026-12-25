.class public final LX/1JT;
.super LX/130;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string/jumbo v0, "litho"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1

    :sswitch_1
    const-string v0, "graphservice_native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    return v1

    :sswitch_2
    const-string/jumbo v0, "react_native_http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    return v1

    :sswitch_3
    const/16 v0, 0x362

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    return v1

    :sswitch_4
    const-string v0, "fresco"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    return v1

    :sswitch_5
    const-string v0, "csr_data_loader_handler"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    return v1

    :sswitch_6
    const-string v0, "conditional_worker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    return v1

    :sswitch_7
    const-string v0, "fb_async_task"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    return v1

    :sswitch_8
    const-string v0, "handler_background_handler"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    return v1

    :sswitch_9
    const-string/jumbo v0, "omnistore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    return v1

    :sswitch_a
    const-string/jumbo v0, "tigon_java"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    return v1

    :sswitch_b
    const/16 v0, 0x444

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    return v1

    :sswitch_c
    const-string v0, "combined_thread_pool"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    return v1

    :sswitch_d
    const-string v0, "graphql_java"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    return v1

    :sswitch_e
    const-string/jumbo v0, "tigon_native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    return v1

    :sswitch_f
    const-string/jumbo v0, "tigon_liger_native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    return v1

    :sswitch_10
    const-string v0, "android_thread_utils"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    return v1

    :sswitch_11
    const/16 v0, 0xdc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    return v1

    :sswitch_12
    const-string v0, "blue_service_queue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    return v1

    :sswitch_13
    const-string v0, "fb_app_initializer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    return v1

    :sswitch_14
    const-string v0, "app_jobs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return v1

    :sswitch_15
    const-string v0, "fresh_feed_network_handler"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    return v1

    :sswitch_16
    const-string/jumbo v0, "ui_components"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    return v1

    :sswitch_17
    const-string v0, "data_fetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    return v1

    :sswitch_18
    const-string v0, "graphservice_jni"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    return v1

    :sswitch_19
    const-string v0, "handler_listening_executor_service"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    return v1

    :sswitch_1a
    const-string v0, "fb4a_activity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70321e51 -> :sswitch_1
        -0x5a402710 -> :sswitch_2
        -0x4f78fb15 -> :sswitch_3
        -0x4b7b939a -> :sswitch_4
        -0x3abfa56a -> :sswitch_5
        -0x21e090a9 -> :sswitch_6
        -0x179dab35 -> :sswitch_7
        -0x8b433b2 -> :sswitch_8
        -0x6ce7b98 -> :sswitch_9
        -0x2190050 -> :sswitch_a
        -0x1413d37 -> :sswitch_b
        0x62365de -> :sswitch_0
        0xa6922f7 -> :sswitch_c
        0x1ee7b8b8 -> :sswitch_d
        0x26f87a25 -> :sswitch_e
        0x2dc9942d -> :sswitch_f
        0x2ec9b20c -> :sswitch_10
        0x3940ece3 -> :sswitch_11
        0x3d3603e2 -> :sswitch_12
        0x4340c041 -> :sswitch_13
        0x459747b4 -> :sswitch_14
        0x47e21409 -> :sswitch_15
        0x4ff1a5a1 -> :sswitch_16
        0x5fcc71e5 -> :sswitch_17
        0x6101310d -> :sswitch_18
        0x67da3462 -> :sswitch_19
        0x6b2f3625 -> :sswitch_1a
    .end sparse-switch
.end method
