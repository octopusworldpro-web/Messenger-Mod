.class public final LX/XTw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/X1k;

.field public final A01:LX/XeH;

.field public final A02:LX/XdF;

.field public final A03:LX/XOx;

.field public final A04:LX/XNG;

.field public final A05:LX/Wy7;

.field public final A06:LX/X1p;

.field public final synthetic A07:LX/XaL;


# direct methods
.method public constructor <init>(LX/XaL;)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iput-object v8, v9, LX/XTw;->A07:LX/XaL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v10, v8, LX/XaL;->A01:Landroid/view/View;

    invoke-static {v10}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget v12, v8, LX/XaL;->A00:I

    iget-object v3, v8, LX/XaL;->A0B:Ljava/lang/Integer;

    const/16 v2, 0x17

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v9, v2}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/XdF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/XdF;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x4716

    invoke-static/range {v22 .. v22}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/XdF;->A01:LX/13Y;

    new-instance v1, LX/XZE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XZE;->A03:Landroid/content/Context;

    iput v12, v1, LX/XZE;->A02:I

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A05:LX/13Y;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A04:LX/13Y;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/XZE;->A0G:Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a000b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v0, v12, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/XZE;->A01:I

    const v0, 0x7f1900a8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/XZE;->A00:I

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1a

    invoke-static {v11, v1, v0}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A0D:LX/0T4;

    const/16 v0, 0x14

    invoke-static {v11, v1, v0}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A07:LX/0T4;

    const/16 v21, 0x15

    move/from16 v0, v21

    invoke-static {v11, v1, v0}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A08:LX/0T4;

    invoke-static {v11, v1, v2}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A0A:LX/0T4;

    const/16 v20, 0x16

    move/from16 v0, v20

    invoke-static {v11, v1, v0}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A09:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v11, v1, v0}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A0F:LX/0T4;

    const/16 v0, 0x1b

    invoke-static {v11, v1, v0}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A0E:LX/0T4;

    const/16 v0, 0x19

    invoke-static {v11, v1, v0}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A0C:LX/0T4;

    const/16 v0, 0x18

    invoke-static {v11, v1, v0}, LX/XTw;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A0B:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/XZE;->A06:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/XdF;->A02:LX/XZE;

    invoke-static {v12}, LX/XQ1;->A00(I)LX/2jn;

    move-result-object v0

    iput-object v0, v7, LX/XdF;->A00:LX/2jn;

    new-instance v0, LX/XBO;

    invoke-direct {v0, v7}, LX/XBO;-><init>(LX/XdF;)V

    new-instance v3, LX/XW0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/XW0;->A01:LX/XBO;

    invoke-static/range {v22 .. v22}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/XW0;->A00:LX/13Y;

    new-instance v2, LX/Wr7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/Wr7;->A00:I

    new-instance v1, LX/csQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/csQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Wr7;->A01:LX/csQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/XW0;->A02:LX/Wr7;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/XW0;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/XdF;->A03:LX/XW0;

    const/16 v3, 0x8

    new-array v2, v3, [LX/XHo;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/XHo;

    invoke-direct {v0}, LX/XHo;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, v7, LX/XdF;->A07:[LX/XHo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/XTw;->A02:LX/XdF;

    invoke-virtual {v8}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v3

    invoke-virtual {v8}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v2

    iget-object v1, v8, LX/XaL;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_1

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/XLg;

    invoke-direct {v0, v2, v1, v13}, LX/XLg;-><init>(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    iget-object v6, v8, LX/XaL;->A05:LX/Wyc;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/Wy7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Wy7;->A04:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iput-object v0, v5, LX/Wy7;->A01:LX/XLg;

    iput-object v7, v5, LX/Wy7;->A02:LX/XdF;

    iput-object v6, v5, LX/Wy7;->A03:LX/Wyc;

    new-instance v0, LX/Xys;

    invoke-direct {v0, v5}, LX/Xys;-><init>(LX/Wy7;)V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0I:LX/Yfi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/XTw;->A05:LX/Wy7;

    const/16 v0, 0x221

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v19

    iget-object v0, v8, LX/XaL;->A03:LX/XMD;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/XeH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/XeH;->A05:Landroid/view/View;

    iput-object v0, v4, LX/XeH;->A06:LX/XMD;

    new-instance v1, LX/Wzn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Wzn;->A00:Landroid/view/View;

    new-instance v0, LX/XGR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wzn;->A02:LX/XGR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XeH;->A07:LX/Wzn;

    iput-object v13, v4, LX/XeH;->A09:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v4, LX/XeH;->A03:I

    const/16 v1, 0xd

    new-instance v0, LX/YXm;

    invoke-direct {v0, v4, v1}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/XeH;->A0A:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/Shp;

    invoke-direct {v0, v4, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/XeH;->A0B:LX/0T4;

    new-instance v0, LX/XBN;

    invoke-direct {v0, v4}, LX/XBN;-><init>(LX/XeH;)V

    new-instance v14, LX/XaZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/XaZ;->A04:LX/XBN;

    iput-object v13, v14, LX/XaZ;->A07:Ljava/lang/Integer;

    const/high16 v18, -0x80000000

    move/from16 v0, v18

    iput v0, v14, LX/XaZ;->A00:I

    new-instance v0, LX/XLh;

    invoke-direct {v0}, LX/XLh;-><init>()V

    iput-object v0, v14, LX/XaZ;->A05:LX/XLh;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v14, LX/XaZ;->A03:Landroid/view/Choreographer;

    const/16 v1, 0x9

    new-instance v0, LX/Vnp;

    invoke-direct {v0, v14, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/XaZ;->A02:Landroid/view/Choreographer$FrameCallback;

    const-wide v0, 0x4034f1a6c638d03fL    # 20.943951023931955

    mul-double v16, v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    new-instance v15, LX/Aag;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v15, LX/Aag;->A01:D

    iput-wide v2, v15, LX/Aag;->A00:D

    iput-object v15, v14, LX/XaZ;->A06:LX/Aag;

    const/16 v2, 0x10

    new-instance v1, LX/VQ2;

    move-object/from16 v0, v19

    invoke-direct {v1, v14, v0, v2}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v14, LX/XaZ;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/XeH;->A08:LX/XaZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/XTw;->A01:LX/XeH;

    iget-object v0, v8, LX/XaL;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v13, LX/XLv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, LX/XLv;->A01:I

    iput-boolean v0, v13, LX/XLv;->A0A:Z

    new-instance v1, LX/Vs5;

    move/from16 v0, v21

    invoke-direct {v1, v13, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v13, LX/XLv;->A07:LX/0T4;

    int-to-long v2, v12

    mul-long/2addr v2, v2

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x100000

    div-long/2addr v0, v2

    long-to-int v2, v0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput v2, v13, LX/XLv;->A00:I

    const/16 v1, 0x35

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v13, LX/XLv;->A08:LX/0T4;

    invoke-static/range {v22 .. v22}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/XLv;->A03:LX/13Y;

    new-instance v1, LX/Vs5;

    move/from16 v0, v20

    invoke-direct {v1, v13, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v13, LX/XLv;->A09:LX/0T4;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v13, LX/XLv;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v13, LX/XLv;->A05:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v13, LX/XLv;->A06:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v8, LX/XaL;->A07:LX/XdL;

    iget-object v0, v8, LX/XaL;->A08:LX/XP3;

    iget-object v3, v8, LX/XaL;->A06:LX/XMw;

    iget-object v2, v8, LX/XaL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v3}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/X1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/X1p;->A01:Landroid/view/View;

    iput-object v6, v1, LX/X1p;->A05:LX/Wyc;

    iput-object v7, v1, LX/X1p;->A04:LX/XdF;

    iput-object v13, v1, LX/X1p;->A02:LX/XLv;

    iput-object v4, v1, LX/X1p;->A03:LX/XeH;

    iput-object v11, v1, LX/X1p;->A07:LX/XdL;

    iput-object v0, v1, LX/X1p;->A08:LX/XP3;

    iput-object v3, v1, LX/X1p;->A06:LX/XMw;

    iput-object v2, v1, LX/X1p;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YFU;

    invoke-direct {v0, v1}, LX/YFU;-><init>(LX/X1p;)V

    iput-object v0, v1, LX/X1p;->A09:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/XTw;->A06:LX/X1p;

    new-instance v7, LX/X1k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/X1k;->A03:LX/Wyc;

    iput-object v4, v7, LX/X1k;->A02:LX/XeH;

    iput-object v5, v7, LX/X1k;->A04:LX/Wy7;

    iput-object v3, v7, LX/X1k;->A05:LX/XMw;

    iput-object v2, v7, LX/X1k;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x103a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/X1k;->A01:LX/13Y;

    move/from16 v0, v18

    iput v0, v7, LX/X1k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/XTw;->A00:LX/X1k;

    iget-object v3, v8, LX/XaL;->A04:LX/XBM;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/XNG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/XNG;->A03:LX/Wyc;

    iput-object v4, v2, LX/XNG;->A02:LX/XeH;

    iput-object v7, v2, LX/XNG;->A00:LX/X1k;

    iput-object v3, v2, LX/XNG;->A01:LX/XBM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/XTw;->A04:LX/XNG;

    new-instance v1, LX/XOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/XOx;->A03:LX/Wyc;

    iput-object v4, v1, LX/XOx;->A02:LX/XeH;

    iput-object v11, v1, LX/XOx;->A06:LX/XdL;

    iput-object v2, v1, LX/XOx;->A04:LX/XNG;

    iput-object v7, v1, LX/XOx;->A00:LX/X1k;

    iput-object v5, v1, LX/XOx;->A05:LX/Wy7;

    iput-object v3, v1, LX/XOx;->A01:LX/XBM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/XTw;->A03:LX/XOx;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/VNS;

    invoke-direct {v0, p1, p2}, LX/VNS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method
