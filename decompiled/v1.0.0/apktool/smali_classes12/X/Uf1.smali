.class public final LX/Uf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final A1N:I

.field public static final A1O:LX/UC8;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/graphics/Bitmap;

.field public A0E:Landroid/os/Handler;

.field public A0F:Landroid/os/Handler;

.field public A0G:Landroid/view/SurfaceView;

.field public A0H:Landroid/view/View;

.field public A0I:Landroid/view/View;

.field public A0J:Landroid/widget/FrameLayout;

.field public A0K:Landroid/widget/ImageView;

.field public A0L:LX/0Bm;

.field public A0M:Lcom/facebook/litho/LithoView;

.field public A0N:LX/Vcs;

.field public A0O:LX/VYd;

.field public A0P:LX/U00;

.field public A0Q:LX/U2i;

.field public A0R:LX/UHW;

.field public A0S:LX/U1G;

.field public A0T:LX/Swa;

.field public A0U:LX/VYf;

.field public A0V:LX/Vdh;

.field public A0W:LX/UsS;

.field public A0X:LX/U3t;

.field public A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0Z:Ljava/lang/Boolean;

.field public A0a:Ljava/lang/Integer;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Ljava/lang/Integer;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Runnable;

.field public A0g:Ljava/lang/Runnable;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/util/HashSet;

.field public A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0l:Ljava/util/concurrent/locks/Condition;

.field public A0m:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0n:Lkotlin/jvm/functions/Function0;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function1;

.field public A0v:Lkotlin/jvm/functions/Function1;

.field public A0w:Lkotlin/jvm/functions/Function1;

.field public A0x:Lkotlin/jvm/functions/Function1;

.field public A0y:Lkotlin/jvm/functions/Function1;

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

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:F

.field public A1J:I

.field public A1K:Landroid/graphics/drawable/Drawable;

.field public A1L:LX/UNv;

.field public A1M:LX/U8H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/UC8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Uf1;->A1O:LX/UC8;

    sget-object v1, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, LX/Uf1;->A1N:I

    return-void
.end method

