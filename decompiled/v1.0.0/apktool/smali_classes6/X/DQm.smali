.class public final LX/DQm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DQm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DQm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DQm;->A00:LX/DQm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "xma_rtc_audio"

    return-object p0

    :pswitch_1
    const-string p0, "xma_rtc_video"

    return-object p0

    :pswitch_2
    const-string p0, "xma_rtc_missed_audio"

    return-object p0

    :pswitch_3
    const-string p0, "xma_rtc_missed_video"

    return-object p0

    :pswitch_4
    const-string p0, "xma_rtc_missed_group_audio"

    return-object p0

    :pswitch_5
    const-string p0, "xma_rtc_missed_group_video"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/DQm;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x7e7

    if-eq p1, v0, :cond_3

    const/16 v1, 0xbb8

    const/16 v0, 0x7fd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq p1, v1, :cond_2

    const/16 v0, 0xbe6

    const-string v1, "xma_open_native"

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbe8

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbea

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbee

    if-eq p1, v0, :cond_1

    const/16 v0, 0xbf4

    if-eq p1, v0, :cond_2

    const/16 v0, 0xbfb

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    :cond_0
    :pswitch_0
    return-object v0

    :pswitch_1
    const/16 v0, 0x9d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "memory_viewer"

    return-object v0

    :pswitch_3
    const/16 v0, 0x7f1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-string v0, "xma_static_location_sharing"

    return-object v0

    :pswitch_5
    const-string v0, "xma_profile_directory_item"

    return-object v0

    :pswitch_6
    const-string v0, "xma_view_event"

    return-object v0

    :pswitch_7
    const-string v0, "xma_gaming_update"

    return-object v0

    :pswitch_8
    const/16 v0, 0x801

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :pswitch_9
    return-object v1

    :cond_2
    return-object v2

    :cond_3
    :pswitch_a
    const/16 v0, 0x7f0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7d0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d7
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7dd
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xbba
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xbc7
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xc0b
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
