.class public abstract LX/F9L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p0}, LX/F9L;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "IAB_LAUNCH"

    return-object p0

    :pswitch_0
    const-string p0, "IAB_HOT_INSTANCE_LAUNCHED"

    return-object p0

    :pswitch_1
    const-string p0, "IAB_REQUEST_ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "IAB_PAGE_FINISHED"

    return-object p0

    :pswitch_3
    const-string p0, "IAB_PAGE_STARTED"

    return-object p0

    :pswitch_4
    const-string p0, "IAB_WEBVIEW_END"

    return-object p0

    :pswitch_5
    const-string p0, "IAB_PERFORMANCE_MARKER_END_ALL"

    return-object p0

    :pswitch_6
    const-string p0, "IAB_PERFORMANCE_MARKER_ANNOTATE_INT"

    return-object p0

    :pswitch_7
    const-string p0, "IAB_PERFORMANCE_MARKER_ANNOTATE_DOUBLE"

    return-object p0

    :pswitch_8
    const-string p0, "IAB_PERFORMANCE_MARKER_ANNOTATE_STRING"

    return-object p0

    :pswitch_9
    const-string p0, "IAB_PERFORMANCE_MARKER_ANNOTATE_BOOL"

    return-object p0

    :pswitch_a
    const-string p0, "IAB_PERFORMANCE_MARKER_POINT"

    return-object p0

    :pswitch_b
    const-string p0, "IAB_PERFORMANCE_MARKER_END"

    return-object p0

    :pswitch_c
    const-string p0, "IAB_PERFORMANCE_MARKER_START"

    return-object p0

    :pswitch_d
    const-string p0, "IAB_RENDERER_CRASHED"

    return-object p0

    :pswitch_e
    const-string p0, "IAB_UNIFIED"

    return-object p0

    :pswitch_f
    const-string p0, "IAB_HISTORY_UX_INTERACTION"

    return-object p0

    :pswitch_10
    const-string p0, "IAB_HISTORY_SAVE_URL"

    return-object p0

    :pswitch_11
    const-string p0, "IAB_PIXEL_BUFFER"

    return-object p0

    :pswitch_12
    const-string p0, "IAB_JOURNEY_NUDGE"

    return-object p0

    :pswitch_13
    const-string p0, "IAB_ON_PAUSE"

    return-object p0

    :pswitch_14
    const-string p0, "IAB_SCREENSHOT_IMPRESSION"

    return-object p0

    :pswitch_15
    const-string p0, "IAB_SCREENSHOT_TAKEN"

    return-object p0

    :pswitch_16
    const-string p0, "IAB_VIEWABLE"

    return-object p0

    :pswitch_17
    const-string p0, "IAB_NON_VIEWABLE"

    return-object p0

    :pswitch_18
    const-string p0, "IAB_REPORT_START"

    return-object p0

    :pswitch_19
    const-string p0, "IAB_REFRESH"

    return-object p0

    :pswitch_1a
    const-string p0, "IAB_NAVIGATION"

    return-object p0

    :pswitch_1b
    const-string p0, "IAB_BOOKMARK_CENSORED"

    return-object p0

    :pswitch_1c
    const-string p0, "IAB_CHANGE_VIEW_MODE"

    return-object p0

    :pswitch_1d
    const-string p0, "IAB_ENTER_BACKGROUND"

    return-object p0

    :pswitch_1e
    const-string p0, "IAB_FIRST_CONTENTFUL_PAINT"

    return-object p0

    :pswitch_1f
    const-string p0, "IAB_FIRST_ON_PAUSE"

    return-object p0

    :pswitch_20
    const-string p0, "IAB_SHARE"

    return-object p0

    :pswitch_21
    const-string p0, "IAB_COPY_LINK"

    return-object p0

    :pswitch_22
    const-string p0, "IAB_OPEN_EXTERNAL"

    return-object p0

    :pswitch_23
    const-string p0, "IAB_LANDING_PAGE_VIEW_ENDED"

    return-object p0

    :pswitch_24
    const-string p0, "IAB_LANDING_PAGE_FINISHED"

    return-object p0

    :pswitch_25
    const-string p0, "IAB_OPEN_MENU"

    return-object p0

    :pswitch_26
    const-string p0, "IAB_LANDING_PAGE_INTERACTIVE"

    return-object p0

    :pswitch_27
    const-string p0, "IAB_LANDING_PAGE_STARTED"

    return-object p0

    :pswitch_28
    const-string p0, "IAB_PERFORMANCE_NAVIGATION"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
