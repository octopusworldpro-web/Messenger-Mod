.class public final Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1j:LX/XOp;

.field public static final A1k:LX/Wqm;

.field public static final A1l:Ljava/util/List;

.field public static final A1m:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/view/Choreographer$FrameCallback;

.field public A06:Landroid/view/View$OnAttachStateChangeListener;

.field public A07:Landroid/view/View$OnAttachStateChangeListener;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0B:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A0C:LX/VmJ;

.field public A0D:LX/UYY;

.field public A0E:LX/VZi;

.field public A0F:LX/YaK;

.field public A0G:LX/XZs;

.field public A0H:LX/WsV;

.field public A0I:LX/8WH;

.field public A0J:LX/WyY;

.field public A0K:LX/Wqk;

.field public A0L:LX/WG0;

.field public A0M:LX/XTS;

.field public A0N:LX/XTs;

.field public A0O:LX/XHQ;

.field public A0P:LX/YgZ;

.field public A0Q:LX/XAq;

.field public A0R:LX/Lu0;

.field public A0S:LX/WBY;

.field public A0T:LX/UQZ;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/Map;

.field public A0d:Ljava/util/Map;

.field public A0e:Ljava/util/Set;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:Lkotlin/jvm/functions/Function1;

.field public A0p:Lkotlin/jvm/functions/Function1;

.field public A0q:LX/j4H;

.field public A0r:LX/j4H;

.field public A0s:LX/3F6;

.field public A0t:LX/3F6;

.field public A0u:LX/3F6;

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Landroid/view/ViewTreeObserver;

.field public A1G:Ljava/util/List;

.field public A1H:Ljava/util/List;

.field public A1I:Ljava/util/List;

.field public A1J:Ljava/util/Map;

.field public A1K:LX/3F6;

.field public A1L:LX/3F6;

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public final A1Q:Landroid/graphics/Rect;

.field public final A1R:Landroid/os/Handler;

.field public final A1S:Landroid/view/Choreographer;

.field public final A1T:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A1U:LX/XWI;

.field public final A1V:LX/XL3;

.field public final A1W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A1X:Ljava/util/List;

.field public final A1Y:Ljava/util/List;

.field public final A1Z:Ljava/util/Set;

.field public final A1a:LX/DxS;

.field public final A1b:Z

.field public volatile A1c:Ljava/lang/Integer;

.field public volatile A1d:Ljava/util/List;

.field public volatile A1e:Ljava/util/Map;

.field public volatile A1f:Z

.field public volatile A1g:Z

.field public volatile A1h:Z

