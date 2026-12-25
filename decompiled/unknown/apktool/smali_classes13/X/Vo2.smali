.class public LX/Vo2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:[Ljava/lang/String;

.field public static final A06:LX/0QO;

.field public static final A07:[Ljava/lang/Class;


# instance fields
.field public final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, Landroid/content/Context;

    const-class v0, Landroid/util/AttributeSet;

    check-cast v1, Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/Vo2;->A07:[Ljava/lang/Class;

    const v0, 0x101026f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/Vo2;->A03:[I

    const v0, 0x1010580

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/Vo2;->A01:[I

    const v0, 0x101057c

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/Vo2;->A02:[I

    const v0, 0x1010574

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/Vo2;->A04:[I

    const-string v2, "android.view."

    const-string v1, "android.webkit."

    const-string v0, "android.widget."

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Vo2;->A05:[Ljava/lang/String;

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    sput-object v0, LX/Vo2;->A06:LX/0QO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/Vo2;->A00:[Ljava/lang/Object;

    return-void
.end method

.method private A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    sget-object v3, LX/Vo2;->A06:LX/0QO;

    invoke-virtual {v3, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p2

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p3, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/Vo2;->A07:[Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v3, p2, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, LX/Vo2;->A00:[Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private A02(Landroid/content/Context;Landroid/util/AttributeSet;)LX/VpM;
    .locals 12

    instance-of v0, p0, Lcom/google/android/material/theme/MaterialComponentsViewInflater;

    move-object v7, p2

    if-eqz v0, :cond_1

    const v10, 0x7f040081

    const/4 v5, 0x0

    invoke-static {p1, p2, v10, v5}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/WCT;

    invoke-direct {v2, v0, p2, v10}, LX/VpM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/WCT;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v8, LX/72u;->A08:[I

    const v11, 0x7f2104b3

    new-array v9, v5, [I

    invoke-static/range {v6 .. v11}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_0
    const-string v0, "accessibility"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, LX/WCT;->A01:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    const v0, 0x7f04082f

    new-instance v3, LX/XmW;

    invoke-direct {v3, v6, v1, v0, v5}, LX/XmW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, v2, LX/WCT;->A02:LX/XmW;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XmW;->A0D:Z

    iget-object v1, v3, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-object v2, v3, LX/XmW;->A06:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XmW;->GFs(Landroid/widget/ListAdapter;)V

    const/4 v1, 0x3

    new-instance v0, LX/Xlh;

    invoke-direct {v0, v2, v1}, LX/Xlh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/XmW;->A07:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const v0, 0x7f040081

    new-instance v2, LX/VpM;

    invoke-direct {v2, p1, p2, v0}, LX/VpM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object v4, v1

    sget-object v0, LX/4if;->A0Q:[I

    const/4 v3, 0x0

    move-object/from16 v12, p3

    invoke-virtual {v1, v12, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_1

    instance-of v0, v1, LX/6wT;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/6wT;

    iget v0, v0, LX/6wT;->A00:I

    if-eq v0, v2, :cond_1

    :cond_0
    new-instance v4, LX/6wT;

    invoke-direct {v4, v1, v2}, LX/6wT;-><init>(Landroid/content/Context;I)V

    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v7, p0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const/4 v2, 0x0

    if-eq v1, v4, :cond_13

    const-string v0, "view"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "class"

    invoke-interface {v12, v2, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    const/4 v9, 0x1

    :try_start_0
    iget-object v6, v7, LX/Vo2;->A00:[Ljava/lang/Object;

    aput-object v4, v6, v3

    aput-object p3, v6, v9

    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v0, v1, :cond_5

    const/4 v5, 0x0

    :goto_0
    sget-object v1, LX/Vo2;->A05:[Ljava/lang/String;

    const/4 v0, 0x3

    if-ge v5, v0, :cond_6

    aget-object v0, v1, v5

    invoke-direct {v7, v4, v8, v0}, LX/Vo2;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    aput-object v2, v6, v3

    aput-object v2, v6, v9

    move-object v2, v0

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-direct {v7, v4, v8, v2}, LX/Vo2;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-object v2, v6, v3

    aput-object v2, v6, v9

    move-object v2, v0

    goto :goto_2

    :catch_0
    iget-object v0, v7, LX/Vo2;->A00:[Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object v2, v0, v9

    goto :goto_2

    :cond_6
    aput-object v2, v6, v3

    aput-object v2, v6, v9

    :goto_2
    if-eqz v2, :cond_13

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "RatingBar"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WBn;

    invoke-direct {v2, v4, v12}, LX/WBn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "CheckedTextView"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WAW;

    invoke-direct {v2, v4, v12}, LX/WAW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "MultiAutoCompleteTextView"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WBh;

    invoke-direct {v2, v4, v12}, LX/WBh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "TextView"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v7, Lcom/google/android/material/theme/MaterialComponentsViewInflater;

    if-eqz v0, :cond_8

    const v11, 0x1010084

    invoke-static {v4, v12, v11, v3}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {v2, v0, v12, v11}, LX/Vo6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f040cb3

    invoke-static {v8, v0}, LX/738;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v1, v5, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_7

    iget v0, v5, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_d

    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    sget-object v9, LX/72u;->A0H:[I

    invoke-virtual {v10, v12, v9, v11, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v6, 0x2

    filled-new-array {v7, v6}, [I

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/google/android/material/textview/MaterialTextView;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, -0x1

    if-ne v0, v5, :cond_d

    invoke-virtual {v10, v12, v9, v11, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v5, :cond_d

    sget-object v0, LX/72u;->A0G:[I

    invoke-virtual {v10, v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    filled-new-array {v7, v6}, [I

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/google/android/material/textview/MaterialTextView;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;[I)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-ltz v0, :cond_d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    goto/16 :goto_4

    :cond_8
    const v0, 0x1010084

    new-instance v2, LX/Vo6;

    invoke-direct {v2, v4, v12, v0}, LX/Vo6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "ImageButton"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f04074c

    new-instance v2, LX/54v;

    invoke-direct {v2, v4, v12, v0}, LX/54v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "SeekBar"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-direct {v2, v4, v12}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "Spinner"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WBu;

    invoke-direct {v2, v4, v12}, LX/WBu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "RadioButton"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v7, Lcom/google/android/material/theme/MaterialComponentsViewInflater;

    if-eqz v0, :cond_a

    const v15, 0x7f040abe

    const v1, 0x7f210544

    invoke-static {v4, v12, v15, v1}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/WCc;

    invoke-direct {v2, v0, v12}, LX/WBl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v13, LX/72u;->A0E:[I

    new-array v14, v3, [I

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11, v1, v3}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/WCc;->A01:Z

    goto :goto_3

    :cond_a
    new-instance v2, LX/WBl;

    invoke-direct {v2, v4, v12}, LX/WBl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "ToggleButton"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WC1;

    invoke-direct {v2, v4, v12}, LX/WC1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "ImageView"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v2, v4, v12}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    :sswitch_a
    const-string v0, "AutoCompleteTextView"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v7, v4, v12}, LX/Vo2;->A02(Landroid/content/Context;Landroid/util/AttributeSet;)LX/VpM;

    move-result-object v2

    goto :goto_4

    :sswitch_b
    const-string v0, "CheckBox"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v7, Lcom/google/android/material/theme/MaterialComponentsViewInflater;

    if-eqz v0, :cond_c

    const v15, 0x7f0401a5

    const v1, 0x7f210543

    invoke-static {v4, v12, v15, v1}, LX/72r;->A00(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/WCU;

    invoke-direct {v2, v0, v12, v15}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v13, LX/72u;->A0D:[I

    new-array v14, v3, [I

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/72t;->A00(Landroid/content/Context;Landroid/util/AttributeSet;[I[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11, v1, v3}, LX/8Ty;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/WCU;->A01:Z

    :goto_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_4

    :cond_c
    const v0, 0x7f0401a5

    new-instance v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-direct {v2, v4, v12, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :sswitch_c
    const-string v0, "EditText"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0402e5

    new-instance v2, LX/WAe;

    invoke-direct {v2, v4, v12, v0}, LX/WAe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :sswitch_d
    const-string v0, "Button"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v7, Lcom/google/android/material/theme/MaterialComponentsViewInflater;

    if-eqz v0, :cond_14

    new-instance v2, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {v2, v4, v12}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_d
    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/Vo2;->A03:[I

    invoke-virtual {v1, v12, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/Xjy;

    invoke-direct {v0, v2, v1}, LX/Xjy;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_13

    sget-object v0, LX/Vo2;->A01:[I

    invoke-virtual {v4, v12, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v2, v0}, LX/06V;->A0M(Landroid/view/View;Z)V

    :cond_10
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/Vo2;->A02:[I

    invoke-virtual {v4, v12, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/Vo2;->A04:[I

    invoke-virtual {v4, v12, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v2, v0}, LX/06V;->A0N(Landroid/view/View;Z)V

    :cond_12
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_13
    return-object v2

    :cond_14
    const v0, 0x7f040105

    new-instance v2, LX/VoF;

    invoke-direct {v2, v4, v12, v0}, LX/VoF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/Vo2;->A00:[Ljava/lang/Object;

    aput-object v2, v0, v3

    aput-object v2, v0, v9

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_0
        -0x56c015e7 -> :sswitch_1
        -0x503aa7ad -> :sswitch_2
        -0x37f7066e -> :sswitch_3
        -0x37e04bb3 -> :sswitch_4
        -0x274065a5 -> :sswitch_5
        -0x1440b607 -> :sswitch_6
        0x2e46a6ed -> :sswitch_7
        0x2fa453c6 -> :sswitch_8
        0x431b5280 -> :sswitch_9
        0x5445f9ba -> :sswitch_a
        0x5f7507c3 -> :sswitch_b
        0x63577677 -> :sswitch_c
        0x77471352 -> :sswitch_d
    .end sparse-switch
.end method
