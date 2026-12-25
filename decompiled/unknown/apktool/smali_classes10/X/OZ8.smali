.class public final LX/OZ8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/1mA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/9CN;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A0C:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0D:LX/O4O;

.field public A0E:Ljava/lang/Integer;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0I:LX/3F6;

.field public A0J:LX/BqS;

.field public A0K:LX/Dvv;

.field public A0L:Z

.field public A0M:Z

.field public A0N:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    sput-object v0, LX/OZ8;->A0O:LX/1mA;

    return-void
.end method

.method private final A00(I)I
    .locals 2

    iget-object v0, p0, LX/OZ8;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v1, v0}, LX/4eV;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/OZ8;LX/5pT;)LX/9CN;
    .locals 5

    iget-boolean v0, p0, LX/OZ8;->A0L:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v4, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/OZ8;->A0M:Z

    if-eqz v0, :cond_1

    const v0, 0x8133

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A00()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v3

    :goto_1
    iget-object v1, p0, LX/OZ8;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/4sA;->A02:LX/4sA;

    iget-object v0, p0, LX/OZ8;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result p0

    new-instance v0, LX/9CN;

    invoke-direct/range {v0 .. v5}, LX/9CN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V

    return-object v0

    :cond_1
    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/OZ8;->A0C:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v4, :cond_0

    if-nez p1, :cond_3

    invoke-static {}, LX/B8c;->A00()LX/5pT;

    move-result-object p1

    :cond_3
    iget-object v4, p1, LX/5pT;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_0
.end method