.field public volatile A1i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Wqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wqm;->A00:Ljava/util/List;

    iput-object v0, v1, LX/Wqm;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    sget-object v1, LX/L5b;->A08:LX/L5b;

    const/4 v2, 0x0

    const-string v3, ""

    new-instance v0, LX/XOp;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/XOp;-><init>(LX/L5b;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1j:LX/XOp;

    sget-object v1, LX/L5b;->A00:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1l:Ljava/util/List;

    sget-object v0, LX/L5b;->A07:LX/L5b;

    invoke-static {v1, v0}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UYY;LX/VZi;LX/YaK;LX/XWI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 5

    invoke-static {p1, p6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    iput-object p5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iput-object p2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    iput-object p3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E:LX/VZi;

    iput-object p4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0F:LX/YaK;

    sget-object v3, LX/fay;->A00:LX/fay;

    iput-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c:Ljava/util/Map;

    iput-object p9, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    iput-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    iput-object p7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    const-string v4, ""

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    new-instance v0, LX/XL3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1R:Landroid/os/Handler;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1S:Landroid/view/Choreographer;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    iget-boolean v0, p5, LX/XWI;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v3, p5, LX/XWI;->A0H:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1b:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Y:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1X:Ljava/util/List;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0X:Ljava/lang/String;

    iput v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    const/4 v0, 0x5

    new-instance v1, LX/XAq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/XAq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Q:LX/XAq;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Q:Landroid/graphics/Rect;

    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1A:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A13:Z

    return-void
.end method

.method private final A00(Ljava/util/List;)LX/Wqk;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0p:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, LX/Wqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wqk;->A00:Ljava/util/List;

    iput-object v3, v1, LX/Wqk;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;FI)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-object v1, v0, LX/XWI;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p2, :cond_0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, p1}, LX/Sfu;->A07(FF)I

    move-result v1

    invoke-static {p0, p1}, LX/Dw4;->A02(IF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const/4 v0, 0x1

    div-int/2addr p2, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/XLa;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/Wqm;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p3, LX/YUQ;

    if-eqz v0, :cond_a

    move-object v3, p3

    check-cast v3, LX/YUQ;

    iget v0, v3, LX/YUQ;->$t:I

    if-ne v0, v4, :cond_a

    iget v2, v3, LX/YUQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/YUQ;->A00:I

    :goto_0
    iget-object v1, v3, LX/YUQ;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YUQ;->A00:I

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_b

    iget-object v6, v3, LX/YUQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v3, LX/YUQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/Wqk;

    iget-object p2, v3, LX/YUQ;->A02:Ljava/lang/Object;

    check-cast p2, LX/Wqm;

    iget-object p0, v3, LX/YUQ;->A01:Ljava/lang/Object;

    check-cast p0, LX/XLa;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-boolean v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/XLa;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-nez v1, :cond_1

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_1
    iget-object v0, p2, LX/Wqm;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/4 v1, 0x0

    :cond_2
    iput-object v6, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    iput-object v8, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K:LX/Wqk;

    invoke-static {p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {p1, v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0X(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    if-nez v1, :cond_3

    invoke-static {p1, v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    iput-object v1, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {p1, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    invoke-static {p1, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p2, LX/Wqm;->A00:Ljava/util/List;

    iget-object v6, p0, LX/XLa;->A03:Ljava/util/Map;

    sget-object v0, LX/L5b;->A07:LX/L5b;

    invoke-static {v0, v6}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOp;

    iget-object v1, v0, LX/XOp;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/XOp;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOp;

    iget-object v1, v0, LX/XOp;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/XOp;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/Wqm;->A01:Ljava/util/List;

    iget-object v0, p0, LX/XLa;->A00:LX/Wqk;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Wqk;->A00:Ljava/util/List;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    iget-object v0, p2, LX/Wqm;->A01:Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A00(Ljava/util/List;)LX/Wqk;

    move-result-object v8

    invoke-static {v7, v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v1

    invoke-static {p0, v6, v8, v2, v4}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    iput-object p0, v3, LX/YUQ;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/YUQ;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/YUQ;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/YUQ;->A04:Ljava/lang/Object;

    iput v4, v3, LX/YUQ;->A00:I

    invoke-static {v3, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v3, LX/YUQ;

    invoke-direct {v3, p1, p3, v4}, LX/YUQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    move-object v4, p1

    invoke-static {p0, p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    iget-object v5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K:LX/Wqk;

    invoke-static/range {v0 .. v5}, LX/XX8;->A00(LX/Wqk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1G:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1G:Ljava/util/List;

    return-object v2
.end method

.method public static final A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L5b;->A07:LX/L5b;

    invoke-static {v0, p1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/L5b;->A07:LX/L5b;

    invoke-static {v0, p0, p1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer$FrameCallback;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1S:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final A07()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1L:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WsX;

    iget-object v1, v2, LX/WsX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v4, v2, LX/WsX;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04:J

    invoke-static {p0, v4, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;J)V

    return-void

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v5, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/WBY;->A0T:LX/W9H;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LX/W9H;->A0B:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    if-nez v1, :cond_7

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_7
    new-instance v0, LX/YEB;

    invoke-direct {v0, p0}, LX/YEB;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method private final A08()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A18:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A18:Z

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/KDs;

    invoke-direct {v0, p0, v2, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0j(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A10:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0r()V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 1

    iget-object v0, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object p1, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1F:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 4

    iget-object v0, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v0, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1F:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    if-eqz v3, :cond_1

    iput-object v1, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v1, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1F:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public static final A0B(Landroid/view/View;LX/XTs;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 2

    iget-object v1, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A08:Landroid/view/View;

    iget-object v0, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A06:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A08:Landroid/view/View;

    iput-object v0, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    invoke-static {v0, p1}, LX/XTs;->A01(LX/0GM;LX/XTs;)V

    iget-object v1, p1, LX/XTs;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/XTs;->A00(LX/0GM;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    iput-object p0, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A08:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/Voj;

    invoke-direct {v0, p1, p2, v1}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, p2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A06:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public static final A0C(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0}, LX/20c;->A06()LX/2Fm;

    move-result-object p0

    iget v0, p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    mul-int/lit8 v1, v0, 0x2

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/2Fm;->A00(LX/2Fm;I)LX/2oE;

    move-result-object v0

    iput v2, v0, LX/2oE;->A00:I

    iget-object v1, v0, LX/2oE;->A03:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A06()V

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_1
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09:Landroid/view/View;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0F(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 9

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1N:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1E:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A11:Z

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1N:Z

    iget-object v6, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v5, v6, LX/XWI;->A0K:Z

    if-eqz v5, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0G(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-object v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v4}, LX/WAq;->A00()V

    iget-object v1, v4, LX/WAq;->A0B:LX/WAc;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    iput-boolean v8, v4, LX/WAq;->A0J:Z

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v3, v4, LX/WAq;->A0J:Z

    :cond_2
    iget-object v1, v4, LX/WAq;->A08:Landroid/widget/ImageView;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {p0, v7}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/WBY;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x2a

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0P:LX/YgZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/YgZ;->FSP()V

    :cond_7
    iget-boolean v0, v6, LX/XWI;->A07:Z

    if-nez v0, :cond_a

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v3, :cond_a

    new-instance v1, LX/XTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XTS;->A00:LX/WBY;

    iput-boolean v5, v1, LX/XTS;->A02:Z

    invoke-static {v1}, LX/XTS;->A00(LX/XTS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M:LX/XTS;

    iget-object v5, v6, LX/XWI;->A00:LX/XZs;

    if-eqz v5, :cond_c

    iput-object v5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0G:LX/XZs;

    new-instance v4, LX/XAp;

    invoke-direct {v4, p0}, LX/XAp;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/XZs;->A02:Landroid/view/View;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v5, v0}, LX/XZs;->A02(Landroid/view/View;)V

    iput-object v3, v5, LX/XZs;->A02:Landroid/view/View;

    iput-boolean v1, v5, LX/XZs;->A04:Z

    iput-boolean v1, v5, LX/XZs;->A05:Z

    iput v1, v5, LX/XZs;->A00:I

    new-instance v0, LX/W4W;

    invoke-direct {v0, v4, v5, v1}, LX/W4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    new-instance v0, LX/WDZ;

    invoke-direct {v0, v3, v5, v4}, LX/WDZ;-><init>(Landroid/view/View;LX/XZs;LX/XAp;)V

    invoke-static {v3, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    const/4 v0, 0x2

    new-instance v2, LX/VxE;

    invoke-direct {v2, v0, v5, v3, v4}, LX/VxE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/Vy0;

    invoke-direct {v1, v2, v0}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v2}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v5, LX/XZs;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v1, v5, LX/XZs;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-static {v3, v5, v4}, LX/XZs;->A00(Landroid/view/View;LX/XZs;LX/XAp;)V

    :cond_a
    :goto_1
    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A08()V

    :cond_b
    return-void

    :cond_c
    iget-boolean v0, v6, LX/XWI;->A0B:Z

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    :goto_2
    const/16 v4, 0xa

    invoke-static {p0, v4}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v6

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v5

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/XTs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/XTs;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/XTs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/XTs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XTs;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/XTs;->A01:LX/Yco;

    iput-object v2, v1, LX/XTs;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/WDa;

    invoke-direct {v0, v3, v1}, LX/WDa;-><init>(Landroid/view/View;LX/XTs;)V

    invoke-static {v3, v0}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    invoke-static {v3, v1, p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0B(Landroid/view/View;LX/XTs;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N:LX/XTs;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lj4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    new-instance v2, LX/XHQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XHQ;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/XKg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XHQ;->A03:LX/XKg;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/XHQ;->A00:Landroid/graphics/Rect;

    new-instance v0, LX/Vna;

    invoke-direct {v0, v2, v4}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XHQ;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/16 v0, 0x9

    new-instance v1, LX/Vy0;

    invoke-direct {v1, v2, v0}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/XHQ;->A04:LX/Vy0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/XHQ;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/XHQ;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v2}, LX/XHQ;->A00(LX/XHQ;)V

    :cond_d
    iput-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O:LX/XHQ;

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0xe

    new-instance v7, LX/VRS;

    invoke-direct {v7, p0, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A0G(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A16:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/WAq;->A03()V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1D:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/WAq;->A00()V

    :cond_1
    const/16 v1, 0xd

    new-instance v0, LX/VRS;

    invoke-direct {v0, p0, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WAq;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/VpG;

    invoke-direct {v0, p0, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WAq;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    iput-object v0, v2, LX/WAq;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/WAq;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/WAq;->A0B:LX/WAc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    invoke-virtual {v2, v3, v3}, LX/XL3;->A00(ZZ)V

    iget-boolean v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A17:Z

    iput-boolean v1, v2, LX/XL3;->A00:Z

    iget-boolean v0, v2, LX/XL3;->A03:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v2, LX/XL3;->A01:Z

    :cond_4
    if-nez v1, :cond_5

    iget-boolean v0, v2, LX/XL3;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XL3;->A03:Z

    iput-boolean v0, v2, LX/XL3;->A01:Z

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M:LX/XTS;

    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0i(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    iput-boolean v0, v1, LX/XTS;->A03:Z

    invoke-static {v1}, LX/XTS;->A00(LX/XTS;)V

    invoke-static {v1}, LX/XTS;->A01(LX/XTS;)V

    :cond_6
    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/WBY;->A0A(ZJ)V

    :cond_7
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_8
    iput-boolean v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A16:Z

    :cond_9
    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/WBY;->A0T:LX/W9H;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/W9H;->A0B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/WG0;->A03:LX/L5b;

    const/4 v0, 0x0

    iput-object v0, v2, LX/WG0;->A03:LX/L5b;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8WH;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Q(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/L5b;I)V

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 7

    move-object v4, p0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1K:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v5

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_0
    new-instance v3, LX/XLa;

    invoke-direct {v3, p0, v0}, LX/XLa;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)V

    sget-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1M:Z

    iget-object v1, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/MXA;

    invoke-direct/range {v2 .. v7}, LX/MXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1K:LX/3F6;

    :cond_1
    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v1, :cond_0

    new-instance v0, LX/YED;

    invoke-direct {v0, p0}, LX/YED;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A08()V

    :cond_1
    return-void
.end method

.method public static final A0L(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/XlF;

    invoke-direct {v2, p0, v3, v0}, LX/XlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-nez v0, :cond_4

    iput-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/Xjq;

    invoke-direct {v0, v1, v2, v3, p0}, LX/Xjq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07:Landroid/view/View$OnAttachStateChangeListener;

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    invoke-static {v3, v2, p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_0
.end method

.method public static final A0M(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A18:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v3, LX/XLa;

    invoke-direct {v3, p0, v0}, LX/XLa;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    const/4 v0, 0x2

    invoke-static {v3, p0, v2, v0}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t:LX/3F6;

    :cond_0
    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    const/16 v1, 0x8

    if-eqz v2, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WBY;->A05()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    return-void

    :cond_3
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WBY;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public static final A0O(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A12:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A19:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WBY;->A08:LX/WBF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlo;->A1A(Landroid/view/View;)V

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v3, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v1, v0, LX/XWI;->A07:Z

    if-eqz v1, :cond_5

    iget-boolean v0, v0, LX/XWI;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, v3, LX/WBY;->A08:LX/WBF;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v3, LX/WBY;->A0B:LX/WBN;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WBY;->A07()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0g()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0P(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;I)V
    .locals 4

    iget-object p0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/WBY;->A0R:Landroid/widget/FrameLayout;

    invoke-static {v0, p0, p1}, LX/WBY;->A00(Landroid/view/View;LX/WBY;I)I

    move-result v3

    iget-boolean v0, p0, LX/WBY;->A0J:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/WBY;->A0B:LX/WBN;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/WBY;->A08:LX/WBF;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0, v3, v2}, LX/WBY;->A08(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0, p1}, LX/WBY;->A00(Landroid/view/View;LX/WBY;I)I

    move-result v2

    goto :goto_0
.end method

.method public static final A0Q(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/L5b;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/WG0;->A02:LX/L5b;

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/WG0;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/WG0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/WG0;->A08:Z

    new-instance v0, LX/XkV;

    invoke-direct {v0, v3, v2, v1}, LX/XkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0R(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;J)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WsX;

    iget-object v0, v3, LX/WsX;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-wide v1, v3, LX/WsX;->A00:J

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v0, v3, LX/WsX;->A02:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0S(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object v11, p0

    iget-object v10, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v10, :cond_2

    iget-wide v14, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04:J

    const/16 v0, 0xc

    invoke-static {v11, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v6, LX/YXJ;

    invoke-direct {v6, v11, v0}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v11, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0r:LX/j4H;

    new-instance v9, LX/YPU;

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    invoke-direct/range {v9 .. v15}, LX/YPU;-><init>(LX/8WH;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WoC;

    instance-of v0, v1, LX/WWO;

    if-eqz v0, :cond_0

    check-cast v1, LX/WWO;

    iget-object v0, v1, LX/WWO;->A00:LX/L5b;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/WWO;->A00:LX/L5b;

    invoke-static {v0, v4, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v7, v10, LX/8WH;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/8WH;->A0H:LX/j4H;

    iput-object v5, v10, LX/8WH;->A0G:LX/j4H;

    new-instance v1, LX/YMq;

    invoke-direct {v1, v10, v9, v4}, LX/YMq;-><init>(LX/8WH;Ljava/lang/Runnable;Ljava/util/Map;)V

    iget-object v0, v10, LX/Aw2;->A01:LX/keM;

    invoke-virtual {v0, v1, v8}, LX/keM;->A00(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04:J

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1X:Ljava/util/List;

    new-instance v1, LX/WsX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WsX;->A01:Ljava/lang/Integer;

    iput-wide v3, v1, LX/WsX;->A00:J

    iput-object p1, v1, LX/WsX;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A12:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, p2, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final A0U(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V
    .locals 6

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1L:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    move-object v4, p1

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    const/4 p0, 0x0

    new-instance v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController$enterSearch$2;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1L:LX/3F6;

    return-void
.end method

.method public static final A0V(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x64

    invoke-static {p1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    invoke-static {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0W(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1L:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, p1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A06()V

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A13:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1A:Z

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v1, v0, LX/XWI;->A07:Z

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LX/XWI;->A0F:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A16:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v1, :cond_5

    new-instance v0, LX/YED;

    invoke-direct {v0, p0}, LX/YED;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A0X(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/WBY;->A06(Z)LX/WBF;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    if-nez v0, :cond_0

    sget-object v0, LX/L5b;->A07:LX/L5b;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1l:Ljava/util/List;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H:LX/WsV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/WBF;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v2, LX/WBF;->A05:Ljava/util/List;

    iget-object v0, v2, LX/WBF;->A03:LX/L5b;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L5b;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/WBF;->A03:LX/L5b;

    :cond_1
    invoke-static {v1, v2}, LX/WBF;->A01(LX/WsV;LX/WBF;)V

    :cond_2
    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    iput-object v0, v2, LX/WBF;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/WBY;->A04:Landroid/widget/ImageButton;

    if-eqz v1, :cond_3

    const/16 v0, 0x2b

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_4
    return-void

    :cond_5
    sget-object p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1m:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V
    .locals 15

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/WBY;->A0T:LX/W9H;

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    move-object/from16 v1, p1

    if-nez p1, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    const-string v0, "emojiDataRepository"

    if-nez v5, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    invoke-virtual {v5}, LX/Lu0;->A0C()I

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/Lu0;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;I)LX/Wqm;

    move-result-object v4

    :goto_0
    invoke-static {v2}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v1, 0x42480000    # 50.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    div-int/2addr v5, v0

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/Wqm;->A00:Ljava/util/List;

    :goto_1
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/L5b;->A07:LX/L5b;

    invoke-virtual {v8, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v7, LX/L5b;->A08:LX/L5b;

    iget v6, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    mul-int/2addr v6, v5

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_4

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1j:LX/XOp;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v7, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v13

    invoke-virtual {v13}, LX/1Cu;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    if-nez v4, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XHP;

    iget-boolean v0, v0, LX/XHP;->A05:Z

    if-nez v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v11, v6

    :cond_7
    sget-object v12, LX/fay;->A00:LX/fay;

    sget-object v14, LX/fav;->A00:LX/fav;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/Wqm;->A01:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A00(Ljava/util/List;)LX/Wqk;

    move-result-object v9

    :cond_8
    invoke-static/range {v9 .. v14}, LX/XX8;->A00(LX/Wqk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v4, :cond_9

    invoke-static {v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    iput-boolean v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v:Z

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v:Z

    :goto_5
    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b:Ljava/util/List;

    iput-object v1, v2, LX/W9H;->A0I:Ljava/util/List;

    new-instance v0, LX/XKJ;

    invoke-direct {v0, v3}, LX/XKJ;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/W9H;->A0G:LX/XKJ;

    invoke-static {v2}, LX/W9H;->A01(LX/W9H;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_b
    return-void
.end method

.method public static final A0Z(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p4, p1, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v8, :cond_1

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1P:Z

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0, p4}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0f(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0u(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t(Ljava/util/List;)V

    invoke-direct {p0, p3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1P:Z

    if-nez v1, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v4, :cond_3

    iput-object p1, v4, LX/8WH;->A0C:Ljava/util/List;

    new-instance v0, LX/XKJ;

    invoke-direct {v0, p1}, LX/XKJ;-><init>(Ljava/util/List;)V

    iput-object v0, v4, LX/8WH;->A09:LX/XKJ;

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v4}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/WWO;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, LX/3G0;->A08(I)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    if-nez v6, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_5

    if-nez v7, :cond_0

    :cond_5
    :goto_1
    invoke-static {p0, v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v8, :cond_7

    if-nez v7, :cond_8

    :cond_7
    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    goto :goto_1

    :cond_8
    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    invoke-static {p0, v3, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1P:Z

    throw v0
.end method

.method public static final A0a(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    if-nez v0, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/VQA;

    invoke-direct {v1, v0, p1, p0, p2}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "QEP.processInitialData"

    invoke-static {v0, v1}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0b(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "empty_initial_page"

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v1, :cond_2

    const-string v0, "initial_data_ready"

    invoke-virtual {v1, v0}, LX/UYY;->A02(Ljava/lang/String;)V

    :cond_2
    if-nez p2, :cond_8

    invoke-static {}, LX/L5b;->values()[LX/L5b;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_8

    aget-object v1, v5, v2

    sget-object v0, LX/L5b;->A07:LX/L5b;

    if-eq v1, v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1d:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A00(Ljava/util/List;)LX/Wqk;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K:LX/Wqk;

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A10:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    :cond_4
    invoke-static {p0, p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A04(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1E:Z

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1H:Ljava/util/List;

    iput-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1I:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1J:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1O:Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v0, :cond_6

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/Lu0;->A0C()I

    move-result v0

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e(Ljava/util/List;Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1L:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    :cond_b
    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A08()V

    return-void
.end method

.method public static final A0c(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T:LX/UQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-nez v2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/VR0;

    invoke-direct {v1, p0, p1, v0}, LX/VR0;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/UQZ;

    invoke-direct {v0, v2, v1}, LX/UQZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/UQZ;->A01()V

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T:LX/UQZ;

    return-void
.end method

.method private final A0d(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0a:Ljava/util/List;

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final A0e(Ljava/util/List;Ljava/util/List;Z)V
    .locals 8

    move-object v4, p0

    move-object v6, p1

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :goto_1
    invoke-static {p0, p1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, LX/YPT;

    invoke-direct/range {v2 .. v7}, LX/YPT;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;Ljava/util/List;I)V

    const/16 v0, 0x16

    new-instance v1, LX/SjC;

    invoke-direct {v1, v0, v5, v2, p0}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "QEP.configureGrid"

    invoke-static {v0, v1}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v1, :cond_0

    const-string v0, "grid_configured"

    invoke-virtual {v1, v0}, LX/UYY;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0X(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/XjQ;

    invoke-direct {v1, p0, v2, v0}, LX/XjQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1S:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, p1

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03:I

    iget v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    mul-int/2addr v1, v0

    add-int/lit8 v7, v1, 0x1

    goto :goto_0
.end method

.method private final A0f(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e:Ljava/util/Set;

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final A0g()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A17:Z

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iget-boolean v0, v1, LX/XL3;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/XL3;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0i(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v1

    iget-boolean v0, v2, LX/XL3;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/XL3;->A02:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0j(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1K:LX/3F6;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1M:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/WG0;->A03:LX/L5b;

    :cond_2
    return v2
.end method

.method public static final A0k(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v10

    new-instance v5, LX/8WH;

    invoke-direct {v5}, LX/8WH;-><init>()V

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    iput v0, v5, LX/8WH;->A02:I

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, 0x1a000000

    or-int/2addr v1, v0

    iput v1, v5, LX/8WH;->A00:I

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    iput v0, v5, LX/8WH;->A04:I

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    iput v0, v5, LX/8WH;->A03:I

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b:Ljava/util/List;

    iput-object v1, v5, LX/8WH;->A0C:Ljava/util/List;

    new-instance v0, LX/XKJ;

    invoke-direct {v0, v1}, LX/XKJ;-><init>(Ljava/util/List;)V

    iput-object v0, v5, LX/8WH;->A09:LX/XKJ;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c:Ljava/util/Map;

    iput-object v0, v5, LX/8WH;->A0E:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Q:LX/XAq;

    iput-object v0, v5, LX/8WH;->A0A:LX/XAq;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    iput v0, v5, LX/8WH;->A01:I

    iget v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    iput v1, v5, LX/8WH;->A05:I

    const/4 v8, 0x2

    new-instance v0, LX/YXJ;

    invoke-direct {v0, p0, v8}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/8WH;->A0I:LX/j4H;

    mul-int/lit8 v0, v1, 0x4

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, v9, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/WFP;

    invoke-direct {v0, v5, v8}, LX/WFP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iput-boolean v6, v0, LX/Vol;->A01:Z

    iput-boolean v6, v0, LX/Vol;->A00:Z

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    invoke-static {v7, p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0C(Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v10

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-object v0, v0, LX/XWI;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    new-instance v1, LX/9XP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/9XP;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    const/16 v0, 0xc

    new-instance v3, LX/VpG;

    invoke-direct {v3, p0, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/VpG;

    invoke-direct {v2, p0, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Moz;

    invoke-direct {v0, v9, p0, v8}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/WG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WG0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/WG0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WG0;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/WG0;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iput-object v5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_0
    return v6

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final A0l(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WoC;

    instance-of v0, v1, LX/WWM;

    if-eqz v0, :cond_2

    check-cast v1, LX/WWM;

    iget-object v0, v1, LX/WWM;->A00:LX/XIH;

    iget-boolean v0, v0, LX/XIH;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0m()LX/X08;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    iget-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iget-boolean v0, v1, LX/XL3;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/XL3;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A02:I

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w:Z

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/X08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/X08;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/X08;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/X08;->A04:Z

    iput v2, v1, LX/X08;->A00:I

    iput-boolean v0, v1, LX/X08;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0n(Landroid/content/Context;LX/YgZ;LX/WBY;)LX/WBY;
    .locals 25

    move-object/from16 v8, p3

    const/4 v7, 0x1

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    iput-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0P:LX/YgZ;

    const v0, 0x20276

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lu0;

    iput-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-eqz p3, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object/from16 v10, v24

    :cond_1
    invoke-static {v10}, LX/XFG;->A00(Landroid/content/Context;)LX/XFG;

    move-result-object v2

    iget-object v6, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-object v0, v6, LX/XWI;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/XAq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/XAq;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Q:LX/XAq;

    if-eqz p3, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v8}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v9, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;FI)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    iget v0, v2, LX/XFG;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/XFG;->A00:F

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42f80000    # 124.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr v1, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    :cond_2
    const/4 v1, 0x2

    :cond_3
    iput v1, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03:I

    iget-boolean v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A10:Z

    if-nez v0, :cond_6

    sget-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lj4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w:Z

    :cond_6
    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    iget-boolean v0, v6, LX/XWI;->A09:Z

    if-nez v0, :cond_d

    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    const-string v1, "emojiDataRepository"

    if-nez v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/XUV;->A00:LX/XUV;

    iget-object v0, v6, LX/XWI;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v3}, LX/XUV;->A00(LX/XFG;Ljava/lang/Integer;I)I

    move-result v0

    goto :goto_1

    :cond_9
    const/4 v3, 0x5

    goto :goto_0

    :cond_a
    iget-object v12, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v12}, LX/Lu0;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v11, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v11, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    move-object v0, v4

    goto :goto_2

    :cond_c
    iget-object v3, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    iget v2, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    iget v1, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03:I

    iget-boolean v0, v6, LX/XWI;->A0I:Z

    move v15, v1

    move/from16 v17, v0

    move v14, v2

    move-object v13, v3

    invoke-virtual/range {v11 .. v17}, LX/Lu0;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;IIIZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_2
    iput-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    :cond_d
    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    iget-boolean v0, v6, LX/XWI;->A0I:Z

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0p:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    iget-object v3, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    sget-object v11, LX/1EI;->A03:LX/1EI;

    invoke-static {v11}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/YVJ;

    invoke-direct {v0, v9, v4, v2}, LX/YVJ;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/4I3;Z)V

    invoke-static {v1, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0s:LX/3F6;

    iget-boolean v0, v6, LX/XWI;->A0E:Z

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/XWI;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/WsV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/WsV;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/WsV;->A00:LX/235;

    sget-object v0, LX/L5b;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v2, LX/WsV;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H:LX/WsV;

    invoke-static {v11}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v10, v4, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_11
    if-nez p3, :cond_12

    iget-object v15, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v14, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    iget-object v13, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Q:LX/XAq;

    iget-boolean v12, v6, LX/XWI;->A0G:Z

    iget-boolean v11, v6, LX/XWI;->A0J:Z

    iget-boolean v10, v6, LX/XWI;->A08:Z

    iget-boolean v3, v6, LX/XWI;->A0E:Z

    iget-boolean v2, v6, LX/XWI;->A0F:Z

    iget-object v1, v6, LX/XWI;->A01:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/XWI;->A0A:Z

    new-instance v8, LX/WBY;

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v0

    move/from16 v17, v14

    move-object/from16 v16, v1

    move-object v14, v13

    move-object/from16 v13, v24

    move-object v12, v8

    invoke-direct/range {v12 .. v23}, LX/WBY;-><init>(Landroid/content/Context;LX/XAq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;IZZZZZZ)V

    :cond_12
    iget-boolean v0, v6, LX/XWI;->A08:Z

    iput-boolean v0, v8, LX/WBY;->A0F:Z

    invoke-static {v8}, LX/WBY;->A02(LX/WBY;)V

    iput-object v9, v8, LX/WBY;->A09:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iput-object v8, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {v9, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    iget-boolean v0, v6, LX/XWI;->A07:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v6, LX/XWI;->A0F:Z

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    const/4 v5, 0x1

    :cond_13
    invoke-virtual {v8, v5}, LX/WBY;->A06(Z)LX/WBF;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    sget-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_15

    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0u:LX/3F6;

    if-nez v0, :cond_15

    iput-boolean v7, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1B:Z

    iget-object v2, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/YVV;

    invoke-direct {v0, v9, v4}, LX/YVV;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0u:LX/3F6;

    :cond_15
    iget-boolean v0, v6, LX/XWI;->A09:Z

    if-nez v0, :cond_16

    iput-boolean v7, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A11:Z

    return-object v8

    :cond_16
    return-object v8
.end method

.method public final A0o()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A07:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0g()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1C:Z

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WAq;->A02()V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/WBY;->A0A(ZJ)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0P:LX/YgZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YgZ;->G8f()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/WAq;->A0B:LX/WAc;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/WAq;->A02()V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_0
.end method

.method public final A0p()V
    .locals 19

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1E:Z

    if-nez v0, :cond_5

    iget-boolean v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_5

    const/4 v12, 0x1

    iput-boolean v12, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1E:Z

    iget-object v8, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/WBY;->A0I:Z

    if-nez v0, :cond_1

    iput-boolean v12, v8, LX/WBY;->A0I:Z

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    new-instance v2, LX/WGL;

    invoke-direct {v2, v11}, LX/WGL;-><init>(Landroid/content/Context;)V

    iput-boolean v12, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, -0x1

    invoke-static {v2, v6}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, v8, LX/WBY;->A0R:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v2, v8, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, LX/WBY;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v18

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v17

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v10, v8, LX/WBY;->A03:Landroid/view/View;

    iget-object v0, v8, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/WAq;

    invoke-direct {v4, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/WAq;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/WAq;->A07:Landroid/os/Handler;

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v3

    iput v3, v4, LX/WAq;->A00:F

    iget-object v0, v4, LX/WAq;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    iput v0, v4, LX/WAq;->A02:I

    iget-object v0, v4, LX/WAq;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    iput v0, v4, LX/WAq;->A06:I

    iget-object v0, v4, LX/WAq;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    iput v0, v4, LX/WAq;->A03:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v3}, LX/Sfu;->A07(FF)I

    move-result v2

    iput v2, v4, LX/WAq;->A05:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, LX/Sfu;->A07(FF)I

    move-result v1

    iput v1, v4, LX/WAq;->A04:I

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v3}, LX/Sfu;->A07(FF)I

    move-result v16

    move/from16 v0, v16

    iput v0, v4, LX/WAq;->A01:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v3}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    iget-object v0, v4, LX/WAq;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v3

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v14, Landroid/widget/ImageView;

    invoke-direct {v14, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v13, 0x2

    invoke-virtual {v14, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v4, LX/WAq;->A09:Landroid/widget/ImageView;

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/WAq;->A0M:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_0

    sget v0, LX/WAq;->A0L:I

    iget v15, v4, LX/WAq;->A02:I

    if-ne v0, v15, :cond_0

    sget-object v0, LX/WAq;->A0M:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v15, Landroid/widget/ImageView;

    invoke-direct {v15, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f1402ef

    invoke-static {v11, v15, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v14, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v14, 0x2d

    invoke-static {v15, v4, v14}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v15, v4, LX/WAq;->A08:Landroid/widget/ImageView;

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/2addr v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v3}, LX/Sfu;->A07(FF)I

    move-result v1

    add-int/2addr v2, v1

    const v1, 0x7f14309d

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/WAq;->A0E:Ljava/lang/String;

    invoke-static {v11}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v14

    iget-object v1, v4, LX/WAq;->A0E:Ljava/lang/String;

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v4, LX/WAq;->A03:I

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v14, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0x10

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v14, v4, LX/WAq;->A0A:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x2e

    invoke-static {v4, v1}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/WBY;->A0C:LX/WAq;

    const/high16 v2, 0x41500000    # 13.0f

    iget v1, v8, LX/WBY;->A0Q:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {v11}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v1, 0x7f141514

    invoke-static {v15, v14, v1}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v8, LX/WBY;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v14, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x11

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v14, v2, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, -0x2

    invoke-static {v14, v2, v6, v0}, LX/Sfy;->A11(Landroid/view/View;III)V

    iput-object v14, v8, LX/WBY;->A05:Landroid/widget/TextView;

    invoke-static {v11}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v6, v2, v3}, LX/Sfy;->A11(Landroid/view/View;III)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v0, v18

    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v1, v0, LX/XWI;->A0K:Z

    const/4 v4, 0x0

    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-nez v1, :cond_6

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v1, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v1, :cond_3

    const-string v0, "views_ready"

    invoke-virtual {v1, v0}, LX/UYY;->A02(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1H:Ljava/util/List;

    iget-object v2, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1I:Ljava/util/List;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1J:Ljava/util/Map;

    if-eqz v0, :cond_4

    iput-object v4, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1H:Ljava/util/List;

    iput-object v4, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1I:Ljava/util/List;

    iput-object v4, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1J:Ljava/util/Map;

    iget-boolean v1, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1O:Z

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1O:Z

    invoke-direct {v9, v3, v2, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0e(Ljava/util/List;Ljava/util/List;Z)V

    :cond_4
    iget-boolean v0, v9, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A11:Z

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0F(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/WAq;->A03()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0q()V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/8WH;->A01(Landroid/view/ViewGroup;LX/8WH;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1R:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v4, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T:LX/UQZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_2
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T:LX/UQZ;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/WG0;->A0G()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_3
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A06()V

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A05:Landroid/view/Choreographer$FrameCallback;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1S:Landroid/view/Choreographer;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A05:Landroid/view/Choreographer$FrameCallback;

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1E:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1N:Z

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0s:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0s:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0u:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0u:LX/3F6;

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1B:Z

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1i:Z

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1d:Ljava/util/List;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1c:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1K:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1K:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1L:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1L:LX/3F6;

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A12:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A19:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0U:Ljava/lang/Integer;

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A17:Z

    iput v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A00:I

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A16:Z

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iput-boolean v7, v0, LX/XL3;->A00:Z

    iput-boolean v7, v0, LX/XL3;->A01:Z

    iput-boolean v7, v0, LX/XL3;->A02:Z

    iput-boolean v7, v0, LX/XL3;->A03:Z

    iput-boolean v7, v0, LX/XL3;->A01:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1C:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1D:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1h:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w:Z

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1M:Z

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1G:Ljava/util/List;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1H:Ljava/util/List;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1J:Ljava/util/Map;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1I:Ljava/util/List;

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1O:Z

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J:LX/WyY;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/WyY;->A07:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_9
    iput-object v4, v2, LX/WyY;->A07:Landroid/widget/PopupWindow;

    iget-object v1, v2, LX/WyY;->A08:LX/WAi;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/WAi;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a
    iput-object v4, v1, LX/WAi;->A0B:Ljava/lang/Runnable;

    iget-object v0, v1, LX/WAi;->A09:LX/8YE;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_b
    iput-object v4, v1, LX/WAi;->A09:LX/8YE;

    :cond_c
    iput-object v4, v2, LX/WyY;->A08:LX/WAi;

    :cond_d
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J:LX/WyY;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_f

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_f

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v2

    instance-of v0, v2, LX/AwC;

    if-eqz v0, :cond_e

    check-cast v2, LX/AwC;

    invoke-virtual {v2}, LX/AwC;->A08()V

    iget-object v1, v2, LX/AwC;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/AwC;->A0D:LX/WAr;

    invoke-virtual {v0, v4}, LX/WAr;->A00(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_f
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0C:LX/VmJ;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q:LX/j4H;

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A14:Z

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0m:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0j:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0o:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0i:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0g:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0f:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0y:Z

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0f(Ljava/util/Set;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0u(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t(Ljava/util/List;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c:Ljava/util/Map;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0p:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K:LX/Wqk;

    invoke-direct {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d(Ljava/util/List;)V

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0r:LX/j4H;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E:LX/VZi;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0F:LX/YaK;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A06:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A08:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_10
    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v3, :cond_14

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N:LX/XTs;

    if-eqz v1, :cond_12

    invoke-static {v3, v4}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    iget-object v0, v1, LX/XTs;->A00:LX/0Bl;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_11
    iput-object v4, v1, LX/XTs;->A00:LX/0Bl;

    :cond_12
    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O:LX/XHQ;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/XHQ;->A04:LX/Vy0;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/XHQ;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v4, v2, LX/XHQ;->A01:Landroid/view/View;

    :cond_13
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0G:LX/XZs;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, LX/XZs;->A02(Landroid/view/View;)V

    :cond_14
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A08:Landroid/view/View;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A06:Landroid/view/View$OnAttachStateChangeListener;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N:LX/XTs;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O:LX/XHQ;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0G:LX/XZs;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M:LX/XTS;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/WBY;->A0T:LX/W9H;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/W9H;->A0B:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_15
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_16

    iput-object v4, v0, LX/WBY;->A09:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    :cond_16
    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    iput-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0P:LX/YgZ;

    :cond_17
    return-void
.end method

.method public final A0r()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0j(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v4

    iget-object v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1a:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/MWl;

    invoke-direct {v0, p0, v2, v1, v4}, LX/MWl;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A0s()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1e:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A10:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    new-instance v1, LX/VR0;

    invoke-direct {v1, v2, p0, v0}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "QEP.processInitialData"

    invoke-static {v0, v1}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0s:LX/3F6;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/VRZ;

    invoke-direct {v0, p0, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1i:Z

    new-instance v1, LX/XjP;

    invoke-direct {v1, p0, v2, v0}, LX/XjP;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;Z)V

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A05:Landroid/view/Choreographer$FrameCallback;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1S:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final A0t(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iput-boolean v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1A:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A13:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A03(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {p0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    invoke-static {p0, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHP;

    iget-object v1, v0, LX/XHP;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIH;

    iget-boolean v0, v0, LX/XIH;->A0A:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final A0u(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    invoke-static {p0, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Y(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1P:Z

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v4, :cond_1

    iput-object p1, v4, LX/8WH;->A0C:Ljava/util/List;

    new-instance v0, LX/XKJ;

    invoke-direct {v0, p1}, LX/XKJ;-><init>(Ljava/util/List;)V

    iput-object v0, v4, LX/8WH;->A09:LX/XKJ;

    invoke-static {v4}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/WWO;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/3G0;->A08(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0v(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A17:Z

    if-ne v0, p1, :cond_3

    if-nez v1, :cond_3

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_2
    return-void

    :cond_3
    iput-boolean p1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A17:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XL3;->A03:Z

    iget-boolean v0, v1, LX/XL3;->A00:Z

    iput-boolean v0, v1, LX/XL3;->A01:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1D:Z

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iput-boolean p1, v1, LX/XL3;->A00:Z

    iget-boolean v0, v1, LX/XL3;->A03:Z

    if-eqz v0, :cond_5

    iput-boolean p1, v1, LX/XL3;->A01:Z

    :cond_5
    if-nez p1, :cond_7

    iget-boolean v0, v1, LX/XL3;->A02:Z

    if-nez v0, :cond_6

    iput-boolean v2, v1, LX/XL3;->A03:Z

    iput-boolean v2, v1, LX/XL3;->A01:Z

    :cond_6
    iput-boolean v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1D:Z

    :cond_7
    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M:LX/XTS;

    if-eqz v2, :cond_8

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0i(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    iput-boolean p1, v2, LX/XTS;->A01:Z

    iput-boolean v0, v2, LX/XTS;->A03:Z

    if-nez p1, :cond_9

    iget-object v1, v2, LX/XTS;->A00:LX/WBY;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_0

    :cond_9
    invoke-static {v2}, LX/XTS;->A01(LX/XTS;)V

    goto :goto_1
.end method

.method public final A0w(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1C:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WAq;->A0B:LX/WAc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A07()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/WAq;->A0B:LX/WAc;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LX/WAq;->A02()V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v2, :cond_4

    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, LX/WBY;->A0A(ZJ)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-boolean v0, v0, LX/XWI;->A07:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0g()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iput-boolean v3, v0, LX/XL3;->A02:Z

    iput-boolean v3, v0, LX/XL3;->A03:Z

    iput-boolean v3, v0, LX/XL3;->A01:Z

    iget-object v1, p0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M:LX/XTS;

    if-eqz v1, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0i(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    iput-boolean v0, v1, LX/XTS;->A03:Z

    invoke-static {v1}, LX/XTS;->A01(LX/XTS;)V

    :cond_5
    invoke-static {p0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_6
    return-void
.end method