.method private final A00(LX/U2j;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 7

    iget-wide v1, p1, LX/U2j;->A03:D

    iget v0, p0, LX/Uf1;->A00:F

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, LX/Sfu;->A06(DD)I

    move-result v2

    iget-wide v0, p1, LX/U2j;->A00:D

    invoke-static {v0, v1, v3, v4}, LX/Sfu;->A06(DD)I

    move-result v0

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-wide v4, p1, LX/U2j;->A01:D

    iget v0, p0, LX/Uf1;->A00:F

    float-to-double v2, v0

    invoke-static {v4, v5, v2, v3}, LX/Sfu;->A06(DD)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-wide v0, p1, LX/U2j;->A02:D

    invoke-static {v0, v1, v2, v3}, LX/Sfu;->A06(DD)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v6
.end method

.method private final A01()LX/UNv;
    .locals 2

    iget-object v0, p0, LX/Uf1;->A1L:LX/UNv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/UNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UNv;->A01:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/UNv;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Uf1;->A1L:LX/UNv;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final A02(LX/Vdh;Z)LX/UsS;
    .locals 7

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v5, LX/Sli;

    invoke-direct {v5, p0, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/Slk;

    invoke-direct {v4, v0, p0, p2}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x11

    new-instance v3, LX/Sgw;

    invoke-direct {v3, p0, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/Sli;

    invoke-direct {v2, p0, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/UsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/UsS;->A00:LX/Vdh;

    iput-object v6, v1, LX/UsS;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/UsS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/UsS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/UsS;->A05:LX/j4H;

    iput-object v2, v1, LX/UsS;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, v1, LX/UsS;->A06:Z

    iput-boolean v0, v1, LX/UsS;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(LX/VYd;)LX/U3t;
    .locals 39

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    iget-object v9, v11, LX/Uf1;->A0W:LX/UsS;

    const/16 v23, 0x0

    if-nez v9, :cond_0

    return-object v6

    :cond_0
    iget-object v2, v11, LX/Uf1;->A0Q:LX/U2i;

    move-object/from16 v10, p1

    if-nez v2, :cond_2a

    iget-object v8, v11, LX/Uf1;->A0U:LX/VYf;

    instance-of v3, v10, LX/UsH;

    if-nez v3, :cond_1

    instance-of v0, v8, LX/UsQ;

    if-nez v0, :cond_1

    instance-of v0, v8, LX/UsR;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/UsR;

    iget-object v0, v0, LX/UsR;->A01:LX/UsQ;

    if-eqz v0, :cond_a

    :cond_1
    sget-object v0, LX/UbC;->A01:Ljava/lang/ThreadLocal;

    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->DYj()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, v1}, LX/Vdh;->AxW(I)LX/gqT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->BPY()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, v1}, LX/Vdh;->Awy(I)LX/UPs;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0}, LX/Vdh;->DTp()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, v1}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    iget v1, v4, LX/gtH;->A02:I

    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, v1}, LX/Vdh;->Agh(I)I

    move-result v0

    if-lez v0, :cond_9

    iget-boolean v0, v4, LX/gtH;->A0F:Z

    if-eqz v0, :cond_8

    iget v13, v4, LX/gtH;->A02:I

    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, v13}, LX/Vdh;->Agh(I)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v0, v13, v1}, LX/Vdh;->AxL(II)LX/gr9;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/gr9;->A09:Z

    if-eqz v0, :cond_7

    :cond_8
    const/4 v0, 0x1

    :goto_3
    new-instance v1, LX/U9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U9N;->A01:LX/gtH;

    iput-object v2, v1, LX/U9N;->A00:LX/gr9;

    iput-boolean v0, v1, LX/U9N;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_c

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, LX/fay;->A00:LX/fay;

    if-eqz v0, :cond_e

    :cond_d
    if-nez v5, :cond_f

    :cond_e
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_f
    if-eqz v3, :cond_1e

    move-object v12, v10

    check-cast v12, LX/UsH;

    if-eqz v12, :cond_1e

    iget-object v13, v11, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v13, LX/Swa;->A0l:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_10

    iget-boolean v0, v13, LX/Swa;->A0h:Z

    const/4 v3, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v3, 0x0

    :cond_11
    iget-boolean v4, v13, LX/Swa;->A0i:Z

    iget-object v14, v11, LX/Uf1;->A0S:LX/U1G;

    const/4 v0, 0x0

    if-nez v14, :cond_12

    iget-object v14, v13, LX/Swa;->A0A:LX/U1G;

    if-eqz v14, :cond_16

    iput-object v14, v11, LX/Uf1;->A0S:LX/U1G;

    :cond_12
    iget-object v1, v14, LX/U1G;->A02:Ljava/lang/String;

    invoke-static {v9, v1}, LX/UX8;->A01(LX/Vdh;Ljava/lang/String;)LX/gtH;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-boolean v1, v14, LX/U1G;->A03:Z

    if-eqz v1, :cond_19

    iget-object v1, v14, LX/U1G;->A01:Ljava/lang/String;

    invoke-static {v2, v9, v1}, LX/UX8;->A00(LX/gtH;LX/Vdh;Ljava/lang/String;)LX/gr9;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_13
    :goto_5
    instance-of v1, v8, LX/UsR;

    if-eqz v1, :cond_25

    check-cast v8, LX/UsR;

    if-eqz v8, :cond_25

    iget-object v4, v8, LX/UsR;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1}, LX/Vdh;->DTp()I

    move-result v1

    invoke-static {v1}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1, v2}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v13

    if-eqz v13, :cond_14

    iget-object v1, v13, LX/gtH;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1}, LX/Vdh;->DYj()I

    move-result v1

    invoke-static {v1}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1, v2}, LX/Vdh;->AxW(I)LX/gqT;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v12, v9, v3}, LX/UC9;->A00(LX/UsH;LX/Vdh;Z)LX/UQR;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/UQR;->A03:LX/gtH;

    iget-object v0, v2, LX/gtH;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v1, v3, LX/UQR;->A02:LX/gr9;

    if-eqz v1, :cond_17

    iget-object v15, v1, LX/gr9;->A06:Ljava/lang/String;

    if-nez v15, :cond_18

    :cond_17
    iget-object v15, v2, LX/gtH;->A0B:Ljava/lang/String;

    if-nez v1, :cond_18

    const/16 v16, 0x0

    :cond_18
    iget-object v0, v13, LX/Swa;->A11:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, LX/U1G;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v14, LX/U1G;->A02:Ljava/lang/String;

    iput-object v15, v14, LX/U1G;->A01:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v14, LX/U1G;->A03:Z

    move-object/from16 v0, v17

    iput-object v0, v14, LX/U1G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v11, LX/Uf1;->A0S:LX/U1G;

    invoke-virtual {v13, v14}, LX/Swa;->A09(LX/U1G;)V

    if-eqz v4, :cond_1c

    iget v4, v3, LX/UQR;->A00:I

    iget v3, v3, LX/UQR;->A01:I

    iget-object v0, v12, LX/UsH;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v9, v0}, LX/Uf1;->A04(LX/gr9;LX/gtH;LX/Vdh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, LX/UQR;

    move-object v12, v0

    move-object v13, v1

    move-object v14, v2

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/UQR;-><init>(LX/gr9;LX/gtH;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_19
    move-object v1, v0

    :cond_1a
    if-eqz v4, :cond_1d

    iget-object v0, v12, LX/UsH;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v9, v0}, LX/Uf1;->A04(LX/gr9;LX/gtH;LX/Vdh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_7
    iget v0, v12, LX/UsH;->A00:I

    move/from16 v16, v0

    if-eqz v3, :cond_1b

    iget v0, v12, LX/UsH;->A02:I

    :cond_1b
    new-instance v3, LX/UQR;

    move/from16 v17, v0

    move-object v12, v3

    move-object v13, v1

    move-object v14, v2

    invoke-direct/range {v12 .. v17}, LX/UQR;-><init>(LX/gr9;LX/gtH;Ljava/lang/String;II)V

    :cond_1c
    move-object v0, v3

    goto/16 :goto_5

    :cond_1d
    const-string v15, ""

    goto :goto_7

    :cond_1e
    move-object/from16 v0, v23

    goto/16 :goto_5

    :cond_1f
    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1}, LX/Vdh;->BPY()I

    move-result v1

    invoke-static {v1}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1, v2}, LX/Vdh;->Awy(I)LX/UPs;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gqT;

    iget v8, v1, LX/gqT;->A00:I

    iget-object v3, v1, LX/gqT;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/gqT;->A03:Ljava/lang/String;

    new-instance v1, LX/UPs;

    invoke-direct {v1, v8, v3, v2}, LX/UPs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    iget v8, v13, LX/gtH;->A02:I

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1, v8}, LX/Vdh;->Agh(I)I

    move-result v1

    invoke-static {v1}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v15}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1, v8, v2}, LX/Vdh;->AxL(II)LX/gr9;

    move-result-object v14

    if-eqz v14, :cond_23

    iget v2, v14, LX/gr9;->A03:I

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1, v2}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v1

    new-instance v2, LX/U6E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/U6E;->A00:LX/gr9;

    iput-object v1, v2, LX/U6E;->A01:LX/gtH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    move-object/from16 v8, v23

    goto :goto_b

    :cond_25
    move-object/from16 v8, v23

    goto :goto_b

    :cond_26
    new-instance v8, LX/U7j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/U7j;->A00:LX/gtH;

    iput-object v3, v8, LX/U7j;->A02:Ljava/util/List;

    iput-object v12, v8, LX/U7j;->A03:Ljava/util/List;

    iput-object v4, v8, LX/U7j;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    instance-of v1, v10, LX/UsI;

    if-eqz v1, :cond_28

    move-object v1, v10

    check-cast v1, LX/UsI;

    if-eqz v1, :cond_28

    iget v1, v1, LX/UsI;->A0B:I

    invoke-static {v1}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v9, LX/UsS;->A00:LX/Vdh;

    invoke-interface {v1, v2}, LX/Vdh;->AxZ(I)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_28
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_29
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/U2i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/U2i;->A04:Ljava/util/List;

    iput-object v6, v2, LX/U2i;->A02:Ljava/util/List;

    iput-object v5, v2, LX/U2i;->A03:Ljava/util/List;

    iput-object v0, v2, LX/U2i;->A01:LX/UQR;

    iput-object v8, v2, LX/U2i;->A00:LX/U7j;

    iput-object v4, v2, LX/U2i;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    iget-object v15, v11, LX/Uf1;->A0U:LX/VYf;

    instance-of v1, v15, LX/UsR;

    if-eqz v1, :cond_2e

    iget-object v0, v2, LX/U2i;->A00:LX/U7j;

    if-nez v0, :cond_2e

    check-cast v15, LX/UsR;

    if-eqz v15, :cond_2d

    iget-object v1, v15, LX/UsR;->A01:LX/UsQ;

    if-eqz v1, :cond_2d

    iget-object v0, v11, LX/Uf1;->A0b:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    iget-object v0, v11, LX/Uf1;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/UsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UsQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    :goto_d
    invoke-static {v11, v1}, LX/Uf1;->A0L(LX/Uf1;LX/VYf;)V

    invoke-static {v11}, LX/Uf1;->A0D(LX/Uf1;)V

    invoke-direct {v11, v10}, LX/Uf1;->A03(LX/VYd;)LX/U3t;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v1, 0x0

    goto :goto_d

    :cond_2e
    iput-object v2, v11, LX/Uf1;->A0Q:LX/U2i;

    iget-object v0, v11, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v3, v0, LX/Swa;->A0k:Z

    if-eqz v3, :cond_38

    iget-boolean v3, v0, LX/Swa;->A0h:Z

    if-nez v3, :cond_38

    iget-object v3, v2, LX/U2i;->A01:LX/UQR;

    if-eqz v3, :cond_38

    iget-object v3, v3, LX/UQR;->A02:LX/gr9;

    if-eqz v3, :cond_38

    iget-object v14, v11, LX/Uf1;->A1K:Landroid/graphics/drawable/Drawable;

    if-nez v14, :cond_2f

    iget-object v3, v11, LX/Uf1;->A0t:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_38

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_38

    iput-object v14, v11, LX/Uf1;->A1K:Landroid/graphics/drawable/Drawable;

    :cond_2f
    :goto_e
    iget-boolean v3, v0, LX/Swa;->A0h:Z

    if-eqz v3, :cond_37

    instance-of v3, v10, LX/UsH;

    if-eqz v3, :cond_37

    iget-object v13, v11, LX/Uf1;->A1M:LX/U8H;

    if-nez v13, :cond_30

    iget-object v3, v11, LX/Uf1;->A0s:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_37

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/U8H;

    if-eqz v13, :cond_37

    iput-object v13, v11, LX/Uf1;->A1M:LX/U8H;

    :cond_30
    :goto_f
    iget-boolean v3, v0, LX/Swa;->A0h:Z

    move/from16 v22, v3

    if-eqz v3, :cond_32

    instance-of v3, v10, LX/UsH;

    if-eqz v3, :cond_32

    instance-of v3, v15, LX/UsQ;

    if-nez v3, :cond_31

    if-eqz v1, :cond_32

    move-object v3, v15

    check-cast v3, LX/UsR;

    iget-object v3, v3, LX/UsR;->A01:LX/UsQ;

    if-eqz v3, :cond_32

    :cond_31
    iget-boolean v4, v0, LX/Swa;->A0l:Z

    move-object v3, v10

    check-cast v3, LX/UsH;

    if-eqz v4, :cond_36

    iget v3, v3, LX/UsH;->A02:I

    :goto_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_32
    iget-object v3, v2, LX/U2i;->A01:LX/UQR;

    move-object/from16 v38, v3

    iget-object v3, v2, LX/U2i;->A03:Ljava/util/List;

    move-object/from16 v37, v3

    const/16 v21, 0xd

    new-instance v20, LX/Srx;

    move-object/from16 v3, v20

    invoke-direct {v3, v10, v11, v9}, LX/Srx;-><init>(LX/VYd;LX/Uf1;LX/UsS;)V

    const/4 v3, 0x6

    new-instance v12, LX/VVu;

    invoke-direct {v12, v9, v11, v3}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/U2i;->A04:Ljava/util/List;

    move-object/from16 v36, v3

    iget-object v3, v2, LX/U2i;->A02:Ljava/util/List;

    move-object/from16 v35, v3

    const/4 v8, 0x0

    iget-object v3, v2, LX/U2i;->A00:LX/U7j;

    move-object/from16 v34, v3

    const/16 v3, 0x19

    new-instance v7, LX/VUj;

    invoke-direct {v7, v3, v9, v11, v10}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x62

    invoke-static {v9, v11, v3}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v19

    const/16 v3, 0x3b

    new-instance v10, LX/ShX;

    invoke-direct {v10, v11, v9, v3}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v2, LX/U2i;->A05:Ljava/util/List;

    iget v2, v11, LX/Uf1;->A1J:I

    move/from16 v33, v2

    iget-object v2, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v2, :cond_33

    iget-boolean v2, v2, LX/hdL;->A0y:Z

    invoke-static {v2, v8}, LX/19y;->A1O(IZ)Z

    move-result v8

    :cond_33
    const/16 v2, 0x1a

    new-instance v5, LX/cPG;

    invoke-direct {v5, v9, v2}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x73

    invoke-static {v11, v2}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v18

    iget-boolean v2, v0, LX/Swa;->A0g:Z

    move/from16 v32, v2

    iget-boolean v2, v0, LX/Swa;->A0k:Z

    move/from16 v31, v2

    iget-boolean v2, v0, LX/Swa;->A0i:Z

    move/from16 v30, v2

    const/16 v3, 0x63

    move-object/from16 v2, v23

    invoke-static {v2, v11, v3}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v17

    const/4 v2, 0x3

    new-instance v4, LX/Gdw;

    invoke-direct {v4, v9, v11, v2}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/Swa;->A0x:Z

    move/from16 v29, v2

    iget-boolean v2, v0, LX/Swa;->A0s:Z

    move/from16 v28, v2

    iget-boolean v2, v0, LX/Swa;->A0w:Z

    move/from16 v27, v2

    iget-boolean v3, v0, LX/Swa;->A0d:Z

    iget-boolean v2, v0, LX/Swa;->A0u:Z

    move/from16 v26, v2

    iget-boolean v2, v0, LX/Swa;->A0e:Z

    move/from16 v25, v2

    if-eqz v1, :cond_35

    if-eqz v3, :cond_35

    iget v1, v11, LX/Uf1;->A03:I

    int-to-float v2, v1

    iget v1, v11, LX/Uf1;->A00:F

    div-float/2addr v2, v1

    :goto_11
    const/16 v1, 0x74

    invoke-static {v11, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v16

    iget-boolean v1, v0, LX/Swa;->A12:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/Swa;->A0c:Z

    if-eqz v1, :cond_34

    invoke-direct {v11}, LX/Uf1;->A01()LX/UNv;

    move-result-object v11

    :goto_12
    invoke-static/range {v37 .. v37}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/U3t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/U3t;->A08:LX/Vdh;

    move-object/from16 v9, v38

    iput-object v9, v0, LX/U3t;->A07:LX/UQR;

    move-object/from16 v9, v37

    iput-object v9, v0, LX/U3t;->A0B:Ljava/util/List;

    move-object/from16 v9, v20

    iput-object v9, v0, LX/U3t;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/U3t;->A0M:LX/j4H;

    move-object/from16 v9, v36

    iput-object v9, v0, LX/U3t;->A0C:Ljava/util/List;

    move-object/from16 v9, v35

    iput-object v9, v0, LX/U3t;->A0A:Ljava/util/List;

    iput-object v15, v0, LX/U3t;->A05:LX/VYf;

    move-object/from16 v9, v34

    iput-object v9, v0, LX/U3t;->A04:LX/U7j;

    iput-object v7, v0, LX/U3t;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v19

    iput-object v7, v0, LX/U3t;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/U3t;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/U3t;->A0D:Ljava/util/List;

    move/from16 v6, v33

    iput v6, v0, LX/U3t;->A01:I

    iput-boolean v8, v0, LX/U3t;->A0Y:Z

    iput-object v5, v0, LX/U3t;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/U3t;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/U3t;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v13, v0, LX/U3t;->A06:LX/U8H;

    move/from16 v5, v32

    iput-boolean v5, v0, LX/U3t;->A0S:Z

    move/from16 v5, v22

    iput-boolean v5, v0, LX/U3t;->A0T:Z

    move/from16 v5, v31

    iput-boolean v5, v0, LX/U3t;->A0V:Z

    move/from16 v5, v30

    iput-boolean v5, v0, LX/U3t;->A0U:Z

    move-object/from16 v5, v23

    iput-object v5, v0, LX/U3t;->A09:Ljava/lang/Integer;

    move-object/from16 v5, v17

    iput-object v5, v0, LX/U3t;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/U3t;->A0N:Lkotlin/jvm/functions/Function3;

    move/from16 v4, v29

    iput-boolean v4, v0, LX/U3t;->A0a:Z

    move/from16 v4, v28

    iput-boolean v4, v0, LX/U3t;->A0W:Z

    move/from16 v4, v27

    iput-boolean v4, v0, LX/U3t;->A0Z:Z

    iput-boolean v3, v0, LX/U3t;->A0Q:Z

    move/from16 v3, v26

    iput-boolean v3, v0, LX/U3t;->A0X:Z

    move/from16 v3, v25

    iput-boolean v3, v0, LX/U3t;->A0R:Z

    iput v2, v0, LX/U3t;->A00:F

    move-object/from16 v2, v16

    iput-object v2, v0, LX/U3t;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v24

    iput-boolean v2, v0, LX/U3t;->A0O:Z

    iput-boolean v1, v0, LX/U3t;->A0P:Z

    iput-object v11, v0, LX/U3t;->A03:LX/UNv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_36
    iget v3, v3, LX/UsH;->A00:I

    goto/16 :goto_10

    :cond_37
    move-object/from16 v13, v23

    goto/16 :goto_f

    :cond_38
    move-object/from16 v14, v23

    goto/16 :goto_e
.end method

.method public static final A04(LX/gr9;LX/gtH;LX/Vdh;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/gr9;->A06:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/gr9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    if-eqz v2, :cond_4

    invoke-static {p1, p2, p3}, LX/UX8;->A00(LX/gtH;LX/Vdh;Ljava/lang/String;)LX/gr9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/gr9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p2}, LX/Vdh;->DTp()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {p2, v2, p0}, LX/Vdh;->AxL(II)LX/gr9;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/gr9;->A06:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/gr9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {p2, v2}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/gtH;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/gtH;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/gtH;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string v1, ""

    return-object v1

    :cond_5
    if-eqz p0, :cond_6

    iget-object v1, p0, LX/gr9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return-object v1

    :cond_6
    iget-object v1, p1, LX/gtH;->A0C:Ljava/lang/String;

    return-object v1
.end method

.method public static final A05(Landroid/os/Handler;LX/VCq;LX/Uf1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p2, LX/Uf1;->A0f:Ljava/lang/Runnable;

    const/4 p0, 0x0

    if-ne v0, p1, :cond_0

    iput-object p0, p2, LX/Uf1;->A0f:Ljava/lang/Runnable;

    iput-object p0, p2, LX/Uf1;->A0F:Landroid/os/Handler;

    :cond_0
    iget-object v0, p2, LX/Uf1;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v0, p3, :cond_1

    iput-object p0, p2, LX/Uf1;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, p2, LX/Uf1;->A0r:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method private final A06(Landroid/view/SurfaceHolder;II)V
    .locals 8

    iget-object v0, p0, LX/Uf1;->A0T:LX/Swa;

    iget-object v2, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v5

    :goto_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/hdL;->A0B:Landroid/view/Surface;

    if-eq v3, v0, :cond_0

    iput-object v3, v2, LX/hdL;->A0B:Landroid/view/Surface;

    iput-boolean v1, v2, LX/hdL;->A0w:Z

    iput-boolean v1, v2, LX/hdL;->A0x:Z

    :cond_0
    iget-object v0, v2, LX/hdL;->A0G:LX/jwK;

    move v6, p2

    move v7, p3

    if-nez v0, :cond_3

    new-instance v1, LX/U1H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U1H;->A03:Landroid/view/Surface;

    iput p2, v1, LX/U1H;->A02:I

    iput p3, v1, LX/U1H;->A01:I

    iput v5, v1, LX/U1H;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/hdL;->A0N:LX/U1H;

    :cond_1
    return-void

    :cond_2
    const/high16 v5, 0x42700000    # 60.0f

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/jwK;->A00:LX/UKo;

    iget-object v4, v0, LX/UKo;->A01:LX/kmc;

    iget-object v0, v4, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v2, LX/ksI;

    invoke-direct/range {v2 .. v7}, LX/ksI;-><init>(Landroid/view/Surface;LX/kmc;FII)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A07(LX/Tq8;LX/Uf1;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p1, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v2, LX/UsQ;

    if-eqz v0, :cond_0

    check-cast v2, LX/UsQ;

    :goto_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/UsR;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/UsR;->A00:LX/Tq8;

    iput-object v2, v1, LX/UsR;->A01:LX/UsQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/Uf1;->A0L(LX/Uf1;LX/VYf;)V

    invoke-static {p1}, LX/Uf1;->A0D(LX/Uf1;)V

    invoke-static {p1}, LX/Uf1;->A0A(LX/Uf1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/Uf1;)V
    .locals 3

    iget-object v1, p0, LX/Uf1;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/Uf1;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, LX/Uf1;->A0r:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Uf1;->A0f:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Uf1;->A0F:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/Uf1;->A0f:Ljava/lang/Runnable;

    iput-object v2, p0, LX/Uf1;->A0F:Landroid/os/Handler;

    return-void
.end method

.method public static final A09(LX/Uf1;)V
    .locals 4

    iget-object v3, p0, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v3, LX/UsR;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/UsR;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/UsR;->A01:LX/UsQ;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Uf1;->A0b:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uf1;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/UsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UsQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_0
    invoke-static {p0, v1}, LX/Uf1;->A0L(LX/Uf1;LX/VYf;)V

    instance-of v0, v3, LX/UsQ;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iput-object v2, p0, LX/Uf1;->A0b:Ljava/lang/Integer;

    :cond_2
    invoke-static {p0}, LX/Uf1;->A0D(LX/Uf1;)V

    invoke-static {p0}, LX/Uf1;->A0H(LX/Uf1;)V

    invoke-static {p0}, LX/Uf1;->A0A(LX/Uf1;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/Uf1;)V
    .locals 13

    iget-boolean v0, p0, LX/Uf1;->A18:Z

    if-nez v0, :cond_2

    iget-object v9, p0, LX/Uf1;->A0O:LX/VYd;

    invoke-direct {p0, v9}, LX/Uf1;->A03(LX/VYd;)LX/U3t;

    move-result-object v8

    iput-object v8, p0, LX/Uf1;->A0X:LX/U3t;

    invoke-static {p0}, LX/Uf1;->A0J(LX/Uf1;)V

    iget-object v10, p0, LX/Uf1;->A0W:LX/UsS;

    iget v11, p0, LX/Uf1;->A02:F

    const/4 v2, 0x0

    cmpl-float v0, v11, v2

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v11

    iget v0, p0, LX/Uf1;->A00:F

    div-float/2addr v11, v0

    :cond_0
    :goto_0
    iget-object v7, p0, LX/Uf1;->A0M:Lcom/facebook/litho/LithoView;

    iget-object v12, p0, LX/Uf1;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v6, p0, LX/Uf1;->A01:F

    iget-object v0, p0, LX/Uf1;->A0L:LX/0Bm;

    iget v0, v0, LX/0Bm;->A03:I

    int-to-float v5, v0

    iget v0, p0, LX/Uf1;->A00:F

    div-float/2addr v5, v0

    iget v1, p0, LX/Uf1;->A1I:F

    const/high16 v0, 0x42580000    # 54.0f

    add-float/2addr v5, v0

    sub-float/2addr v5, v1

    cmpg-float v0, v5, v2

    if-gez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v4, v0, LX/Swa;->A0p:Z

    iget-boolean v3, v0, LX/Swa;->A0q:Z

    iget-boolean v2, v0, LX/Swa;->A0n:Z

    new-instance v0, LX/UsN;

    invoke-direct {v0, v9, p0, v10}, LX/UsN;-><init>(LX/VYd;LX/Uf1;LX/UsS;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TTe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TTe;->A03:LX/VYd;

    iput-object v12, v1, LX/TTe;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v6, v1, LX/TTe;->A00:F

    iput-object v8, v1, LX/TTe;->A05:LX/U3t;

    iput v5, v1, LX/TTe;->A02:F

    iput-boolean v4, v1, LX/TTe;->A08:Z

    iput-boolean v3, v1, LX/TTe;->A09:Z

    iput v11, v1, LX/TTe;->A01:F

    iput-boolean v2, v1, LX/TTe;->A07:Z

    iput-object v0, v1, LX/TTe;->A04:LX/VaQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/Uf1;)V
    .locals 3

    iget-object v0, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uf1;->A0M:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    iget v0, p0, LX/Uf1;->A03:I

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/Uf1;->A0v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public static final A0C(LX/Uf1;)V
    .locals 6

    iget-object v5, p0, LX/Uf1;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/Uf1;->A16:Z

    const-wide/32 v3, 0x2faf080

    :goto_0
    iget-boolean v0, p0, LX/Uf1;->A15:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/Uf1;->A0l:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0, v3, v4}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A0D(LX/Uf1;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/Uf1;->A0a:Ljava/lang/Integer;

    iget-object v2, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v2, LX/Swa;->A0v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/Uf1;->A0z:Z

    :cond_0
    iget-object v0, p0, LX/Uf1;->A0W:LX/UsS;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/UsS;->A07:Z

    :cond_1
    iget-object v0, p0, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v0, LX/UsH;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Uf1;->A0U:LX/VYf;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v2, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/hdL;->A0Q:LX/Vdh;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, v1}, LX/Uf1;->A02(LX/Vdh;Z)LX/UsS;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Uf1;->A0W:LX/UsS;

    iput-object v3, p0, LX/Uf1;->A0Q:LX/U2i;

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A0E(LX/Uf1;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Uf1;->A0T:LX/Swa;

    iget-object v9, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v9, :cond_0

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    iget v1, v3, LX/Uf1;->A00:F

    div-float/2addr v0, v1

    float-to-double v11, v0

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v13, v0

    float-to-double v15, v1

    iget-object v8, v3, LX/Uf1;->A0L:LX/0Bm;

    iget v0, v8, LX/0Bm;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v6, v0

    iget v0, v8, LX/0Bm;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v4, v0

    iget v0, v8, LX/0Bm;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v2, v0

    iget v0, v8, LX/0Bm;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    iget-object v10, v9, LX/hdL;->A0R:LX/hMw;

    double-to-float v8, v15

    iput v8, v10, LX/hMw;->A00:F

    iget-object v8, v9, LX/hdL;->A0G:LX/jwK;

    if-nez v8, :cond_1

    const/4 v8, 0x7

    new-array v8, v8, [D

    const/4 v10, 0x0

    aput-wide v11, v8, v10

    const/4 v10, 0x1

    aput-wide v13, v8, v10

    const/4 v10, 0x2

    aput-wide v15, v8, v10

    const/4 v10, 0x3

    aput-wide v6, v8, v10

    const/4 v6, 0x4

    aput-wide v4, v8, v6

    const/4 v4, 0x5

    aput-wide v2, v8, v4

    const/4 v2, 0x6

    aput-wide v0, v8, v2

    iput-object v8, v9, LX/hdL;->A12:[D

    :cond_0
    return-void

    :cond_1
    iget-object v8, v8, LX/jwK;->A00:LX/UKo;

    new-instance v9, LX/jtj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/jtj;->A03:D

    iput-wide v4, v9, LX/jtj;->A02:D

    iput-wide v2, v9, LX/jtj;->A00:D

    iput-wide v0, v9, LX/jtj;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, LX/UKo;->A01:LX/kmc;

    iget-object v0, v10, LX/kmc;->A0P:Landroid/os/Handler;

    new-instance v8, LX/ksJ;

    invoke-direct/range {v8 .. v16}, LX/ksJ;-><init>(LX/jtj;LX/kmc;DDD)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0F(LX/Uf1;)V
    .locals 5

    iget-object v0, p0, LX/Uf1;->A0Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/Uf1;->A0d:Ljava/lang/Integer;

    iget-object v2, p0, LX/Uf1;->A0c:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Uf1;->A0d:Ljava/lang/Integer;

    iput-object v0, p0, LX/Uf1;->A0Z:Ljava/lang/Boolean;

    iput-object v0, p0, LX/Uf1;->A0c:Ljava/lang/Integer;

    iget-object v1, p0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_1
    return-void
.end method

.method public static final A0G(LX/Uf1;)V
    .locals 4

    iget-boolean v0, p0, LX/Uf1;->A1D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Uf1;->A11:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Uf1;->A1C:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/hdL;->A0Q:LX/Vdh;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Vdh;->EcY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/Vdh;->DTp()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/Uf1;->A0h:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/Vdh;->DTp()I

    move-result v1

    iget v0, p0, LX/Uf1;->A04:I

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    invoke-interface {v3, v0}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/gtH;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/gtH;->A0G:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Uf1;->A13:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uf1;->A1C:Z

    iget-object v1, p0, LX/Uf1;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/Uf1;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0H(LX/Uf1;)V
    .locals 4

    iget-object v3, p0, LX/Uf1;->A0O:LX/VYd;

    iget-object v2, p0, LX/Uf1;->A0I:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/Uf1;->A11:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Uf1;->A0U:LX/VYf;

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/UsG;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public static final A0I(LX/Uf1;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uf1;->A0N:LX/Vcs;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Uf1;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/Uf1;->A0w:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vcs;

    const/4 v1, 0x1

    new-instance v0, LX/hut;

    invoke-direct {v0, p0, v1}, LX/hut;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/Vcs;->GOC(LX/Yfa;)V

    iput-object v2, p0, LX/Uf1;->A0N:LX/Vcs;

    invoke-interface {v2, v3}, LX/Vcs;->Ffj(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/Uf1;)V
    .locals 3

    iget-object v1, p0, LX/Uf1;->A0O:LX/VYd;

    iget-object v0, p0, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/hdL;->A0Q:LX/Vdh;

    :goto_0
    iget-object v0, p0, LX/Uf1;->A0X:LX/U3t;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uf1;->A0U:LX/VYf;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/UsH;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/UsI;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/UsJ;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Uf1;->A14:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Uf1;->A1F:Z

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    iget-object v1, p0, LX/Uf1;->A0V:LX/Vdh;

    if-eq v2, v1, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Uf1;->A0R:LX/UHW;

    invoke-interface {v1, v0}, LX/Vdh;->G5m(LX/UHW;)V

    :cond_1
    iput-object v2, p0, LX/Uf1;->A0V:LX/Vdh;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/Uf1;->A0R:LX/UHW;

    invoke-interface {v2, v0}, LX/Vdh;->A8V(LX/UHW;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/Uf1;I)V
    .locals 1

    iget-object v0, p0, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v0, LX/UsI;

    if-eqz v0, :cond_0

    iget v0, p0, LX/Uf1;->A1J:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/Uf1;->A1J:I

    iget-object v0, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0c:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/Uf1;->A01()LX/UNv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/UNv;->A00(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Uf1;->A0A(LX/Uf1;)V

    return-void
.end method

.method public static final A0L(LX/Uf1;LX/VYf;)V
    .locals 2

    iget-object v0, p0, LX/Uf1;->A0U:LX/VYf;

    instance-of v1, v0, LX/UsR;

    instance-of v0, p1, LX/UsR;

    iput-object p1, p0, LX/Uf1;->A0U:LX/VYf;

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Uf1;->A0N:LX/Vcs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/Uf1;->A0N:LX/Vcs;

    invoke-interface {v1}, LX/Vcs;->destroy()V

    :cond_0
    invoke-static {p0}, LX/Uf1;->A0B(LX/Uf1;)V

    invoke-static {p0}, LX/Uf1;->A0F(LX/Uf1;)V

    const/4 v0, 0x0

    iput v0, p0, LX/Uf1;->A06:I

    iput v0, p0, LX/Uf1;->A03:I

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uf1;->A0Z:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Uf1;->A0d:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Uf1;->A0Z:Ljava/lang/Boolean;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Uf1;->A0c:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    invoke-static {p0}, LX/Uf1;->A0I(LX/Uf1;)V

    return-void
.end method

.method public static final A0M(LX/Uf1;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/Uf1;->A0T:LX/Swa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Swa;->A0B:LX/UKZ;

    iget-object v0, v1, LX/Swa;->A07:LX/UNP;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/UNP;->A00:LX/UbJ;

    const/16 v0, 0x100

    invoke-static {p1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Countdown native stage refused: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/UbJ;->A07(LX/UbJ;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v0, LX/UsH;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v1}, LX/Uf1;->A0L(LX/Uf1;LX/VYf;)V

    :cond_1
    invoke-static {p0}, LX/Uf1;->A0D(LX/Uf1;)V

    invoke-static {p0}, LX/Uf1;->A0H(LX/Uf1;)V

    invoke-static {p0}, LX/Uf1;->A0A(LX/Uf1;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/Uf1;->A1G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v0, LX/UsQ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Uf1;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v1, LX/UsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UsQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    iget v0, p0, LX/Uf1;->A07:I

    goto :goto_1
.end method

.method public static final A0N(LX/Uf1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/Uf1;->A0C(LX/Uf1;)V

    iget-object v1, p0, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    sget v0, LX/Uf1;->A1N:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0O(LX/Uf1;I)Z
    .locals 8

    iget-object v0, p0, LX/Uf1;->A0O:LX/VYd;

    instance-of v0, v0, LX/UsI;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Uf1;->A0U:LX/VYf;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Uf1;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-wide v4, p0, LX/Uf1;->A0C:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v2, p0, LX/Uf1;->A0B:J

    iget-object v0, p0, LX/Uf1;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, p0, LX/Uf1;->A0A:J

    add-long/2addr v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/Uf1;->A0C:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0P()V
    .locals 3

    iget-object v0, p0, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/Uf1;->A06(Landroid/view/SurfaceHolder;II)V

    :cond_0
    invoke-static {p0}, LX/Uf1;->A0E(LX/Uf1;)V

    return-void
.end method

.method public A0Q(LX/VYd;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v3, v7, LX/Uf1;->A0P:LX/U00;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-eqz v3, :cond_5

    instance-of v0, v6, LX/UsH;

    if-eqz v0, :cond_4

    move-object v2, v6

    check-cast v2, LX/UsH;

    iget v1, v2, LX/UsH;->A02:I

    iget v0, v3, LX/U00;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0l:Z

    if-eqz v0, :cond_0

    iput-object v6, v7, LX/Uf1;->A0O:LX/VYd;

    iget v0, v2, LX/UsH;->A00:I

    iput v0, v7, LX/Uf1;->A07:I

    :cond_0
    const/4 v6, 0x0

    iput-object v5, v7, LX/Uf1;->A0P:LX/U00;

    iput-object v5, v7, LX/Uf1;->A0b:Ljava/lang/Integer;

    iget-object v0, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/hdL;->A0Q:LX/Vdh;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/U00;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UX8;->A01(LX/Vdh;Ljava/lang/String;)LX/gtH;

    move-result-object v6

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    iget-object v4, v3, LX/U00;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/U00;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/UbC;->A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v7, v1, v5}, LX/Uf1;->A02(LX/Vdh;Z)LX/UsS;

    move-result-object v2

    iput-object v2, v7, LX/Uf1;->A0W:LX/UsS;

    iget v1, v6, LX/gtH;->A01:I

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1, v4, v3}, LX/UsS;->AA5(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v5, v7, LX/Uf1;->A14:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iput-object v5, v7, LX/Uf1;->A0P:LX/U00;

    iput-object v5, v7, LX/Uf1;->A0b:Ljava/lang/Integer;

    :cond_5
    iget-object v3, v7, LX/Uf1;->A0a:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    instance-of v0, v6, LX/UsH;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/UsH;

    iget v2, v0, LX/UsH;->A02:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_2

    iput-object v5, v7, LX/Uf1;->A0a:Ljava/lang/Integer;

    iget-object v0, v7, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/hdL;->A0Q:LX/Vdh;

    if-eqz v2, :cond_8

    const/16 v0, 0xf

    invoke-interface {v2, v0, v4}, LX/Vdh;->A7N(II)Z

    move-result v0

    if-ne v0, v1, :cond_8

    return-void

    :cond_6
    iput-boolean v5, v7, LX/Uf1;->A14:Z

    const/16 v0, 0x103

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Uf1;->A0M(LX/Uf1;Ljava/lang/String;)V

    return-void

    :cond_7
    iput-object v5, v7, LX/Uf1;->A0a:Ljava/lang/Integer;

    :cond_8
    instance-of v10, v6, LX/UsJ;

    if-eqz v10, :cond_9

    move-object v0, v6

    check-cast v0, LX/UsJ;

    iget v3, v0, LX/UsJ;->A00:I

    if-ltz v3, :cond_9

    iget-object v2, v7, LX/Uf1;->A0H:Landroid/view/View;

    const/high16 v0, -0x1000000

    or-int/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    iget-object v8, v7, LX/Uf1;->A0O:LX/VYd;

    iget-object v9, v7, LX/Uf1;->A0y:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_c

    instance-of v0, v8, LX/UsI;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    if-eqz v10, :cond_23

    :cond_a
    iget-boolean v0, v7, LX/Uf1;->A19:Z

    if-eqz v0, :cond_b

    iput-boolean v1, v7, LX/Uf1;->A1F:Z

    :cond_b
    if-eqz v10, :cond_c

    move-object v2, v6

    check-cast v2, LX/UsJ;

    iget v3, v2, LX/UsJ;->A00:I

    if-ltz v3, :cond_c

    iget-object v0, v7, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0R:Z

    if-nez v0, :cond_22

    iget-object v2, v2, LX/UsJ;->A04:LX/Tql;

    sget-object v0, LX/Tql;->A02:LX/Tql;

    if-eq v2, v0, :cond_c

    invoke-static {v9, v3}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_c
    :goto_1
    if-nez p1, :cond_23

    move-object v2, v5

    :goto_2
    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v11, v6, LX/UsH;

    if-eqz v11, :cond_d

    const/4 v0, 0x1

    if-ne v6, v8, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v3, :cond_20

    if-nez v0, :cond_20

    if-eq v6, v8, :cond_f

    iget-object v0, v7, LX/Uf1;->A0U:LX/VYf;

    if-nez v0, :cond_f

    iput-object v5, v7, LX/Uf1;->A0Q:LX/U2i;

    :cond_f
    :goto_4
    instance-of v9, v6, LX/UsI;

    if-eqz v9, :cond_1f

    move-object v0, v6

    check-cast v0, LX/UsI;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/UsI;->A01:I

    :goto_5
    iput v0, v7, LX/Uf1;->A1J:I

    iget-object v8, v7, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v8, LX/Swa;->A0c:Z

    if-eqz v0, :cond_10

    if-eqz v9, :cond_10

    invoke-direct {v7}, LX/Uf1;->A01()LX/UNv;

    move-result-object v2

    iget v0, v7, LX/Uf1;->A1J:I

    invoke-virtual {v2, v0}, LX/UNv;->A00(I)V

    :cond_10
    iput-object v6, v7, LX/Uf1;->A0O:LX/VYd;

    iget-object v2, v7, LX/Uf1;->A0x:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    instance-of v0, v6, LX/UsF;

    invoke-static {v0, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_11
    if-eqz v11, :cond_1e

    move-object v0, v6

    check-cast v0, LX/UsH;

    iget v0, v0, LX/UsH;->A00:I

    iput v0, v7, LX/Uf1;->A07:I

    :cond_12
    :goto_6
    if-nez v3, :cond_1c

    iput-boolean v4, v7, LX/Uf1;->A1E:Z

    const-wide/16 v14, 0x226

    const-wide/16 v0, 0x0

    if-eqz v9, :cond_1b

    iget-object v2, v7, LX/Uf1;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v0, v8, LX/Swa;->A0p:Z

    if-eqz v0, :cond_1a

    const-wide/16 v0, 0x118

    :cond_13
    :goto_7
    move-object v2, v6

    check-cast v2, LX/UsI;

    iget v2, v2, LX/UsI;->A00:I

    if-lez v2, :cond_14

    int-to-long v12, v2

    const-wide/16 v16, 0x5dc

    invoke-static/range {v12 .. v17}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v14

    :cond_14
    iget-object v2, v7, LX/Uf1;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v14, v7, LX/Uf1;->A0A:J

    const-wide/16 v0, 0x5dc

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/Uf1;->A0B:J

    add-long/2addr v2, v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/Uf1;->A0C:J

    :goto_8
    iget-boolean v0, v8, LX/Swa;->A0v:Z

    if-eqz v0, :cond_15

    iput-boolean v4, v7, LX/Uf1;->A1B:Z

    iput-boolean v4, v7, LX/Uf1;->A12:Z

    :cond_15
    iput-object v5, v7, LX/Uf1;->A0S:LX/U1G;

    invoke-static {v7, v5}, LX/Uf1;->A0L(LX/Uf1;LX/VYf;)V

    iput-object v5, v7, LX/Uf1;->A0e:Ljava/lang/Integer;

    iput-object v5, v7, LX/Uf1;->A0b:Ljava/lang/Integer;

    iput-object v5, v7, LX/Uf1;->A0P:LX/U00;

    if-eqz p1, :cond_16

    if-nez v10, :cond_16

    iput-boolean v4, v7, LX/Uf1;->A14:Z

    iget-boolean v0, v7, LX/Uf1;->A1F:Z

    if-eqz v0, :cond_16

    iput-boolean v4, v7, LX/Uf1;->A1F:Z

    :cond_16
    invoke-static {v7}, LX/Uf1;->A0D(LX/Uf1;)V

    :cond_17
    :goto_9
    if-eqz p1, :cond_18

    iget-object v0, v7, LX/Uf1;->A0M:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v1, v7, LX/Uf1;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_19

    if-nez v9, :cond_24

    if-nez v11, :cond_24

    if-nez v10, :cond_19

    if-eqz p1, :cond_19

    iput-object v5, v7, LX/Uf1;->A0i:Ljava/lang/String;

    iput-object v5, v8, LX/Swa;->A0B:LX/UKZ;

    iget-object v0, v8, LX/Swa;->A07:LX/UNP;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/UNP;->A00:LX/UbJ;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Countdown native stage refused: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/UbJ;->A07(LX/UbJ;Ljava/lang/String;)V

    :cond_19
    invoke-static {v7}, LX/Uf1;->A0H(LX/Uf1;)V

    invoke-static {v7}, LX/Uf1;->A0A(LX/Uf1;)V

    return-void

    :cond_1a
    const-wide/16 v0, 0x1a4

    goto :goto_7

    :cond_1b
    iput-wide v14, v7, LX/Uf1;->A0A:J

    iput-wide v0, v7, LX/Uf1;->A0B:J

    iput-wide v0, v7, LX/Uf1;->A0C:J

    goto :goto_8

    :cond_1c
    iget-object v0, v7, LX/Uf1;->A0W:LX/UsS;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/UsS;->A07:Z

    if-nez v0, :cond_17

    iget-boolean v0, v8, LX/Swa;->A0v:Z

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_1d

    iget-boolean v0, v7, LX/Uf1;->A1B:Z

    if-eqz v0, :cond_1d

    iput-boolean v4, v7, LX/Uf1;->A1B:Z

    iput-boolean v1, v7, LX/Uf1;->A12:Z

    :cond_1d
    invoke-static {v7}, LX/Uf1;->A0D(LX/Uf1;)V

    goto :goto_9

    :cond_1e
    if-eqz v9, :cond_12

    move-object v0, v6

    check-cast v0, LX/UsI;

    iget v0, v0, LX/UsI;->A07:I

    iput v0, v7, LX/Uf1;->A07:I

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_20
    iput-object v5, v7, LX/Uf1;->A0Q:LX/U2i;

    goto/16 :goto_4

    :cond_21
    move-object v0, v5

    goto/16 :goto_3

    :cond_22
    iget-boolean v0, v7, LX/Uf1;->A1F:Z

    if-eqz v0, :cond_c

    iput-boolean v4, v7, LX/Uf1;->A1F:Z

    invoke-static {v9, v3}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto/16 :goto_2

    :cond_24
    iput-object v5, v7, LX/Uf1;->A0i:Ljava/lang/String;

    invoke-static {v7, v1}, LX/Uf1;->A0M(LX/Uf1;Ljava/lang/String;)V

    return-void
.end method

.method public final A0R(LX/VYd;LX/UsS;I)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/UsH;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/UsI;

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    if-ne p3, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    new-instance v1, LX/bye;

    invoke-direct {v1, p1, p0, p3}, LX/bye;-><init>(LX/VYd;LX/Uf1;I)V

    iget-boolean v0, p2, LX/UsS;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p2, LX/UsS;->A07:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p3, v2}, LX/Uf1;->A0T(LX/VYd;II)Z

    return-void
.end method

.method public A0S(LX/U2j;)V
    .locals 6

    iget v3, p1, LX/U2j;->A05:I

    if-lez v3, :cond_0

    iget v2, p1, LX/U2j;->A04:I

    if-lez v2, :cond_0

    iput v3, p0, LX/Uf1;->A09:I

    iput v2, p0, LX/Uf1;->A08:I

    iget-object v1, p0, LX/Uf1;->A0G:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    invoke-direct {p0, p1}, LX/Uf1;->A00(LX/U2j;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/Uf1;->A0M:Lcom/facebook/litho/LithoView;

    invoke-direct {p0, p1}, LX/Uf1;->A00(LX/U2j;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-wide v2, p1, LX/U2j;->A03:D

    const-wide v0, 0x4078900000000000L    # 393.0

    div-double/2addr v2, v0

    double-to-float v5, v2

    iget-wide v0, p1, LX/U2j;->A02:D

    double-to-float v4, v0

    iget-wide v2, p1, LX/U2j;->A00:D

    double-to-float v1, v2

    iget v0, p0, LX/Uf1;->A01:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_1

    iget v0, p0, LX/Uf1;->A1I:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_1

    iget v0, p0, LX/Uf1;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v5, p0, LX/Uf1;->A01:F

    iput v4, p0, LX/Uf1;->A1I:F

    iput v1, p0, LX/Uf1;->A02:F

    invoke-static {p0}, LX/Uf1;->A0A(LX/Uf1;)V

    return-void
.end method

.method public final A0T(LX/VYd;II)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/UsE;

    const/4 v5, 0x6

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne p2, v5, :cond_12

    iget-object v5, p0, LX/Uf1;->A0T:LX/Swa;

    iget-object v0, v5, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/hdL;->A0E()V

    invoke-virtual {v0}, LX/hdL;->A0D()V

    iget-object v4, v5, LX/Swa;->A0z:LX/e8a;

    iget-object v1, v4, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/e8a;->A03:Ljava/lang/Integer;

    :cond_0
    iget-boolean v0, v5, LX/Swa;->A0m:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v5, LX/Swa;->A0Q:Z

    iput-boolean v3, v5, LX/Swa;->A0T:Z

    :cond_1
    iget-boolean v0, v5, LX/Swa;->A0R:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v5, LX/Swa;->A0R:Z

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v5, LX/Swa;->A02:LX/UsJ;

    iput-boolean v3, v5, LX/Swa;->A0o:Z

    iput-object v1, v5, LX/Swa;->A0C:LX/UKZ;

    iput-object v1, v5, LX/Swa;->A0B:LX/UKZ;

    iput-object v1, v5, LX/Swa;->A0A:LX/U1G;

    iput-object v1, v5, LX/Swa;->A04:LX/VYd;

    iput-object v1, v5, LX/Swa;->A0H:Ljava/lang/Integer;

    iget-object v0, v5, LX/Swa;->A08:LX/Uf1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/Uf1;->A0Q(LX/VYd;)V

    :cond_3
    iget-object v0, v5, LX/Swa;->A0F:LX/apN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/apN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    invoke-static {v5, v3}, LX/Swa;->A03(LX/Swa;Z)V

    iget-object v0, v5, LX/Swa;->A08:LX/Uf1;

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v0}, LX/Uf1;->A0P()V

    :cond_5
    return v2

    :cond_6
    instance-of v0, p1, LX/UsF;

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/Uf1;->A0T:LX/Swa;

    check-cast p1, LX/UsF;

    iget-object v4, p1, LX/UsF;->A01:LX/U1F;

    const/4 v5, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/Swa;->A04:LX/VYd;

    instance-of v0, v3, LX/UsF;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    check-cast v3, LX/UsF;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/UsF;->A01:LX/U1F;

    if-ne v0, v4, :cond_10

    invoke-static {v1, v6}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    iget-object v0, v6, LX/Swa;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_7
    sget-object v0, LX/UsK;->A00:LX/UsK;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/Uf1;->A0T:LX/Swa;

    invoke-virtual {v0}, LX/Swa;->A0A()Z

    move-result v0

    return v0

    :cond_8
    instance-of v7, p1, LX/UsJ;

    const/4 v6, 0x5

    if-eqz v7, :cond_c

    iget-object v4, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v1, v4, LX/Swa;->A0U:Z

    if-nez v1, :cond_9

    iget-object v0, v4, LX/Swa;->A02:LX/UsJ;

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/Swa;->A0o:Z

    if-eqz v0, :cond_c

    :cond_9
    if-eq p2, v6, :cond_11

    if-ne p2, v5, :cond_13

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/Swa;->A0E:LX/hdL;

    if-nez v0, :cond_10

    iget-object v0, v4, LX/Swa;->A03:LX/UsJ;

    if-ne v0, p1, :cond_10

    invoke-static {v4}, LX/Swa;->A01(LX/Swa;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/Swa;->A0D:LX/UOt;

    if-nez v1, :cond_f

    iput-object v0, v4, LX/Swa;->A0I:Ljava/lang/Integer;

    return v2

    :cond_a
    iget-object v0, v4, LX/Swa;->A02:LX/UsJ;

    if-ne v0, p1, :cond_10

    iget-object v0, v4, LX/Swa;->A04:LX/VYd;

    if-ne v0, p1, :cond_10

    iget-object v0, v4, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/hdL;->A0E()V

    invoke-virtual {v0}, LX/hdL;->A0D()V

    iget-object v3, v4, LX/Swa;->A0z:LX/e8a;

    iget-object v1, v3, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/e8a;->A03:Ljava/lang/Integer;

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v4, LX/Swa;->A02:LX/UsJ;

    const/4 v5, 0x1

    iput-boolean v2, v4, LX/Swa;->A0o:Z

    iput-object v0, v4, LX/Swa;->A0C:LX/UKZ;

    iput-object v0, v4, LX/Swa;->A0B:LX/UKZ;

    iput-object v0, v4, LX/Swa;->A0A:LX/U1G;

    iput-object v0, v4, LX/Swa;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/Tql;->A03:LX/Tql;

    invoke-static {v0}, LX/UsJ;->A00(LX/Tql;)LX/UsJ;

    move-result-object v0

    invoke-static {v0, v4}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    invoke-static {v4, v2}, LX/Swa;->A03(LX/Swa;Z)V

    iget-object v0, v4, LX/Swa;->A08:LX/Uf1;

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_c
    iget-object v5, p0, LX/Uf1;->A0T:LX/Swa;

    const/4 v4, 0x4

    iget-object v1, v5, LX/Swa;->A0E:LX/hdL;

    if-ne p2, v4, :cond_d

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0}, LX/e8a;->A08()V

    invoke-virtual {v1, v4, v3}, LX/hdL;->A0J(II)Z

    move-result v2

    return v2

    :cond_d
    if-eqz v1, :cond_13

    invoke-virtual {v1, p2, p3}, LX/hdL;->A0J(II)Z

    move-result v0

    if-ne v0, v2, :cond_13

    if-eqz v7, :cond_5

    if-ne p2, v6, :cond_5

    iput-boolean v3, p0, LX/Uf1;->A14:Z

    iget-boolean v0, p0, LX/Uf1;->A1F:Z

    if-eqz v0, :cond_e

    iput-boolean v3, p0, LX/Uf1;->A1F:Z

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v5, LX/Swa;->A0B:LX/UKZ;

    return v2

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/Swa;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/UOt;->A00()V

    return v2

    :cond_10
    return v5

    :cond_11
    iget-object v1, p0, LX/Uf1;->A0u:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Tu4;->A01:LX/Tu4;

    goto :goto_1

    :cond_12
    iget-object v1, p0, LX/Uf1;->A0u:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Tu4;->A02:LX/Tu4;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_13
    return v3
.end method

.method public final A0U(Z)Z
    .locals 9

    iget-object v1, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0v:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v5, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v5, :cond_c

    iget-object v4, p0, LX/Uf1;->A0O:LX/VYd;

    if-eqz v4, :cond_c

    iget-object v7, p0, LX/Uf1;->A0X:LX/U3t;

    iget-object v6, p0, LX/Uf1;->A0W:LX/UsS;

    const/4 v2, 0x1

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/U3t;->A05:LX/VYf;

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/UsS;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/U3t;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    iget-object v0, v7, LX/U3t;->A07:LX/UQR;

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/UsS;->A07:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/Uf1;->A12:Z

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/hdL;->A0m:Z

    if-nez v0, :cond_c

    iget-object v8, v1, LX/Swa;->A0z:LX/e8a;

    iget-object v5, v8, LX/e8a;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    const-string v0, "audio"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/UsJ;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/UsJ;

    iget-boolean v0, v0, LX/UsJ;->A07:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/Swa;->A0U:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/Swa;->A0C:LX/UKZ;

    if-eqz v0, :cond_c

    const/4 v0, 0x5

    invoke-virtual {p0, v4, v0, v3}, LX/Uf1;->A0T(LX/VYd;II)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_0

    iput-boolean v2, p0, LX/Uf1;->A1E:Z

    return v2

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-nez v0, :cond_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v0, v8, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x4

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_8

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-static {v8}, LX/e8a;->A05(LX/e8a;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v8, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/e8a;->A02(LX/e8a;)V

    :cond_5
    iget-object v0, v7, LX/U3t;->A05:LX/VYf;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/U3t;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    iput-boolean v2, p0, LX/Uf1;->A1B:Z

    return v2

    :cond_7
    iget-object v1, v7, LX/U3t;->A08:LX/Vdh;

    invoke-virtual {p0, v4, v6, v5}, LX/Uf1;->A0R(LX/VYd;LX/UsS;I)V

    instance-of v0, v1, LX/UsS;

    if-eqz v0, :cond_6

    check-cast v1, LX/UsS;

    iget-boolean v0, v1, LX/UsS;->A07:Z

    if-nez v0, :cond_b

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/e8a;->A06(LX/e8a;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, p0, LX/Uf1;->A0z:Z

    if-nez v0, :cond_b

    iput-boolean v2, p0, LX/Uf1;->A0z:Z

    return v2

    :cond_b
    return v3

    :catch_0
    :cond_c
    return v3
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Uf1;->A18:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Uf1;->A17:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uf1;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-boolean v2, p0, LX/Uf1;->A16:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    iput p3, p0, LX/Uf1;->A09:I

    iput p4, p0, LX/Uf1;->A08:I

    invoke-direct {p0, p1, p3, p4}, LX/Uf1;->A06(Landroid/view/SurfaceHolder;II)V

    :cond_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-boolean v0, p0, LX/Uf1;->A17:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Uf1;->A0C(LX/Uf1;)V

    iget-object v0, p0, LX/Uf1;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/Uf1;->A0r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Uf1;->A08(LX/Uf1;)V

    iget-boolean v0, p0, LX/Uf1;->A1H:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0X:Z

    iget-object v1, v1, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/hdL;->A0B:Landroid/view/Surface;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/hdL;->A0N:LX/U1H;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/hdL;->A0N:LX/U1H;

    iput-object v0, v1, LX/hdL;->A0B:Landroid/view/Surface;

    iget-object v0, v1, LX/hdL;->A0G:LX/jwK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/jwK;->A00()V

    return-void

    :cond_3
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/hdL;->A0E()V

    return-void
.end method
