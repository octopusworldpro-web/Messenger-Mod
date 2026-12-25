.class public final LX/Xfb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Boolean;

.field public static final A01:LX/Xfb;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, LX/Xfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xfb;->A01:LX/Xfb;

    const/16 v0, 0x1e

    new-array v0, v0, [LX/WmI;

    sget-object v2, LX/WmI;->A01:LX/WmI;

    sget-object v3, LX/WmI;->A02:LX/WmI;

    sget-object v4, LX/WmI;->A1C:LX/WmI;

    sget-object v5, LX/WmI;->A0N:LX/WmI;

    sget-object v6, LX/WmI;->A0O:LX/WmI;

    sget-object v7, LX/WmI;->A0P:LX/WmI;

    sget-object v8, LX/WmI;->A0Q:LX/WmI;

    sget-object v9, LX/WmI;->A0T:LX/WmI;

    sget-object v10, LX/WmI;->A0n:LX/WmI;

    sget-object v11, LX/WmI;->A0m:LX/WmI;

    sget-object v12, LX/WmI;->A0R:LX/WmI;

    sget-object v13, LX/WmI;->A0S:LX/WmI;

    sget-object v14, LX/WmI;->A0l:LX/WmI;

    sget-object v15, LX/WmI;->A0W:LX/WmI;

    sget-object v16, LX/WmI;->A0X:LX/WmI;

    sget-object v17, LX/WmI;->A0h:LX/WmI;

    sget-object v18, LX/WmI;->A0a:LX/WmI;

    sget-object v1, LX/WmI;->A0Y:LX/WmI;

    sget-object v20, LX/WmI;->A0b:LX/WmI;

    sget-object v21, LX/WmI;->A0c:LX/WmI;

    sget-object v22, LX/WmI;->A0f:LX/WmI;

    sget-object v23, LX/WmI;->A0e:LX/WmI;

    sget-object v24, LX/WmI;->A0g:LX/WmI;

    sget-object v25, LX/WmI;->A0i:LX/WmI;

    sget-object v26, LX/WmI;->A0o:LX/WmI;

    sget-object v27, LX/WmI;->A0C:LX/WmI;

    sget-object v28, LX/WmI;->A1P:LX/WmI;

    move-object/from16 v19, v1

    filled-new-array/range {v2 .. v28}, [LX/WmI;

    move-result-object v2

    invoke-static {v2, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/WmI;->A1S:LX/WmI;

    sget-object v3, LX/WmI;->A1Q:LX/WmI;

    sget-object v2, LX/WmI;->A1Y:LX/WmI;

    filled-new-array {v4, v3, v2}, [LX/WmI;

    move-result-object v4

    const/16 v3, 0x1b

    const/4 v2, 0x3

    invoke-static {v4, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xfb;->A02:Ljava/util/List;

    filled-new-array {v8, v1, v12}, [LX/WmI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xfb;->A03:Ljava/util/List;

    sget-object v2, LX/WmI;->A0A:LX/WmI;

    sget-object v1, LX/WmI;->A05:LX/WmI;

    sget-object v0, LX/WmI;->A0H:LX/WmI;

    filled-new-array {v2, v1, v0}, [LX/WmI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xfb;->A04:Ljava/util/List;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/Xfb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/XOO;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/WmI;->A0Q:LX/WmI;

    invoke-static {v0, p0}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v4}, LX/Vrc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v3, :cond_4

    sget-object v0, LX/WmI;->A0R:LX/WmI;

    invoke-virtual {p0, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wrk;

    if-eqz v2, :cond_2

    iget v0, v2, LX/Wrk;->A01:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_6

    iget v0, v2, LX/Wrk;->A00:I

    if-le v0, v1, :cond_6

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v2

    :cond_2
    sget-object v2, LX/Xfb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :try_start_0
    const-class v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v4, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v1, Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, LX/Xfb;->A01(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/WmI;->A0C:LX/WmI;

    invoke-virtual {p0, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-ne v1, v3, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Xfb;->A01(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v2, :cond_5

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, LX/WmI;->A0Y:LX/WmI;

    invoke-static {v0, p0}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v2

    :cond_6
    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A01(Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 1

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_13

    const-class v0, Landroid/widget/RadioButton;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-class v0, Landroid/widget/ToggleButton;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-class v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_13

    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-class v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-class v0, Landroid/widget/Spinner;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-class v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-class v0, Landroid/widget/CheckedTextView;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_a
    const-class v0, Landroid/webkit/WebView;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_b
    const-class v0, Landroid/widget/NumberPicker;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    return-object v0

    :cond_c
    const-class v0, Landroid/widget/DatePicker;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    return-object v0

    :cond_d
    const-class v0, Landroid/widget/TimePicker;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    return-object v0

    :cond_e
    const-class v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    return-object v0

    :cond_f
    const-class v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    return-object v0

    :cond_10
    const-class v0, Landroid/widget/GridView;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_11
    const-class v0, Landroid/widget/AbsListView;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_12
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/Xfb;LX/XWy;Z)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LX/Xfb;->A0A(LX/XWy;)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Xfb;->A0N(LX/XWy;Z)Z

    move-result v0

    if-nez p2, :cond_1

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    invoke-static {p1}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0T:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/WmI;->A0o:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-static {v1}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-nez v2, :cond_0

    :cond_6
    return-object v5

    :cond_7
    if-eqz v3, :cond_0

    if-eqz v2, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWy;

    invoke-static {v1}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, LX/Xfb;->A0F(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Xfb;->A0M(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1, v4}, LX/Xfb;->A02(LX/Xfb;LX/XWy;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlo;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_9
    const-string v0, ", "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    return-object v6
.end method

.method public static final A03(LX/XWy;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0j:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/XWy;->A0h()LX/Wdk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XWy;->A0g(Ljava/lang/Long;)LX/XWy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/WmI;->A0T:LX/WmI;

    invoke-static {v0, v2}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/WmI;->A0o:LX/WmI;

    invoke-static {v0, v2}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/XWy;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v2

    sget-object v0, LX/WmI;->A0m:LX/WmI;

    invoke-static {v0, v2}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Xfb;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v0

    invoke-static {v0}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A05(LX/XWy;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    sget-object v3, LX/WmI;->A03:LX/WmI;

    invoke-virtual {v0, v3}, LX/XOO;->A03(LX/WmI;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v2

    invoke-static {p0}, LX/Xfb;->A0A(LX/XWy;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Xfb;->A0N(LX/XWy;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0a:LX/WmI;

    invoke-static {v0, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v0

    invoke-static {v0}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    sget-object v11, LX/WmI;->A0N:LX/WmI;

    invoke-virtual {v0, v11}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {p0}, LX/XWy;->A0e()LX/XWy;

    move-result-object v5

    const-string v7, "Swipe up or swipe down to adjust"

    const/16 v8, 0x2000

    const/16 v9, 0x1000

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v0

    invoke-static {v0}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    if-ne v10, v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v9, v5}, LX/Xfb;->A0B(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8, v5}, LX/Xfb;->A0B(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v5, ", "

    if-ne v4, v0, :cond_4

    const-string v0, "Double-tap to change"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-static {v5, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v3, v4}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/XWy;->A0i()LX/XOO;

    move-result-object v0

    invoke-static {v3, v0}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v6, :cond_1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    if-ne v4, v0, :cond_6

    invoke-static {v9, v6}, LX/Xfb;->A0B(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/Xfb;->A0B(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_f

    const-string v0, "Double-tap to edit text"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p0}, LX/Xfb;->A0A(LX/XWy;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0;

    invoke-virtual {v0}, LX/0J0;->A00()I

    move-result v7

    iget-object v0, v0, LX/0J0;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v4

    const/16 v0, 0x20

    if-ne v7, v0, :cond_8

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Double-tap and hold to "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0;

    invoke-virtual {v0}, LX/0J0;->A00()I

    move-result v6

    iget-object v0, v0, LX/0J0;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v4

    const v0, 0x1ffffff

    if-le v6, v0, :cond_b

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/high16 v0, 0x100000

    if-ne v6, v0, :cond_c

    const/16 v0, 0x27

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    const/high16 v0, 0x40000

    if-ne v6, v0, :cond_d

    const-string v0, "Expand"

    goto :goto_6

    :cond_d
    const/high16 v0, 0x80000

    if-ne v6, v0, :cond_a

    const-string v0, "Collapse"

    goto :goto_6

    :cond_e
    invoke-static {p0}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v4

    sget-object v0, LX/WmI;->A0e:LX/WmI;

    invoke-static {v0, v4}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Double-tap and hold to long press"

    goto :goto_4

    :cond_f
    invoke-static {p0}, LX/Xfb;->A0A(LX/XWy;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0;

    invoke-virtual {v0}, LX/0J0;->A00()I

    move-result v7

    iget-object v0, v0, LX/0J0;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v4

    const/16 v0, 0x10

    if-ne v7, v0, :cond_10

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Double-tap to "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    invoke-static {p0}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v4

    sget-object v0, LX/WmI;->A0W:LX/WmI;

    invoke-static {v0, v4}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Double-tap to toggle"

    goto/16 :goto_3

    :cond_12
    invoke-static {p0}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v4

    sget-object v0, LX/WmI;->A0Y:LX/WmI;

    invoke-static {v0, v4}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Double-tap to activate"

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Actions available, use Tap with 3 fingers to view"

    goto/16 :goto_1

    :cond_14
    invoke-static {v9, v5}, LX/Xfb;->A0B(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Swipe up to adjust"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    invoke-static {v8, v5}, LX/Xfb;->A0B(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Swipe down to adjust"

    goto :goto_7
.end method

.method public static A06(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_1
    const-string p0, "Progress bar"

    return-object p0

    :pswitch_2
    const-string p0, "Webview"

    return-object p0

    :pswitch_3
    const-string p0, "Tab bar"

    return-object p0

    :pswitch_4
    const-string p0, "Switch"

    return-object p0

    :pswitch_5
    const-string p0, "Slider"

    return-object p0

    :pswitch_6
    const-string p0, "Radio button"

    return-object p0

    :pswitch_7
    const-string p0, "Multi-page view"

    return-object p0

    :pswitch_8
    const-string p0, "List"

    return-object p0

    :pswitch_9
    const-string p0, "Image"

    return-object p0

    :pswitch_a
    const-string p0, "Grid"

    return-object p0

    :pswitch_b
    const-string p0, "Edit Box"

    return-object p0

    :pswitch_c
    const-string p0, "Drop down list"

    return-object p0

    :pswitch_d
    const-string p0, "Check box"

    return-object p0

    :pswitch_e
    const-string p0, "Button"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A07(LX/XOO;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/WmI;->A0n:LX/WmI;

    invoke-static {v0, p0}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/WmI;->A0o:LX/WmI;

    invoke-static {v0, p0}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/WmI;->A0W:LX/WmI;

    invoke-static {v0, p0}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v6

    sget-object v0, LX/WmI;->A0X:LX/WmI;

    invoke-static {v0, p0}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v5

    sget-object v0, LX/WmI;->A0h:LX/WmI;

    invoke-static {v0, p0}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    invoke-static {p0}, LX/Xfb;->A08(LX/XOO;)Ljava/util/List;

    move-result-object v4

    if-eqz v0, :cond_0

    const-string v0, "selected"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/high16 v0, 0x40000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0J0;->A0H:LX/0J0;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/high16 v0, 0x80000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0J0;->A09:LX/0J0;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "expanded"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    invoke-static {p1}, LX/Xfb;->A06(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Switch"

    if-eqz v6, :cond_5

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_5

    :cond_4
    const-string v0, "checked"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v3, v7

    if-eqz v7, :cond_8

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    if-ne p1, v0, :cond_d

    :cond_8
    if-eqz v5, :cond_a

    const-string v0, "on"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v2

    :cond_a
    const-string v0, "off"

    goto :goto_2

    :cond_b
    if-nez v5, :cond_4

    const-string v0, "not checked"

    goto :goto_1

    :cond_c
    const-string v0, "collapsed"

    goto :goto_0

    :cond_d
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static A08(LX/XOO;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/WmI;->A0N:LX/WmI;

    invoke-virtual {p0, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static final A09(LX/Xfb;LX/XWy;Ljava/util/List;)V
    .locals 6

    invoke-virtual {p1}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWy;

    invoke-static {v4}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v3

    sget-object v0, LX/WmI;->A0i:LX/WmI;

    invoke-static {v0, v3}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v4}, LX/Xfb;->A0F(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/Xfb;->A0P(LX/XOO;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/Xfb;->A07(LX/XOO;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v4}, LX/Xfb;->A04(LX/XWy;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3, v2}, LX/Xfb;->A0Q(LX/XOO;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4, p2}, LX/Xfb;->A09(LX/Xfb;LX/XWy;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A0A(LX/XWy;)V
    .locals 0

    invoke-static {p0}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Node is not a view node."

    invoke-static {p0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static final A0B(ILjava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0;

    invoke-virtual {v0}, LX/0J0;->A00()I

    move-result v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0C(LX/XWy;)Z
    .locals 3

    invoke-static {p1}, LX/Xfb;->A0A(LX/XWy;)V

    invoke-virtual {p1}, LX/XWy;->A0e()LX/XWy;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Xfb;->A0N(LX/XWy;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, LX/Xfb;->A0C(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final A0D(LX/XWy;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0n:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/WmI;->A0W:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p1}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0l:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WtZ;

    if-eqz v0, :cond_2

    iget v4, v0, LX/WtZ;->A01:F

    iget v3, v0, LX/WtZ;->A02:F

    iget v2, v0, LX/WtZ;->A00:F

    sub-float v1, v4, v3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_2

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A0E(LX/XWy;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0R:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/WmI;->A0o:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/WmI;->A0T:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/WmI;->A0V:LX/WmI;

    invoke-static {v0, v1}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private final A0F(LX/XWy;)Z
    .locals 1

    invoke-static {p1}, LX/Xfb;->A0A(LX/XWy;)V

    invoke-direct {p0, p1}, LX/Xfb;->A0G(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/Xfb;->A0I(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Xfb;->A0M(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0G(LX/XWy;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v2

    sget-object v0, LX/WmI;->A0i:LX/WmI;

    invoke-static {v0, v2}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v1

    sget-object v0, LX/WmI;->A0f:LX/WmI;

    invoke-static {v0, v2}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Xfb;->A0J(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0H(LX/XWy;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v0

    invoke-static {v0}, LX/Xfb;->A08(LX/XOO;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0J0;->A0Z:LX/0J0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0J0;->A0X:LX/0J0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0J0;->A0Y:LX/0J0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0J0;->A0e:LX/0J0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0J0;->A0c:LX/0J0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0J0;->A0b:LX/0J0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A0I(LX/XWy;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0i:LX/WmI;

    invoke-static {v0, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/WmI;->A1S:LX/WmI;

    invoke-virtual {v1, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWy;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v2

    invoke-static {v2}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v3}, LX/Xfb;->A0H(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A0J(LX/XWy;)Z
    .locals 4

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v3

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0Y:LX/WmI;

    invoke-static {v0, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    invoke-static {v1}, LX/Xfb;->A08(LX/XOO;)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0e:LX/WmI;

    invoke-static {v0, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    invoke-static {v1}, LX/Xfb;->A08(LX/XOO;)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_0

    const/16 v0, 0x20

    invoke-static {v0, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/WmI;->A0b:LX/WmI;

    invoke-static {v0, v3}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/WmI;->A0N:LX/WmI;

    invoke-virtual {v3, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0K(LX/XWy;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/XWy;->A0p()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LX/lL7;->A07:LX/lL7;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/XWy;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v5

    invoke-virtual {p0}, LX/XWy;->A0a()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Xfb;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, LX/WmI;->A0H:LX/WmI;

    invoke-virtual {v5, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    sget-object v0, LX/WmI;->A05:LX/WmI;

    invoke-virtual {v5, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v4, v2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    sget-object v0, LX/WmI;->A0A:LX/WmI;

    invoke-virtual {v5, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :try_start_0
    const/16 v0, 0x1d3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UIEvaluationsEvaluationHelpers"

    const-string v0, "Failed to check if running in accessibility test"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Xfb;->A00:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public static final A0M(LX/XWy;)Z
    .locals 8

    const/4 v7, 0x0

    sget-object v2, LX/Xfb;->A01:LX/Xfb;

    invoke-static {p0}, LX/Xfb;->A0A(LX/XWy;)V

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v4

    sget-object v1, LX/WmI;->A1P:LX/WmI;

    invoke-virtual {v4, v1}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    sget-object v1, LX/WmI;->A0P:LX/WmI;

    invoke-virtual {v4, v1}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_8

    if-nez v1, :cond_9

    :cond_0
    :goto_0
    invoke-static {p0}, LX/Xfb;->A0A(LX/XWy;)V

    invoke-virtual {p0}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XWy;

    invoke-static {v3}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0i:LX/WmI;

    invoke-static {v0, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2, v3}, LX/Xfb;->A0G(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v2, v3}, LX/Xfb;->A0I(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Xfb;->A0M(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0Y:LX/WmI;

    invoke-static {v0, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    invoke-static {v1}, LX/Xfb;->A08(LX/XOO;)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_2

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v1

    sget-object v0, LX/WmI;->A0e:LX/WmI;

    invoke-static {v0, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    invoke-static {v1}, LX/Xfb;->A08(LX/XOO;)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_2

    const/16 v0, 0x20

    invoke-static {v0, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v3}, LX/Xfb;->A0M(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_1
    const/4 v7, 0x1

    :cond_4
    return v7

    :cond_5
    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v3

    sget-object v4, LX/WmI;->A0i:LX/WmI;

    invoke-static {v4, v3}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v1

    invoke-direct {v2, p0}, LX/Xfb;->A0H(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/Xfb;->A00(LX/XOO;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    return v7

    :cond_6
    invoke-virtual {p0}, LX/XWy;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWy;

    invoke-static {v5}, LX/Xfb;->A0K(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A0N(LX/XWy;)LX/XOO;

    move-result-object v1

    invoke-static {v4, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v3

    sget-object v0, LX/WmI;->A0f:LX/WmI;

    invoke-static {v0, v1}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v1

    if-nez v3, :cond_7

    invoke-direct {v2, v5}, LX/Xfb;->A0E(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-static {v5}, LX/Xfb;->A0J(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_8
    const/4 v0, 0x4

    if-ne v3, v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-direct {v2, p0}, LX/Xfb;->A0E(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v2, p0}, LX/Xfb;->A0D(LX/XWy;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_a
    const-string v0, "Node data is missing for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Node data is missing for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/XWy;Z)Z
    .locals 7

    sget-object v5, LX/Xfb;->A01:LX/Xfb;

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v4

    sget-object v3, LX/WmI;->A02:LX/WmI;

    invoke-virtual {v4, v3}, LX/XOO;->A03(LX/WmI;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v2

    sget-object v1, LX/WmI;->A0P:LX/WmI;

    invoke-virtual {v2, v1}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    sget-object v0, LX/WmI;->A1Q:LX/WmI;

    invoke-static {v0, v2}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/WmI;->A0i:LX/WmI;

    invoke-static {v0, v2}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A0M(LX/XWy;)LX/XOO;

    move-result-object v2

    sget-object v0, LX/WmI;->A0O:LX/WmI;

    invoke-virtual {v2, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/WmI;->A1Y:LX/WmI;

    invoke-virtual {v2, v0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v6, :cond_3

    invoke-direct {v5, p0}, LX/Xfb;->A0G(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4, v3}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    invoke-direct {v5, p0}, LX/Xfb;->A0F(LX/XWy;)Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_5

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/Xfb;->A0M(LX/XWy;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {v5, p0}, LX/Xfb;->A0C(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v5, p0}, LX/Xfb;->A0E(LX/XWy;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v5, p0}, LX/Xfb;->A0D(LX/XWy;)Z

    move-result v0

    goto :goto_1

    :cond_6
    const-string v0, "Node data is missing for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(LX/WmI;LX/XOO;)Z
    .locals 1

    invoke-virtual {p1, p0}, LX/XOO;->A01(LX/WmI;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Node data is missing for "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(LX/XOO;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, LX/WmI;->A0n:LX/WmI;

    invoke-static {v0, p0}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/WmI;->A0h:LX/WmI;

    invoke-static {v0, p0}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/WmI;->A0W:LX/WmI;

    invoke-static {v0, p0}, LX/Xfb;->A0O(LX/WmI;LX/XOO;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static final A0Q(LX/XOO;Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/WmI;->A0T:LX/WmI;

    invoke-static {v0, p0}, LX/XOO;->A00(LX/WmI;LX/XOO;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
