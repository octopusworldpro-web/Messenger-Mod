.class public final LX/XfZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0t:Ljava/lang/String;

.field public static final A0u:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/XBF;

.field public A06:LX/XfJ;

.field public A07:LX/Wx8;

.field public A08:LX/Wvn;

.field public A09:LX/XBJ;

.field public A0A:LX/XMC;

.field public A0B:LX/XHR;

.field public A0C:LX/Wil;

.field public A0D:LX/Yij;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function3;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:[I

.field public A0h:I

.field public A0i:Landroid/graphics/Path;

.field public A0j:LX/Sve;

.field public A0k:LX/XU3;

.field public A0l:LX/UMd;

.field public A0m:Ljava/lang/Boolean;

.field public A0n:Ljava/lang/Boolean;

.field public A0o:Ljava/lang/Boolean;

.field public A0p:Ljava/lang/String;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    sput-boolean v0, LX/XfZ;->A0u:Z

    const-string v0, "\u2764\ufe0f"

    invoke-static {v0}, LX/XfZ;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XfZ;->A0t:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/YiU;)I
    .locals 1

    instance-of v0, p0, LX/Xtx;

    if-eqz v0, :cond_3

    check-cast p0, LX/Xtx;

    iget-object v0, p0, LX/Xtx;->A00:LX/Wil;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const v0, 0x7f0b0c74

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b0c71

    return v0

    :cond_2
    const v0, 0x7f0b0c73

    return v0

    :cond_3
    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b0c72

    return v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/XfZ;)LX/Sve;
    .locals 5

    iget-object v4, p0, LX/XfZ;->A0j:LX/Sve;

    if-nez v4, :cond_0

    iget-object v3, p0, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Sve;

    invoke-direct {v4, v0}, LX/Sve;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/XfZ;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    const/16 v0, 0x33

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/XfZ;->A0j:LX/Sve;

    :cond_0
    return-object v4
.end method

