.class public abstract LX/Vrc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const/16 v0, 0x22

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/Vrc;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v1
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "android.view.View"

    return-object p0

    :pswitch_0
    const/16 p0, 0x512

    invoke-static {p0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "android.inputmethodservice.Keyboard$Key"

    return-object p0

    :pswitch_2
    const-string p0, "android.widget.HorizontalScrollView"

    return-object p0

    :pswitch_3
    const-string p0, "android.widget.ScrollView"

    return-object p0

    :pswitch_4
    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :pswitch_5
    const-string p0, "android.widget.TimePicker"

    return-object p0

    :pswitch_6
    const-string p0, "android.widget.DatePicker"

    return-object p0

    :pswitch_7
    const-string p0, "android.app.TimePickerDialog"

    return-object p0

    :pswitch_8
    const-string p0, "android.app.DatePickerDialog"

    return-object p0

    :pswitch_9
    const-string p0, "android.app.AlertDialog"

    return-object p0

    :pswitch_a
    const-string p0, "android.widget.Toast$TN"

    return-object p0

    :pswitch_b
    const-string p0, "com.android.internal.view.menu.IconMenuView"

    return-object p0

    :pswitch_c
    const-string p0, "android.widget.SlidingDrawer"

    return-object p0

    :pswitch_d
    const-string p0, "androidx.drawerlayout.widget.DrawerLayout"

    return-object p0

    :pswitch_e
    const-string p0, "android.app.ActionBar$Tab"

    return-object p0

    :pswitch_f
    const-string p0, "android.widget.ProgressBar"

    return-object p0

    :pswitch_10
    const-string p0, "android.widget.CheckedTextView"

    return-object p0

    :pswitch_11
    const-string p0, "android.webkit.WebView"

    return-object p0

    :pswitch_12
    const-string p0, "android.view.ViewGroup"

    return-object p0

    :pswitch_13
    const-string p0, "android.widget.ToggleButton"

    return-object p0

    :pswitch_14
    const-string p0, "android.widget.TabWidget"

    return-object p0

    :pswitch_15
    const-string p0, "android.widget.Switch"

    return-object p0

    :pswitch_16
    const-string p0, "android.widget.SeekBar"

    return-object p0

    :pswitch_17
    const-string p0, "android.widget.RadioButton"

    return-object p0

    :pswitch_18
    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0

    :pswitch_19
    const-string p0, "android.widget.AbsListView"

    return-object p0

    :pswitch_1a
    const-string p0, "android.widget.ImageView"

    return-object p0

    :pswitch_1b
    const-string p0, "android.widget.GridView"

    return-object p0

    :pswitch_1c
    const-string p0, "android.widget.EditText"

    return-object p0

    :pswitch_1d
    const-string p0, "android.widget.Spinner"

    return-object p0

    :pswitch_1e
    const-string p0, "android.widget.CompoundButton"

    return-object p0

    :pswitch_1f
    const-string p0, "android.widget.Button"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "NONE"

    return-object p0

    :pswitch_0
    const-string p0, "ROLE_STAGGERED_GRID"

    return-object p0

    :pswitch_1
    const-string p0, "KEYBOARD_KEY"

    return-object p0

    :pswitch_2
    const-string p0, "HORIZONTAL_SCROLL_VIEW"

    return-object p0

    :pswitch_3
    const-string p0, "SCROLL_VIEW"

    return-object p0

    :pswitch_4
    const-string p0, "NUMBER_PICKER"

    return-object p0

    :pswitch_5
    const-string p0, "TIME_PICKER"

    return-object p0

    :pswitch_6
    const-string p0, "DATE_PICKER"

    return-object p0

    :pswitch_7
    const-string p0, "TIME_PICKER_DIALOG"

    return-object p0

    :pswitch_8
    const-string p0, "DATE_PICKER_DIALOG"

    return-object p0

    :pswitch_9
    const-string p0, "ALERT_DIALOG"

    return-object p0

    :pswitch_a
    const-string p0, "TOAST"

    return-object p0

    :pswitch_b
    const-string p0, "ICON_MENU"

    return-object p0

    :pswitch_c
    const-string p0, "SLIDING_DRAWER"

    return-object p0

    :pswitch_d
    const-string p0, "DRAWER_LAYOUT"

    return-object p0

    :pswitch_e
    const-string p0, "ACTION_BAR_TAB"

    return-object p0

    :pswitch_f
    const-string p0, "PROGRESS_BAR"

    return-object p0

    :pswitch_10
    const-string p0, "CHECKED_TEXT_VIEW"

    return-object p0

    :pswitch_11
    const-string p0, "WEB_VIEW"

    return-object p0

    :pswitch_12
    const-string p0, "VIEW_GROUP"

    return-object p0

    :pswitch_13
    const-string p0, "TOGGLE_BUTTON"

    return-object p0

    :pswitch_14
    const-string p0, "TAB_BAR"

    return-object p0

    :pswitch_15
    const-string p0, "SWITCH"

    return-object p0

    :pswitch_16
    const-string p0, "SEEK_CONTROL"

    return-object p0

    :pswitch_17
    const-string p0, "RADIO_BUTTON"

    return-object p0

    :pswitch_18
    const-string p0, "PAGER"

    return-object p0

    :pswitch_19
    const-string p0, "LIST"

    return-object p0

    :pswitch_1a
    const-string p0, "IMAGE_BUTTON"

    return-object p0

    :pswitch_1b
    const-string p0, "IMAGE"

    return-object p0

    :pswitch_1c
    const-string p0, "GRID"

    return-object p0

    :pswitch_1d
    const-string p0, "EDIT_TEXT"

    return-object p0

    :pswitch_1e
    const-string p0, "DROP_DOWN_LIST"

    return-object p0

    :pswitch_1f
    const-string p0, "CHECK_BOX"

    return-object p0

    :pswitch_20
    const-string p0, "BUTTON"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
