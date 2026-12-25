.class public abstract LX/X5u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    const-string p0, "MONTAGE_PREFETCH_AND_WARMUP_HELPER"

    return-object p0

    :sswitch_0
    const-string p0, "GROOT_VIDEO_MESSAGE_VIEW"

    return-object p0

    :sswitch_1
    const-string p0, "GROOT_VIDEO_MESSAGE_VIEW_OPEN_HTTP_TREATMENT"

    return-object p0

    :sswitch_2
    const-string p0, "GROOT_VIDEO_MESSAGE_VIEW_SELECTED_PAGE_TREATMENT"

    return-object p0

    :sswitch_3
    const-string p0, "VAULTED_GROOT_COMPONENT_SPEC"

    return-object p0

    :sswitch_4
    const-string p0, "MONTAGE_VIEWER_LOADER_CONTROLLER"

    return-object p0

    :sswitch_5
    const-string p0, "MONTAGE_VIEWER_DATA_MANAGER"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_0
        0xc -> :sswitch_1
        0xd -> :sswitch_2
        0xe -> :sswitch_3
        0x18 -> :sswitch_4
        0x19 -> :sswitch_5
    .end sparse-switch
.end method