.method public static final A02(LX/Wx8;LX/XfZ;)LX/Wqy;
    .locals 4

    iget-object v0, p0, LX/Wx8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Wqy;

    iget-object v0, p1, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wvn;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/Wqy;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Xtx;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Wqy;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Wqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wqy;->A01:Ljava/util/List;

    iput-object v0, v1, LX/Wqy;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/Wx8;LX/XfZ;)LX/XfJ;
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v12, v2, LX/Wx8;->A0D:Z

    move-object/from16 v3, p1

    if-eqz v12, :cond_2

    const/16 v0, 0x3d

    new-instance v15, LX/VR2;

    invoke-direct {v15, v2, v3, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    if-eqz v12, :cond_1

    const/16 v0, 0x3c

    new-instance v14, LX/VR2;

    invoke-direct {v14, v2, v3, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/Wx8;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/Wx8;->A02:LX/Yhl;

    move-object/from16 p1, v1

    iget-object v11, v2, LX/Wx8;->A06:Ljava/util/concurrent/Executor;

    iget-object v10, v2, LX/Wx8;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/XfZ;->A0A:LX/XMC;

    iget-object v1, v2, LX/Wx8;->A04:Ljava/lang/Integer;

    move-object/from16 p0, v1

    iget-object v8, v2, LX/Wx8;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/Wx8;->A0E:Z

    move/from16 v16, v1

    iget-object v7, v2, LX/Wx8;->A05:Ljava/util/List;

    iget-object v6, v2, LX/Wx8;->A00:LX/WxN;

    iget-object v5, v2, LX/Wx8;->A03:LX/PTz;

    sget-object v4, LX/YVq;->A00:LX/YVq;

    const/16 v1, 0x2e

    new-instance v3, LX/Si2;

    invoke-direct {v3, v13, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/XfJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    iput-object v15, v1, LX/XfJ;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XfJ;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/XfJ;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/XfJ;->A0G:LX/Yhl;

    iput-object v11, v1, LX/XfJ;->A0M:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/XfJ;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/XfJ;->A0F:LX/XMC;

    iput-object v4, v1, LX/XfJ;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/XfJ;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/XfJ;->A0J:Ljava/lang/Integer;

    iput-object v8, v1, LX/XfJ;->A0T:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/XfJ;->A0X:Z

    iput-object v7, v1, LX/XfJ;->A0K:Ljava/util/List;

    iput-boolean v12, v1, LX/XfJ;->A0W:Z

    iput-object v6, v1, LX/XfJ;->A0E:LX/WxN;

    iput-object v5, v1, LX/XfJ;->A0H:LX/PTz;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/XfJ;->A07:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, v1, LX/XfJ;->A01:I

    const-wide/16 v3, 0x17c

    iput-wide v3, v1, LX/XfJ;->A03:J

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_2
    iput-object v0, v1, LX/XfJ;->A0L:Ljava/util/Map;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/XfJ;->A06:Landroid/os/Handler;

    new-array v0, v2, [I

    iput-object v0, v1, LX/XfJ;->A0e:[I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/XfJ;->A05:Landroid/graphics/RectF;

    new-array v0, v2, [F

    iput-object v0, v1, LX/XfJ;->A0d:[F

    const/16 v2, 0xa

    new-instance v0, LX/Vy0;

    invoke-direct {v0, v1, v2}, LX/Vy0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/XfJ;->A0I:LX/Vy0;

    new-instance v0, LX/XBI;

    invoke-direct {v0, v1}, LX/XBI;-><init>(LX/XfJ;)V

    iput-object v0, v1, LX/XfJ;->A0D:LX/XBI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v14

    goto/16 :goto_1

    :cond_2
    iget-object v15, v2, LX/Wx8;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method

.method public static final A04(LX/XfZ;)LX/XU3;
    .locals 3

    iget-object v0, p0, LX/XfZ;->A0k:LX/XU3;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/XU3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XU3;->A04:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v2, LX/XU3;->A0A:[I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/XU3;->A01:Landroid/graphics/RectF;

    const/4 v1, 0x6

    new-instance v0, LX/Xkv;

    invoke-direct {v0, v2, v1}, LX/Xkv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XU3;->A02:Landroid/view/View$OnTouchListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/XfZ;->A0k:LX/XU3;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A05(LX/XfZ;)LX/WvP;
    .locals 8

    iget-object v0, p0, LX/XfZ;->A05:LX/XBF;

    iget-object v3, p0, LX/XfZ;->A03:Landroid/graphics/RectF;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v3, v7}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v4, p0, LX/XfZ;->A0i:Landroid/graphics/Path;

    if-eqz v4, :cond_1

    iget v0, p0, LX/XfZ;->A0h:I

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v5, p0, LX/XfZ;->A09:LX/XBJ;

    int-to-float v3, v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v1

    iget-object v0, v0, LX/WJz;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/XPz;->A00(LX/XWg;Ljava/lang/String;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A03:I

    invoke-static {v6, v1, v0}, LX/UZN;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/Wsg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wsg;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/Wsg;->A01:LX/34A;

    iput-object v6, v2, LX/Wsg;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WvP;->A04:LX/XBJ;

    iput-object v4, v1, LX/WvP;->A02:Landroid/graphics/Path;

    iput v3, v1, LX/WvP;->A01:F

    iput v3, v1, LX/WvP;->A00:F

    iput-object v2, v1, LX/WvP;->A03:LX/Wsg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/8hL;->A00(I)Landroid/graphics/Path;

    move-result-object v4

    iput-object v4, p0, LX/XfZ;->A0i:Landroid/graphics/Path;

    iput v1, p0, LX/XfZ;->A0h:I

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private final A06(LX/Yd8;FFZ)Ljava/lang/Boolean;
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/XfZ;->A08:LX/Wvn;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/Wvn;->A00:LX/Wsl;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/Wsl;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/XfZ;->A0K(LX/XfZ;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XfZ;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/XfZ;->A0F:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, v3, LX/Wvn;->A04:LX/Yhl;

    invoke-interface {v0, p4}, LX/Yhl;->AY8(Z)Ljava/lang/Runnable;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v7, LX/Von;

    invoke-direct {v7, v0, v2, v1, p0}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/Wil;->A02:LX/Wil;

    move-object v5, p1

    move v8, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/XfZ;->A07(LX/Yd8;LX/Wil;Lkotlin/jvm/functions/Function0;FF)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method private final A07(LX/Yd8;LX/Wil;Lkotlin/jvm/functions/Function0;FF)Ljava/lang/Boolean;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wvn;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/XfZ;->A05:LX/XBF;

    iget-object v2, v3, LX/XfZ;->A03:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v2, v0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v4, v3, LX/XfZ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    if-eqz p1, :cond_0

    iget-object v3, v3, LX/XfZ;->A0D:LX/Yij;

    invoke-interface/range {v3 .. v10}, LX/Yij;->Fv0(Landroid/graphics/Rect;LX/Yd8;LX/Wil;Lkotlin/jvm/functions/Function0;FFZ)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {v3}, LX/XfZ;->A0I()Z

    move-result v0

    iget-object v10, v3, LX/XfZ;->A0D:LX/Yij;

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    const/16 v17, 0x1

    move-object v11, v4

    move-object v13, v6

    move-object v14, v7

    :goto_1
    move v15, v8

    move/from16 v16, v9

    invoke-interface/range {v10 .. v17}, LX/Yij;->Fv0(Landroid/graphics/Rect;LX/Yd8;LX/Wil;Lkotlin/jvm/functions/Function0;FFZ)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e

    new-instance v14, LX/VR2;

    invoke-direct {v14, v7, v3, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object v11, v4

    move-object v13, v6

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v0, 0xfe0e

    if-eq v1, v0, :cond_0

    const v0, 0xfe0f

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A09()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfZ;->A0a:Z

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wvn;->A03:LX/Xdx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xdx;->A05()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/XfZ;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/XfZ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/XfZ;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A0A(LX/WxN;LX/XfZ;)V
    .locals 11

    iget-boolean v0, p1, LX/XfZ;->A0X:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/WxN;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/XfZ;->A0d:Z

    if-nez v0, :cond_1

    const/4 v10, 0x1

    iput-boolean v10, p1, LX/XfZ;->A0X:Z

    iget-object v0, p1, LX/XfZ;->A08:LX/Wvn;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/XfZ;->A07:LX/Wx8;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/XfZ;->A0J(LX/Wx8;LX/XfZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, LX/WX6;

    iget-object v5, p0, LX/WX6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/WX6;->A02:LX/XuB;

    iget-object v2, v4, LX/XuB;->A09:LX/UbJ;

    if-eqz v2, :cond_1

    invoke-static {v5, v4}, LX/XuB;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/XuB;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {}, LX/1vd;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/WX6;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/UbJ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/WxN;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/XfZ;->A04(LX/XfZ;)LX/XU3;

    move-result-object p0

    const/16 v0, 0x5c

    invoke-static {p1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object p1

    iget-boolean v0, p0, LX/XU3;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/XU3;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XU3;->A06:LX/WB2;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/WB2;->A03:LX/Xar;

    iget-object v0, v2, LX/Xar;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/Xar;->A08:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/XU3;->A04:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iput-boolean v10, p0, LX/XU3;->A07:Z

    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/XuB;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-static {v4}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {}, LX/1vd;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v4, LX/XuB;->A09:LX/UbJ;

    if-eqz v3, :cond_1

    iget-boolean v0, v4, LX/XuB;->A0O:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v5}, LX/UbJ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, v4, LX/XuB;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    const/16 v0, 0x40c7

    invoke-static {v5, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1JF;

    iget-object v0, v4, LX/XuB;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/khA;

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v9, "quicksnap_fireworks_game_invite_picked"

    const-string v8, "quicksnap_fireworks_game_invite_session_count"

    new-instance v4, LX/Xdx;

    invoke-direct/range {v4 .. v10}, LX/Xdx;-><init>(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/Xdx;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/XU3;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/XU3;->A00:I

    iput-object v4, p0, LX/XU3;->A05:LX/Xdx;

    iget-object v0, p0, LX/XU3;->A03:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/16 v9, 0xd

    new-instance v7, LX/ShD;

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, LX/Xdx;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/XU3;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, p0, LX/XU3;->A03:Landroid/view/View;

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/Wvn;->A01:LX/Wx8;

    goto/16 :goto_0
.end method

.method public static A0B(LX/XfZ;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/XfZ;->A0b:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/XfZ;->A0b:Z

    iget v0, p0, LX/XfZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XfZ;->A01:I

    :cond_0
    return-void
.end method

.method public static final A0C(LX/XfZ;)V
    .locals 2

    iget-object v0, p0, LX/XfZ;->A0j:LX/Sve;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A05:LX/XBF;

    iget-object v1, p0, LX/XfZ;->A03:Landroid/graphics/RectF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1, v0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/XfZ;->A01(LX/XfZ;)LX/Sve;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/XfZ;)V
    .locals 1

    iget v0, p0, LX/XfZ;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/XfZ;->A00:I

    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->Aah()V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/XfZ;)V
    .locals 6

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wvn;->A03:LX/Xdx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xdx;->A05()V

    :cond_0
    iget-object v1, p0, LX/XfZ;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/XfZ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/XfZ;->A07:LX/Wx8;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/Wx8;->A00:LX/WxN;

    :cond_2
    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/WxN;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_3

    iput-boolean v5, p0, LX/XfZ;->A0X:Z

    invoke-static {p0}, LX/XfZ;->A0B(LX/XfZ;)V

    :cond_3
    iget-object v1, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v1, :cond_4

    iput-boolean v5, v1, LX/XU3;->A07:Z

    invoke-static {v1, v5}, LX/XU3;->A01(LX/XU3;Z)Z

    :cond_4
    iget-object v1, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/Wvn;->A02:LX/Xdx;

    if-nez v1, :cond_9

    :cond_5
    if-eqz v0, :cond_8

    iget-object v1, v0, LX/Wx8;->A01:LX/Xdx;

    if-nez v1, :cond_9

    iget-object v1, v0, LX/Wx8;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-static {p0}, LX/XfZ;->A0D(LX/XfZ;)V

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Wx8;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->AvN()V

    invoke-virtual {p0}, LX/XfZ;->A0T()V

    :cond_7
    return-void

    :cond_8
    if-eqz v3, :cond_6

    check-cast v3, LX/WX6;

    iget-object v1, v3, LX/WxN;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v3, LX/WX6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_6

    iget-object v2, v3, LX/WX6;->A02:LX/XuB;

    iget-object v1, v2, LX/XuB;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/khA;

    iget-object v1, v2, LX/XuB;->A06:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/16 v1, 0x40c7

    invoke-static {v4, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    invoke-static {v3, v2, v1}, LX/Xdx;->A02(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, LX/Xdx;->A05()V

    goto :goto_1

    :cond_a
    iget-object v0, v0, LX/Wvn;->A01:LX/Wx8;

    goto/16 :goto_0
.end method

.method public static final A0F(LX/XfZ;)V
    .locals 2

    iget-boolean v0, p0, LX/XfZ;->A0r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfZ;->A0r:Z

    iget-object v1, p0, LX/XfZ;->A0D:LX/Yij;

    iget-object v0, p0, LX/XfZ;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvY;

    check-cast v1, LX/Xz8;

    iput-object v0, v1, LX/Xz8;->A0H:LX/jvY;

    :cond_0
    invoke-direct {p0}, LX/XfZ;->A0I()Z

    return-void
.end method

.method public static final A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 4

    if-nez p1, :cond_1

    iget-object p1, p0, LX/XfZ;->A0S:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XfZ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    iget-object v3, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/XfJ;->A07:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget v1, v3, LX/XfJ;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/XfZ;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/XfZ;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wvn;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/XfZ;->A07:LX/Wx8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/XfZ;->A07:LX/Wx8;

    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XfJ;->A0I()V

    :cond_3
    :goto_0
    iput-object v2, p0, LX/XfZ;->A06:LX/XfJ;

    return-void

    :cond_4
    iput-object v1, p0, LX/XfZ;->A08:LX/Wvn;

    iget-object v0, p0, LX/XfZ;->A07:LX/Wx8;

    if-eqz v0, :cond_5

    iput-object v2, p0, LX/XfZ;->A07:LX/Wx8;

    :cond_5
    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/XfJ;->A0I()V

    :cond_6
    iget-object v0, v1, LX/Wvn;->A01:LX/Wx8;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/XfZ;->A03(LX/Wx8;LX/XfZ;)LX/XfJ;

    move-result-object v2

    if-eqz p3, :cond_3

    iget-boolean v0, v0, LX/Wx8;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/Wvn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    invoke-virtual {v2}, LX/XfJ;->A0H()V

    goto :goto_0
.end method

.method private final A0H()Z
    .locals 2

    invoke-direct {p0}, LX/XfZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wvn;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0I()Z
    .locals 3

    iget-object v0, p0, LX/XfZ;->A0n:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/XfZ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2

    :cond_2
    iget-object v0, p0, LX/XfZ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v0, p0, LX/XfZ;->A0n:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/XfZ;->A0D:LX/Yij;

    check-cast v1, LX/Xz8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xz8;->A0b:Z

    return v2
.end method

.method public static final A0J(LX/Wx8;LX/XfZ;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean p0, p0, LX/Wx8;->A0D:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LX/XfZ;->A05:LX/XBF;

    iget-object p1, p1, LX/XfZ;->A03:Landroid/graphics/RectF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {p1, p0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p1}, LX/XfZ;->A0K(LX/XfZ;)Z

    move-result p0

    return p0
.end method

.method public static final A0K(LX/XfZ;)Z
    .locals 3

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wvn;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/XfZ;->A05:LX/XBF;

    iget-object v1, p0, LX/XfZ;->A03:Landroid/graphics/RectF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1, v0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0L(LX/XfZ;FFZ)Z
    .locals 10

    const/4 v4, 0x0

    move v8, p1

    move v9, p2

    invoke-direct {p0, v4, p1, p2, p3}, LX/XfZ;->A06(LX/Yd8;FFZ)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/XfZ;->A0D:LX/Yij;

    check-cast v6, LX/Xz8;

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v9}, LX/Xz8;->A0N(LX/WtD;LX/WvO;LX/Xz8;LX/Yd9;FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/XfZ;->A08:LX/Wvn;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/XfZ;->A07:LX/Wx8;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v7, v0, LX/Wx8;->A00:LX/WxN;

    if-eqz v7, :cond_2

    iget-boolean v0, p0, LX/XfZ;->A0X:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/WxN;->A00:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/XfZ;->A0b:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/XfZ;->A0d:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    iget-object v0, p0, LX/XfZ;->A07:LX/Wx8;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/XfZ;->A0J(LX/Wx8;LX/XfZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/WX6;

    iget-object v4, v5, LX/WX6;->A02:LX/XuB;

    iget-boolean v0, v4, LX/XuB;->A0O:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/XfZ;->A01:I

    const/4 v0, 0x1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/XfZ;->A01:I

    iput-boolean v0, p0, LX/XfZ;->A0b:Z

    const/16 v0, 0xf

    new-instance v1, LX/Ss0;

    invoke-direct {v1, v2, v0, v7, p0}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/WX6;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/XuB;->GqG(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, p0, LX/XfZ;->A0b:Z

    :cond_1
    invoke-static {v7, p0}, LX/XfZ;->A0A(LX/WxN;LX/XfZ;)V

    :cond_2
    return v3

    :cond_3
    iget-object v0, v1, LX/Wvn;->A01:LX/Wx8;

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/Wvn;->A01:LX/Wx8;

    goto :goto_0
.end method

.method public static final A0M(LX/XfZ;LX/Wil;FF)Z
    .locals 7

    move-object v5, p0

    iget v0, p0, LX/XfZ;->A00:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v4, 0x0

    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/XfZ;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    const/4 v6, 0x0

    move-object p0, p1

    move-object p1, v6

    invoke-direct/range {v5 .. v10}, LX/XfZ;->A07(LX/Yd8;LX/Wil;Lkotlin/jvm/functions/Function0;FF)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/XfZ;->A0D:LX/Yij;

    move-object p0, v1

    check-cast p0, LX/Xz8;

    move-object v5, v6

    invoke-static/range {v5 .. v10}, LX/Xz8;->A0N(LX/WtD;LX/WvO;LX/Xz8;LX/Yd9;FF)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, LX/Yij;->Aah()V

    return v4

    :cond_1
    return v2
.end method

.method private final A0N(Ljava/lang/String;FF)Z
    .locals 10

    iget-object v1, p0, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/XfZ;->A0g:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    add-float v9, p3, v0

    new-instance v5, LX/Xz7;

    invoke-direct {v5, p0, p1}, LX/Xz7;-><init>(LX/XfZ;Ljava/lang/String;)V

    iget-object v1, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-static {p0}, LX/XfZ;->A05(LX/XfZ;)LX/WvP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yij;->GHq(LX/WvP;)V

    const/4 v2, 0x0

    move v8, p2

    invoke-direct {p0, v5, p2, v9, v2}, LX/XfZ;->A06(LX/Yd8;FFZ)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A03:Landroid/graphics/RectF;

    iget-object v4, p0, LX/XfZ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-static {p1}, LX/XfZ;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/XfZ;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/kmf;->A00:LX/kmf;

    :goto_0
    iget-object v6, p0, LX/XfZ;->A0D:LX/Yij;

    check-cast v6, LX/Xz8;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, LX/WtD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/WtD;->A02:LX/kxi;

    iput-object v0, v4, LX/WtD;->A00:Landroid/graphics/Rect;

    iput-object v5, v4, LX/WtD;->A01:LX/Yd8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/Xz8;->A0N(LX/WtD;LX/WvO;LX/Xz8;LX/Yd9;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v6, LX/Xz8;->A0Z:Z

    :cond_0
    return v3

    :cond_1
    new-instance v1, LX/kme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/kme;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public A0O()Ljava/util/List;
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, LX/XfZ;->A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/XfZ;->A07:LX/Wx8;

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1, p0}, LX/XfZ;->A0J(LX/Wx8;LX/XfZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/Wx8;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v1, p0}, LX/XfZ;->A02(LX/Wx8;LX/XfZ;)LX/Wqy;

    move-result-object v0

    :goto_1
    iget-object v1, v1, LX/Wx8;->A00:LX/WxN;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/WxN;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v2, v0, LX/Wqy;->A01:Ljava/util/List;

    sget-object v1, LX/Xty;->A00:LX/Xty;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiU;

    sget-object v0, LX/0J0;->A04:LX/0J0;

    invoke-static {v3}, LX/XfZ;->A00(LX/YiU;)I

    move-result v2

    iget-object v0, p0, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, LX/X3o;->A00(LX/YiU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0J0;

    invoke-direct {v0, v2, v1}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iget-object v2, v0, LX/Wqy;->A01:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/Wx8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wqy;

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/Wvn;->A01:LX/Wx8;

    goto :goto_0

    :cond_4
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_5
    return-object v5
.end method

.method public A0P()V
    .locals 1

    iget-boolean v0, p0, LX/XfZ;->A0s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XfZ;->A0s:Z

    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->Aah()V

    :cond_0
    return-void
.end method

.method public A0Q()V
    .locals 2

    iget v1, p0, LX/XfZ;->A00:I

    if-lez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Sfx;->A03(II)I

    move-result v0

    iput v0, p0, LX/XfZ;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->Aah()V

    :cond_0
    return-void
.end method

.method public A0R()V
    .locals 0

    invoke-static {p0}, LX/XfZ;->A0D(LX/XfZ;)V

    return-void
.end method

.method public A0S()V
    .locals 1

    iget-object v0, p0, LX/XfZ;->A0o:Ljava/lang/Boolean;

    iput-object v0, p0, LX/XfZ;->A0m:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/XfZ;->A0o:Ljava/lang/Boolean;

    return-void
.end method

.method public A0T()V
    .locals 2

    sget-boolean v0, LX/XfZ;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A0j:LX/Sve;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sve;->A01()V

    :cond_0
    iget-object v1, p0, LX/XfZ;->A0D:LX/Yij;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Yij;->GHq(LX/WvP;)V

    return-void
.end method

.method public A0U()V
    .locals 2

    iget-object v1, p0, LX/XfZ;->A0l:LX/UMd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UMd;->A00(LX/UMd;Z)V

    :cond_0
    return-void
.end method

.method public A0V()V
    .locals 3

    iget-object v0, p0, LX/XfZ;->A0l:LX/UMd;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/UMd;->A00(LX/UMd;Z)V

    :cond_0
    invoke-static {p0}, LX/XfZ;->A0B(LX/XfZ;)V

    iget-object v0, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/XU3;->A01(LX/XU3;Z)Z

    :cond_1
    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XfJ;->A0J()Z

    :cond_2
    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XfJ;->A0G()V

    :cond_3
    iget-object v0, p0, LX/XfZ;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/XfZ;->A0Y:Z

    :cond_4
    iget-object v0, p0, LX/XfZ;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->Aq9()V

    invoke-interface {v0, v2}, LX/Yij;->GHq(LX/WvP;)V

    return-void
.end method

.method public A0W()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfZ;->A0c:Z

    iget-object v0, p0, LX/XfZ;->A0l:LX/UMd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/UMd;->A00(LX/UMd;Z)V

    :cond_0
    invoke-static {p0}, LX/XfZ;->A0B(LX/XfZ;)V

    iget-object v0, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/XU3;->A01(LX/XU3;Z)Z

    :cond_1
    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XfJ;->A0J()Z

    :cond_2
    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XfJ;->A0G()V

    :cond_3
    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->AvN()V

    invoke-virtual {p0}, LX/XfZ;->A0T()V

    return-void
.end method

.method public A0X()V
    .locals 24

    move-object/from16 v3, p0

    iget-object v1, v3, LX/XfZ;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wsm;

    iget-object v5, v4, LX/Wsm;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    const/4 v15, 0x0

    invoke-static {v3, v0, v15, v15}, LX/XfZ;->A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v1, v3, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    iget-object v0, v3, LX/XfZ;->A0g:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v9, v4, LX/Wsm;->A00:F

    aget v0, v0, v15

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget v10, v4, LX/Wsm;->A01:F

    const/4 v0, 0x7

    new-instance v8, LX/YXr;

    invoke-direct {v8, v4, v3, v0}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/XfZ;->A06:LX/XfJ;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/XfJ;->A0F()V

    invoke-static {v7}, LX/XfJ;->A05(LX/XfJ;)V

    iget-boolean v0, v7, LX/XfJ;->A0j:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/XfJ;->A0A:LX/W9T;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {v8}, LX/YXr;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/XfJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/XfJ;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/XfJ;->A06(LX/XfJ;)V

    iget-object v0, v7, LX/XfJ;->A0L:Ljava/util/Map;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/XfJ;->A0i:Ljava/util/Map;

    if-eqz v0, :cond_2

    iput-object v0, v7, LX/XfJ;->A0L:Ljava/util/Map;

    :cond_2
    iget v0, v7, LX/XfJ;->A02:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v7, LX/XfJ;->A02:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    add-long/2addr v12, v0

    const/16 v0, 0x17

    new-instance v2, LX/VQ1;

    invoke-direct {v2, v7, v11, v0}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v7, LX/XfJ;->A0H:LX/PTz;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/PTz;->GqG(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    :goto_1
    iget-object v0, v7, LX/XfJ;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/XfJ;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    if-eqz v14, :cond_6

    if-eqz v5, :cond_6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v21, v12

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/XfJ;->A0D(LX/XfJ;Lkotlin/jvm/functions/Function0;FFIJZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :cond_5
    const/4 v14, 0x1

    goto :goto_1

    :cond_6
    invoke-static/range {v7 .. v15}, LX/XfJ;->A09(LX/XfJ;Lkotlin/jvm/functions/Function0;FFIJZZ)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/XfZ;->A05:LX/XBF;

    iget-object v1, v3, LX/XfZ;->A03:Landroid/graphics/RectF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1, v0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-direct {v3}, LX/XfZ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v4, LX/Wsm;->A00:F

    iget v0, v4, LX/Wsm;->A01:F

    invoke-direct {v3, v5, v1, v0}, LX/XfZ;->A0N(Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v2, v3, LX/XfZ;->A0W:Lkotlin/jvm/functions/Function3;

    iget v0, v4, LX/Wsm;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, LX/Wsm;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public A0Y()V
    .locals 4

    iget-boolean v0, p0, LX/XfZ;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/Wvn;->A03:LX/Xdx;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Xdx;->A07:LX/khA;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/Xdx;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/Xdx;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Xdx;->A04:Z

    iget-object v0, v3, LX/Xdx;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/Xdx;->A09:LX/1Aa;

    iget v0, v3, LX/Xdx;->A06:I

    invoke-static {v2, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_0
    return-void
.end method

.method public A0Z()V
    .locals 10

    iget-boolean v0, p0, LX/XfZ;->A0q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfZ;->A0q:Z

    iget-object v0, p0, LX/XfZ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMd;

    iput-object v0, p0, LX/XfZ;->A0l:LX/UMd;

    :cond_0
    iget-object v3, p0, LX/XfZ;->A0l:LX/UMd;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/UMd;->A03:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    iget-boolean v0, v3, LX/UMd;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v4}, LX/UaM;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/UMd;->A00(LX/UMd;Z)V

    iget-object v0, v3, LX/UMd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, v3, LX/UMd;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    iget-object v4, v3, LX/UMd;->A05:LX/khA;

    iget-object v5, v3, LX/UMd;->A07:LX/1Aa;

    const/16 v0, 0x11

    new-instance v6, LX/VR1;

    invoke-direct {v6, v2, v0, v1, v3}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v7, LX/VS1;

    invoke-direct {v7, v1, v3, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/VVZ;

    invoke-direct {v8, v2, v0, v1, v3}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/khA;->A08(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/UMd;->A01:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, v3, LX/UMd;->A02:Landroid/view/View;

    goto :goto_0
.end method

.method public A0a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfZ;->A0Y:Z

    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->Fwy()V

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfJ;->A0H()V

    :cond_0
    return-void
.end method

.method public A0b()V
    .locals 2

    iget-object v0, p0, LX/XfZ;->A0l:LX/UMd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/UMd;->A00(LX/UMd;Z)V

    :cond_0
    invoke-static {p0}, LX/XfZ;->A0B(LX/XfZ;)V

    iget-object v0, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/XU3;->A01(LX/XU3;Z)Z

    :cond_1
    iget v0, p0, LX/XfZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XfZ;->A00:I

    invoke-direct {p0}, LX/XfZ;->A09()V

    invoke-static {p0}, LX/XfZ;->A0F(LX/XfZ;)V

    iget-object v1, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-static {p0}, LX/XfZ;->A05(LX/XfZ;)LX/WvP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yij;->GHq(LX/WvP;)V

    invoke-interface {v1}, LX/Yij;->Fx8()V

    return-void
.end method

.method public A0c()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/XfZ;->A0d:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/XfZ;->A0R:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/XfZ;->A0b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XfZ;->A0b:Z

    iget v0, p0, LX/XfZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XfZ;->A01:I

    :cond_0
    iget-object v3, p0, LX/XfZ;->A0l:LX/UMd;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, LX/UMd;->A09:Z

    invoke-static {v3, v5}, LX/UMd;->A00(LX/UMd;Z)V

    iget-object v2, v3, LX/UMd;->A03:Landroid/widget/FrameLayout;

    iget-object v1, v3, LX/UMd;->A04:LX/WB2;

    iput-object v4, v3, LX/UMd;->A04:LX/WB2;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/UMd;->A02:Landroid/view/View;

    iput-object v4, v3, LX/UMd;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_2
    iput-object v4, v3, LX/UMd;->A03:Landroid/widget/FrameLayout;

    :cond_3
    iput-object v4, p0, LX/XfZ;->A0l:LX/UMd;

    iget-object v3, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v3, :cond_6

    iput-boolean v5, v3, LX/XU3;->A09:Z

    invoke-static {v3, v5}, LX/XU3;->A01(LX/XU3;Z)Z

    iget-object v2, v3, LX/XU3;->A04:Landroid/widget/FrameLayout;

    iget-object v1, v3, LX/XU3;->A06:LX/WB2;

    iput-object v4, v3, LX/XU3;->A06:LX/WB2;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v1, v3, LX/XU3;->A03:Landroid/view/View;

    iput-object v4, v3, LX/XU3;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v4, v3, LX/XU3;->A04:Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/XfZ;->A0k:LX/XU3;

    :cond_6
    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/XfJ;->A0I()V

    :cond_7
    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->release()V

    iget-object v1, p0, LX/XfZ;->A0j:LX/Sve;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iput-object v4, p0, LX/XfZ;->A0j:LX/Sve;

    return-void
.end method

.method public A0d(FF)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/XfZ;->A0o:Ljava/lang/Boolean;

    iget v0, p0, LX/XfZ;->A00:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/XfZ;->A0f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/XfZ;->A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p0}, LX/XfZ;->A0F(LX/XfZ;)V

    :cond_0
    iget v0, p0, LX/XfZ;->A00:I

    invoke-static {v0, v1}, LX/Sfx;->A03(II)I

    move-result v0

    iput v0, p0, LX/XfZ;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {p0, p1, p2, v1}, LX/XfZ;->A0L(LX/XfZ;FFZ)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->Aah()V

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/XfZ;->A0o:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method public A0e(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/XfZ;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XfZ;->A0p:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/XfZ;->A0p:Ljava/lang/String;

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XfJ;->A0F()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/XfJ;->A0F()V

    iget-boolean v0, v1, LX/XfJ;->A0a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/XfJ;->A0B(LX/YiU;LX/XfJ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/XfJ;->A0F:LX/XMC;

    iget-object v0, v0, LX/XMC;->A00:LX/XfZ;

    invoke-static {v0}, LX/XfZ;->A0D(LX/XfZ;)V

    :cond_3
    iget-object v1, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/XU3;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/XU3;->A08:Z

    iget-object v0, v1, LX/XU3;->A06:LX/WB2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/WB2;->A02(Z)V

    return-void
.end method

.method public A0f()Z
    .locals 4

    iget-boolean v0, p0, LX/XfZ;->A0b:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/XfZ;->A0b:Z

    iget v0, p0, LX/XfZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XfZ;->A01:I

    :cond_0
    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XfJ;->A0J()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/XU3;->A01(LX/XU3;Z)Z

    move-result v0

    if-eq v0, v2, :cond_3

    if-nez v1, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public A0g()Z
    .locals 2

    iget-boolean v0, p0, LX/XfZ;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wvn;->A03:LX/Xdx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xdx;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0h()Z
    .locals 3

    iget-object v1, p0, LX/XfZ;->A06:LX/XfJ;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/XfJ;->A0B:LX/WuL;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/XfJ;->A0a:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/XU3;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/XU3;->A06:LX/WB2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/WB2;->A03:LX/Xar;

    iget-object v0, v1, LX/Xar;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/Xar;->A08:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public A0i()Z
    .locals 2

    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XfJ;->A0B:LX/WuL;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public A0j(Landroid/view/View;I)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/XfZ;->A0l:LX/UMd;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/UMd;->A00(LX/UMd;Z)V

    :cond_0
    iget-object v0, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/XU3;->A01(LX/XU3;Z)Z

    :cond_1
    invoke-static {p0, v4, v5, v3}, LX/XfZ;->A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/XfZ;->A07:LX/Wx8;

    :goto_0
    if-eqz v0, :cond_8

    iget-object v1, v0, LX/Wx8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wqy;

    iget-object v2, v1, LX/Wqy;->A01:Ljava/util/List;

    iget-object v0, v0, LX/Wx8;->A00:LX/WxN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WxN;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v1, LX/Xty;->A00:LX/Xty;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/YiU;

    invoke-static {v0}, LX/XfZ;->A00(LX/YiU;)I

    move-result v0

    if-ne v0, p2, :cond_3

    move-object v4, v1

    :cond_4
    check-cast v4, LX/YiU;

    if-eqz v4, :cond_8

    invoke-static {p0}, LX/Yij;->A00(LX/XfZ;)V

    iget-object v2, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/XfJ;->A0F()V

    invoke-static {v4, v2}, LX/XfJ;->A0B(LX/YiU;LX/XfJ;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/XfJ;->A0G:LX/Yhl;

    invoke-static {v4}, LX/X3n;->A00(LX/YiU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yhl;->FSe(Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, v2, LX/XfJ;->A0F:LX/XMC;

    invoke-virtual {v0, p1, v4}, LX/XMC;->A00(Landroid/view/View;LX/YiU;)V

    :cond_6
    return v3

    :cond_7
    iget-object v0, v0, LX/Wvn;->A01:LX/Wx8;

    goto :goto_0

    :cond_8
    return v5
.end method

.method public A0k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/XfZ;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/XfJ;->A07:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget v1, v2, LX/XfJ;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v3}, LX/XfZ;->A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    iget-object v0, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, LX/XfJ;->A0K(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public A0l(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/XfZ;->A06:LX/XfJ;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/XfJ;->A0B:LX/WuL;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/XfJ;->A0a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/XfZ;->A0p:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/XfZ;->A0p:Ljava/lang/String;

    return v2

    :cond_1
    iget-object v1, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/XU3;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/XU3;->A06:LX/WB2;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/WB2;->A03:LX/Xar;

    iget-object v0, v1, LX/Xar;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/Xar;->A08:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public A0m(Ljava/lang/String;FFZ)Z
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, LX/XfZ;->A0l:LX/UMd;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/UMd;->A00(LX/UMd;Z)V

    :cond_0
    invoke-static {p0, v5, v2, v3}, LX/XfZ;->A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v1, p0, LX/XfZ;->A0m:Ljava/lang/Boolean;

    iput-object v5, p0, LX/XfZ;->A0m:Ljava/lang/Boolean;

    iget-object v0, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-static {v0, v2}, LX/XU3;->A01(LX/XU3;Z)Z

    :cond_1
    iget-object v4, p0, LX/XfZ;->A0C:LX/Wil;

    iput-object v5, p0, LX/XfZ;->A0C:LX/Wil;

    invoke-static {p1}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v4, p0, LX/XfZ;->A0s:Z

    iput-boolean v2, p0, LX/XfZ;->A0s:Z

    iget-object v0, p0, LX/XfZ;->A05:LX/XBF;

    iget-object v1, p0, LX/XfZ;->A03:Landroid/graphics/RectF;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1, v0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-direct {p0}, LX/XfZ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wvn;->A03:LX/Xdx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xdx;->A05()V

    :cond_2
    if-eqz p4, :cond_6

    iget-object v0, p0, LX/XfZ;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XfZ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/XfZ;->A0E:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/XfZ;->A0I:Ljava/util/ArrayList;

    new-instance v1, LX/Wsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wsm;->A02:Ljava/lang/String;

    iput p2, v1, LX/Wsm;->A00:F

    iput p3, v1, LX/Wsm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/XfZ;->A0H:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-interface {v0}, LX/Yij;->Aah()V

    :cond_5
    return v3

    :cond_6
    invoke-direct {p0, p1, p2, p3}, LX/XfZ;->A0N(Ljava/lang/String;FF)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    invoke-direct {p0}, LX/XfZ;->A09()V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_9
    iget-object v1, p0, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/XfZ;->A0g:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    int-to-float v1, v0

    add-float/2addr v1, p3

    if-eqz v4, :cond_a

    invoke-static {p0, v4, p2, v1}, LX/XfZ;->A0M(LX/XfZ;LX/Wil;FF)Z

    move-result v3

    return v3

    :cond_a
    if-eqz p4, :cond_b

    iget-object v0, p0, LX/XfZ;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/XfZ;->A0I:Ljava/util/ArrayList;

    const/16 v0, 0xed

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, LX/Wsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wsm;->A02:Ljava/lang/String;

    iput p2, v1, LX/Wsm;->A00:F

    iput p3, v1, LX/Wsm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/XfZ;->A06:LX/XfJ;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/XfJ;->A0j:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/XfJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/XfJ;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/XfJ;->A06(LX/XfJ;)V

    return v3

    :cond_b
    invoke-static {p0}, LX/Yij;->A00(LX/XfZ;)V

    invoke-static {p0, p2, v1, v2}, LX/XfZ;->A0L(LX/XfZ;FFZ)Z

    move-result v3

    return v3
.end method

.method public A0n(Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/XfZ;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/Wvn;->A03:LX/Xdx;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/Xdx;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {v2}, LX/Xdx;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/Xdx;->A03:Z

    iput-object p1, v2, LX/Xdx;->A02:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-boolean v0, v2, LX/Xdx;->A03:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/Xdx;->A03:Z

    goto :goto_0
.end method

.method public A0o(Z)Z
    .locals 4

    iget-object v0, p0, LX/XfZ;->A0l:LX/UMd;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/UMd;->A00(LX/UMd;Z)V

    :cond_0
    invoke-static {p0}, LX/XfZ;->A0B(LX/XfZ;)V

    iget-object v0, p0, LX/XfZ;->A0k:LX/XU3;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/XU3;->A01(LX/XU3;Z)Z

    :cond_1
    invoke-static {p0, v1, v3, v2}, LX/XfZ;->A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, p0, LX/XfZ;->A05:LX/XBF;

    iget-object v1, p0, LX/XfZ;->A03:Landroid/graphics/RectF;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XBF;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1, v0}, LX/XeU;->A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, LX/XfZ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XfZ;->A08:LX/Wvn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Wvn;->A03:LX/Xdx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xdx;->A05()V

    :cond_2
    if-nez p1, :cond_3

    iput-boolean v2, p0, LX/XfZ;->A0s:Z

    iget-object v1, p0, LX/XfZ;->A0D:LX/Yij;

    invoke-static {p0}, LX/XfZ;->A05(LX/XfZ;)LX/WvP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yij;->GHq(LX/WvP;)V

    invoke-interface {v1}, LX/Yij;->Fx8()V

    :cond_3
    return v2

    :cond_4
    return v3
.end method