.method public static final A02(LX/Bq1;LX/Npi;LX/O4O;Ljava/lang/Integer;Ljava/util/List;FIIIII)LX/O6z;
    .locals 3

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4sA;->A02:LX/4sA;

    invoke-interface {p0, v0, p3}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object p4

    :cond_0
    invoke-interface {p0, p3}, LX/Bq1;->Cjv(Ljava/lang/Integer;)I

    move-result p0

    sget-object v1, LX/Nrv;->A0l:LX/Nrv;

    const/4 v0, 0x2

    new-instance v2, LX/O6z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/O6z;->A0B:Ljava/util/List;

    iput p0, v2, LX/O6z;->A06:I

    iput-object p1, v2, LX/O6z;->A08:LX/Npi;

    iput-object v1, v2, LX/O6z;->A0A:LX/Nrv;

    iput p6, v2, LX/O6z;->A03:I

    iput p7, v2, LX/O6z;->A07:I

    iput p8, v2, LX/O6z;->A01:I

    iput p5, v2, LX/O6z;->A00:F

    iput v0, v2, LX/O6z;->A04:I

    iput p9, v2, LX/O6z;->A05:I

    iput p10, v2, LX/O6z;->A02:I

    iput-object p2, v2, LX/O6z;->A09:LX/O4O;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "horizontalPaddingDp"

    if-ltz p6, :cond_5

    const-string v1, "verticalPaddingDp"

    if-ltz p7, :cond_4

    const-string v1, "cornerRadiusDp"

    if-ltz p8, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v0, p5

    if-gtz v0, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_2

    const-string v1, "endInsetDp"

    if-ltz p10, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const-string v0, " must not be negative"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "maxWidthPercent must be between 0 and 100"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, " must not be negative"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, " must not be negative"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, " must not be negative"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "backgroundColors must contain at least one color"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/view/View;LX/OZ8;)V
    .locals 4

    iget-object v0, p1, LX/OZ8;->A05:Landroid/view/ViewGroup;

    if-eq p0, v0, :cond_1

    iget-object v0, p1, LX/OZ8;->A04:Landroid/view/ViewGroup;

    if-eq p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p1, LX/OZ8;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    iput v0, p1, LX/OZ8;->A00:I

    iput v0, p1, LX/OZ8;->A01:I

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/OZ8;->A0E:Ljava/lang/Integer;

    iget-object v1, p1, LX/OZ8;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    move-object p0, v1

    :cond_3
    iget-object v0, p1, LX/OZ8;->A04:Landroid/view/ViewGroup;

    if-ne p0, v0, :cond_5

    iget v1, p1, LX/OZ8;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/OZ8;->A00:I

    :goto_0
    iget-object v3, p1, LX/OZ8;->A0N:[I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p1, LX/OZ8;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/BFQ;->A00:LX/BFQ;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/BFQ;->A00(Landroid/content/res/Resources;)I

    move-result v2

    :goto_1
    if-gtz v2, :cond_6

    return-void

    :cond_4
    iget v2, p1, LX/OZ8;->A00:I

    if-gtz v2, :cond_6

    iget v2, p1, LX/OZ8;->A01:I

    goto :goto_1

    :cond_5
    iget v1, p1, LX/OZ8;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/OZ8;->A01:I

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    aget v0, v3, v0

    new-instance v1, LX/O4O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/O4O;->A01:I

    iput v2, v1, LX/O4O;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/OZ8;->A0D:LX/O4O;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/OZ8;->A0D:LX/O4O;

    iget-object v0, p1, LX/OZ8;->A09:LX/9CN;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/OZ8;->A05(LX/9CN;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v1, p0, LX/OZ8;->A05:Landroid/view/ViewGroup;

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/OZ8;->A04:Landroid/view/ViewGroup;

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/OZ8;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/OZ8;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/OZ8;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/OZ8;->A0D:LX/O4O;

    iput-object v0, p0, LX/OZ8;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/OZ8;->A00:I

    iput v0, p0, LX/OZ8;->A01:I

    iput-object p1, p0, LX/OZ8;->A05:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/OZ8;->A04:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/OZ8;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, LX/OZ8;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1, p0}, LX/OZ8;->A03(Landroid/view/View;LX/OZ8;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {p2, p0}, LX/OZ8;->A03(Landroid/view/View;LX/OZ8;)V

    :cond_7
    iget-object v0, p0, LX/OZ8;->A0D:LX/O4O;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OZ8;->A09:LX/9CN;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/OZ8;->A05(LX/9CN;)V

    return-void
.end method

.method public final A05(LX/9CN;)V
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iput-object v5, v2, LX/OZ8;->A09:LX/9CN;

    iget-object v0, v5, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4sB;

    iget-object v0, v6, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/OZ8;->A0O:LX/1mA;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/Npi;->A03:LX/Npi;

    :goto_0
    iget-object v3, v2, LX/OZ8;->A0J:LX/BqS;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v9}, LX/9CN;->A06(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/9CN;->A06(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v19

    iget-object v8, v2, LX/OZ8;->A0D:LX/O4O;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7f1a001b

    invoke-direct {v2, v0}, LX/OZ8;->A00(I)I

    move-result v12

    const v0, 0x7f1a0005

    invoke-direct {v2, v0}, LX/OZ8;->A00(I)I

    move-result v13

    const v0, 0x7f1a000a

    invoke-direct {v2, v0}, LX/OZ8;->A00(I)I

    move-result v14

    iget-object v0, v2, LX/OZ8;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1a0004

    invoke-direct {v2, v0}, LX/OZ8;->A00(I)I

    move-result v5

    :goto_1
    iget-object v0, v2, LX/OZ8;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1a005b

    invoke-direct {v2, v0}, LX/OZ8;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, -0xc

    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_2
    const v4, 0x7f1a0005

    invoke-direct {v2, v4}, LX/OZ8;->A00(I)I

    move-result v16

    add-int v16, v16, v5

    const/high16 v11, 0x428c0000    # 70.0f

    const/16 v15, 0x48

    invoke-static/range {v6 .. v16}, LX/OZ8;->A02(LX/Bq1;LX/Npi;LX/O4O;Ljava/lang/Integer;Ljava/util/List;FIIIII)LX/O6z;

    move-result-object v4

    iget-object v5, v2, LX/OZ8;->A0F:LX/0T4;

    invoke-static {v5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/high16 v11, 0x42c80000    # 100.0f

    :cond_1
    const/16 v24, 0xc

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v25, v0

    invoke-static/range {v15 .. v25}, LX/OZ8;->A02(LX/Bq1;LX/Npi;LX/O4O;Ljava/lang/Integer;Ljava/util/List;FIIIII)LX/O6z;

    move-result-object v6

    const v0, 0x7f1a001b

    invoke-direct {v2, v0}, LX/OZ8;->A00(I)I

    move-result v5

    const v0, 0x7f1a0008

    invoke-direct {v2, v0}, LX/OZ8;->A00(I)I

    move-result v0

    add-int/2addr v5, v0

    const v0, 0x3ecccccd    # 0.4f

    new-instance v1, LX/O5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O5p;->A03:LX/O6z;

    iput-object v6, v1, LX/O5p;->A02:LX/O6z;

    iput v0, v1, LX/O5p;->A00:F

    iput v5, v1, LX/O5p;->A01:I

    if-ltz v5, :cond_5

    const/16 v0, 0x80

    if-ge v5, v0, :cond_5

    invoke-static {v3, v1}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    add-int/lit8 v0, v5, 0x10

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    sget-object v7, LX/Npi;->A04:LX/Npi;

    goto/16 :goto_0

    :cond_5
    const-string v0, "bubbleGapDp must be at least 0 and less than 128 dp"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
