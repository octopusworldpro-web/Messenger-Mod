.class public final LX/VvK;
.super LX/0TE;
.source ""

# interfaces
.implements LX/21v;


# static fields
.field public static final A08:Ljava/util/Map;

.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/Map;

.field public static final A0B:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:LX/XTy;

.field public final A02:LX/Yip;

.field public final A03:LX/Yip;

.field public final A04:LX/8P1;

.field public final A05:Ljava/util/Map;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "button"

    const-string v0, "android.widget.Button"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "checkbox"

    const-string v0, "android.widget.CompoundButton"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "checked_text_view"

    const-string v0, "android.widget.CheckedTextView"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drop_down_list"

    const-string v0, "android.widget.Spinner"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_text"

    const-string v0, "android.widget.EditText"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "grid"

    const-string v0, "android.widget.GridView"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image"

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "list"

    const-string v0, "android.widget.AbsListView"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pager"

    const-string v0, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "radio_button"

    const-string v0, "android.widget.RadioButton"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seek_control"

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "switch"

    const-string v0, "android.widget.Switch"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_bar"

    const-string v0, "android.widget.TabWidget"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "toggle_button"

    const-string v0, "android.widget.ToggleButton"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view_group"

    const-string v0, "android.view.ViewGroup"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "web_view"

    const-string v0, "android.webkit.WebView"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "progress_bar"

    const-string v0, "android.widget.ProgressBar"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_bar_tab"

    const-string v0, "android.app.ActionBar$Tab"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drawer_layout"

    const-string v0, "androidx.drawerlayout.widget.DrawerLayout"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sliding_drawer"

    const-string v0, "android.widget.SlidingDrawer"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_menu"

    const-string v0, "com.android.internal.view.menu.IconMenuView"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "toast"

    const-string v0, "android.widget.Toast$TN"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "alert_dialog"

    const-string v0, "android.app.AlertDialog"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "date_picker_dialog"

    const-string v0, "android.app.DatePickerDialog"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "time_picker_dialog"

    const-string v0, "android.app.TimePickerDialog"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "date_picker"

    const-string v0, "android.widget.DatePicker"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "time_picker"

    const-string v0, "android.widget.TimePicker"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "number_picker"

    const-string v0, "android.widget.NumberPicker"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scroll_view"

    const-string v0, "android.widget.ScrollView"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "horizontal_scroll_view"

    const-string v0, "android.widget.HorizontalScrollView"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "keyboard_key"

    const-string v0, "android.inputmethodservice.Keyboard$Key"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    const-string v5, "none"

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/VvK;->A0B:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0L:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "long_click"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0Z:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scroll_forward"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0X:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scroll_backward"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0H:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "expand"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A09:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "collapse"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0D:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dismiss"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0e:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scroll_up"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0b:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scroll_left"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0Y:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scroll_down"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0J0;->A0c:LX/0J0;

    invoke-static {v0}, LX/Vln;->A0n(LX/0J0;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scroll_right"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "custom"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/VvK;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "percent"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "float"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "int"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/VvK;->A0A:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "single"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "multiple"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/VvK;->A09:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/Yip;LX/Yip;LX/8P1;)V
    .locals 9

    invoke-direct {p0}, LX/0TE;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/VvK;->A00:I

    iput-object p1, p0, LX/VvK;->A02:LX/Yip;

    iput-object p2, p0, LX/VvK;->A03:LX/Yip;

    iput-object p3, p0, LX/VvK;->A04:LX/8P1;

    const/16 v0, 0x33

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/VvK;->A06:Z

    const/16 v6, 0x24

    invoke-interface {p1, v6, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/VvK;->A07:Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/VvK;->A02:LX/Yip;

    const/16 v0, 0x37

    invoke-interface {v1, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yip;

    const/16 v0, 0x23

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v6}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x26

    invoke-interface {v2, v0}, LX/Yip;->Bsm(I)LX/c4N;

    move-result-object v4

    if-eqz v1, :cond_0

    sget-object v3, LX/VvK;->A08:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "custom"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget v2, p0, LX/VvK;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/VvK;->A00:I

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/WsC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/WsC;->A02:Ljava/lang/String;

    iput v2, v0, LX/WsC;->A00:I

    iput-object v4, v0, LX/WsC;->A01:LX/c4N;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v7, p0, LX/VvK;->A05:Ljava/util/Map;

    return-void
.end method

.method private A00(Landroid/view/View;I)V
    .locals 4

    iget-object v3, p0, LX/VvK;->A01:LX/XTy;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/XTy;->A04:Z

    if-nez v0, :cond_0

    const v0, 0x8000

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    const/high16 v0, 0x10000

    if-ne p2, v0, :cond_0

    iput-boolean v1, v3, LX/XTy;->A00:Z

    iget-boolean v0, v3, LX/XTy;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/XTy;->A05:Z

    iget-object v0, v3, LX/XTy;->A08:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v3, LX/XTy;->A01:Z

    iget-boolean v0, v3, LX/XTy;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/XTy;->A05:Z

    iget-object v0, v3, LX/XTy;->A08:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, v3, LX/XTy;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/XTy;->A02:Z

    iput-boolean v2, v3, LX/XTy;->A03:Z

    iget-object v0, v3, LX/XTy;->A07:LX/XK1;

    invoke-virtual {v0, v1}, LX/XK1;->A00(Z)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0TE;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-boolean v0, p0, LX/VvK;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VvK;->A07:Z

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v25, p1

    move-object/from16 v8, p2

    move-object/from16 v0, v25

    invoke-super {v9, v0, v8}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v2, v9, LX/VvK;->A02:LX/Yip;

    const/16 v0, 0x29

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v23

    const/16 v0, 0x31

    invoke-interface {v2, v0, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v24

    const/16 v0, 0x32

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x2d

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x3a

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x39

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x43

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x42

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x47

    invoke-interface {v2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x34

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v13

    const/16 v0, 0x35

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    const/16 v0, 0x36

    invoke-interface {v2, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v10

    const/16 v4, 0x28

    if-eqz v13, :cond_0

    invoke-interface {v13, v4}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/high16 v11, -0x40800000    # -1.0f

    const/16 v0, 0x26

    invoke-interface {v13, v0, v11}, LX/Yip;->Byn(IF)F

    move-result v3

    const/16 v0, 0x24

    invoke-interface {v13, v0, v11}, LX/Yip;->Byn(IF)F

    move-result v2

    const/16 v0, 0x23

    invoke-interface {v13, v0, v11}, LX/Yip;->Byn(IF)F

    move-result v11

    const/4 v13, 0x0

    cmpl-float v0, v3, v13

    if-ltz v0, :cond_0

    cmpl-float v0, v11, v13

    if-ltz v0, :cond_0

    cmpl-float v0, v2, v13

    if-ltz v0, :cond_0

    sget-object v0, LX/VvK;->A0A:Ljava/util/Map;

    invoke-static {v12, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v3, v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v2

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_0
    const-string v3, "none"

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    const/16 v0, 0x23

    invoke-interface {v1, v0, v2}, LX/Yip;->getInt(II)I

    move-result v13

    const/16 v0, 0x26

    invoke-interface {v1, v0, v2}, LX/Yip;->getInt(II)I

    move-result v12

    const/16 v11, 0x24

    const/4 v0, 0x0

    invoke-interface {v1, v11, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v11

    invoke-interface {v1, v4, v3}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-lt v13, v2, :cond_1

    if-lt v12, v2, :cond_1

    sget-object v0, LX/VvK;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v13, v0, v11}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    :cond_1
    if-eqz v10, :cond_2

    const/16 v0, 0x23

    invoke-interface {v10, v0, v2}, LX/Yip;->getInt(II)I

    move-result v21

    const/16 v0, 0x26

    invoke-interface {v10, v0, v2}, LX/Yip;->getInt(II)I

    move-result v19

    const/16 v0, 0x24

    invoke-interface {v10, v0, v2}, LX/Yip;->getInt(II)I

    move-result v22

    invoke-interface {v10, v4, v2}, LX/Yip;->getInt(II)I

    move-result v20

    if-ltz v21, :cond_2

    if-ltz v19, :cond_2

    if-ltz v22, :cond_2

    if-ltz v20, :cond_2

    invoke-static/range {v19 .. v24}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v9, LX/VvK;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/WsC;

    iget v4, v10, LX/WsC;->A00:I

    sget-object v11, LX/VvK;->A08:Ljava/util/Map;

    const-string v2, "click"

    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v4, v0, :cond_5

    invoke-virtual {v8, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    :cond_3
    :goto_1
    iget-object v0, v10, LX/WsC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v8, v0, v4}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    goto :goto_0

    :cond_5
    const-string v2, "long_click"

    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v9, LX/VvK;->A06:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    iget-boolean v0, v9, LX/VvK;->A07:Z

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    :cond_7
    if-eqz v18, :cond_8

    iget-object v2, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/VvK;->A0B:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v17, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v16, :cond_b

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/CharSequence;)V

    :cond_b
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v0, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_c
    if-eqz v14, :cond_d

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v8, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0F(Ljava/lang/CharSequence;)V

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_f
    invoke-static/range {v25 .. v25}, LX/X5f;->A00(Landroid/view/View;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    iget-object v0, p0, LX/0TE;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    invoke-direct {p0, p1, v1}, LX/VvK;->A00(Landroid/view/View;I)V

    return v0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 5

    iget-object v0, p0, LX/VvK;->A05:Ljava/util/Map;

    invoke-static {v0, p2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsC;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/WsC;->A01:LX/c4N;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/VvK;->A03:LX/Yip;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/VvK;->A04:LX/8P1;

    invoke-static {v2, v0, v1, v4}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v1, "bk.components.AndroidNativeAccessibilityExtension"

    if-eqz v2, :cond_0

    const-string v0, "Got a non-boolean result while evaluating action "

    :goto_0
    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v0, "Got a null result while evaluating action "

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/0TE;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/X5f;->A00(Landroid/view/View;)V

    const/4 v3, 0x0

    return v3

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    invoke-super {p0, p1, p2}, LX/0TE;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-direct {p0, p1, v0}, LX/VvK;->A00(Landroid/view/View;I)V

    return-void
.end method
