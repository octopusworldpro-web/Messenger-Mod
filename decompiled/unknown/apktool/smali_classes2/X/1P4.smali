.class public final LX/1P4;
.super LX/3GR;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public A00:Landroid/view/WindowManager$LayoutParams;

.field public A01:Landroid/view/WindowManager;

.field public A02:Landroid/widget/Button;

.field public A03:LX/3Mx;

.field public A04:Ljava/util/HashMap;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v2, p0, LX/1P4;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/1P4;->A06:Landroid/content/Context;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1P4;->A07:LX/13Y;

    const/16 v1, 0x4077

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1P4;->A08:LX/13Y;

    new-instance v0, LX/1P5;

    invoke-direct {v0, p0}, LX/1P5;-><init>(LX/1P4;)V

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    sget-object v0, LX/1E3;->A0J:LX/1Aa;

    invoke-interface {v2, p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1P4;->A04:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/1P4;Z)V
    .locals 4

    iget-object v2, p0, LX/1P4;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1E3;->A0J:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    if-eqz p1, :cond_1

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1P4;->A06:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, LX/1P4;->A01:Landroid/view/WindowManager;

    iget-boolean v0, p0, LX/1P4;->A0B:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, p0, LX/1P4;->A0B:Z

    iget-object v0, p0, LX/1P4;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    :cond_2
    iget-object v0, p0, LX/1P4;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    if-eqz v3, :cond_3

    new-instance v0, LX/3zC;

    invoke-direct {v0, p0}, LX/3zC;-><init>(LX/1P4;)V

    :goto_0
    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, LX/41B;

    invoke-direct {v0, v2, p0}, LX/41B;-><init>(Landroid/view/WindowManager;LX/1P4;)V

    goto :goto_0
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 3

    iget-boolean v0, p0, LX/1P4;->A0B:Z

    if-eqz v0, :cond_0

    const v0, 0x28b0001

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/056;

    invoke-direct {v0, v2, v1}, LX/056;-><init>([I[I)V

    return-object v0

    :cond_0
    sget-object v0, LX/056;->A03:LX/056;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImagePerfOverlay"

    return-object v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 26

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v6, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    invoke-interface/range {p1 .. p1}, LX/18b;->Bky()I

    move-result v11

    const-string/jumbo v0, "msSinceLastNavigation"

    iget-object v2, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    :goto_0
    const-string v0, "callingClassName"

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "contextChain"

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v0, "mountSurface"

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previousSuccessfulLoadCount"

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    const-string/jumbo v0, "imageOrigin"

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eq v6, v3, :cond_0

    const/16 v0, 0x3e8

    const/4 v7, 0x0

    if-le v11, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-static {v6, v3}, LX/002;->A0y(II)Z

    move-result v3

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v13

    const/16 v21, 0x2

    move/from16 v0, v21

    if-ne v6, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    sget-object v0, LX/3dx;->A00:[Ljava/lang/String;

    invoke-static {v4, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v0, "network"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v0, v0, LX/1P4;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v8, Ljava/util/AbstractMap;

    const-string v19, " "

    move-object/from16 v4, v23

    move-object/from16 v1, v19

    move-object/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, LX/hWy;

    invoke-direct {v12}, LX/hWy;-><init>()V

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v12, LX/hWy;

    iget-wide v0, v12, LX/hWy;->A04:J

    int-to-long v9, v7

    add-long/2addr v0, v9

    iput-wide v0, v12, LX/hWy;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-lez v4, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/hWy;->A09:Z

    :cond_7
    iget-wide v0, v12, LX/hWy;->A03:J

    int-to-long v7, v3

    add-long/2addr v0, v7

    iput-wide v0, v12, LX/hWy;->A03:J

    iget-wide v3, v12, LX/hWy;->A01:J

    int-to-long v0, v13

    move-wide/from16 v17, v0

    add-long/2addr v3, v0

    iput-wide v3, v12, LX/hWy;->A01:J

    iget-wide v0, v12, LX/hWy;->A02:J

    int-to-long v13, v5

    add-long/2addr v0, v13

    iput-wide v0, v12, LX/hWy;->A02:J

    iget-wide v0, v12, LX/hWy;->A08:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v12, LX/hWy;->A08:J

    iget-wide v0, v12, LX/hWy;->A07:J

    int-to-long v15, v2

    add-long/2addr v0, v15

    iput-wide v0, v12, LX/hWy;->A07:J

    iget-wide v0, v12, LX/hWy;->A05:J

    int-to-long v5, v6

    add-long/2addr v0, v5

    iput-wide v0, v12, LX/hWy;->A05:J

    iget-wide v0, v12, LX/hWy;->A06:J

    move/from16 v2, v20

    int-to-long v3, v2

    add-long/2addr v0, v3

    iput-wide v0, v12, LX/hWy;->A06:J

    move/from16 v0, v24

    iput v0, v12, LX/hWy;->A00:I

    iget-object v0, v12, LX/hWy;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v11}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v0}, LX/fb8;->A23(Ljava/util/List;)V

    move-object/from16 v0, v25

    iget-object v11, v0, LX/1P4;->A03:LX/3Mx;

    if-eqz v11, :cond_a

    iget-object v2, v11, LX/3Mx;->A00:LX/hWy;

    iget-wide v0, v2, LX/hWy;->A04:J

    add-long/2addr v0, v9

    iput-wide v0, v2, LX/hWy;->A04:J

    iget-wide v0, v2, LX/hWy;->A03:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/hWy;->A03:J

    iget-wide v0, v2, LX/hWy;->A01:J

    add-long v0, v0, v17

    iput-wide v0, v2, LX/hWy;->A01:J

    iget-wide v0, v2, LX/hWy;->A02:J

    add-long/2addr v0, v13

    iput-wide v0, v2, LX/hWy;->A02:J

    iget-wide v0, v2, LX/hWy;->A08:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/hWy;->A08:J

    iget-wide v0, v2, LX/hWy;->A07:J

    add-long/2addr v0, v15

    iput-wide v0, v2, LX/hWy;->A07:J

    iget-wide v0, v2, LX/hWy;->A05:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/hWy;->A05:J

    iget-wide v0, v2, LX/hWy;->A06:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/hWy;->A06:J

    move/from16 v0, v24

    iput v0, v2, LX/hWy;->A00:I

    move-object/from16 v2, v23

    move-object/from16 v1, v19

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v11, LX/3Mx;->A02:LX/fha;

    iget-boolean v0, v11, LX/3Mx;->A04:Z

    if-nez v0, :cond_8

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    iget-object v1, v11, LX/3Mx;->A00:LX/hWy;

    iget-boolean v0, v11, LX/3Mx;->A04:Z

    invoke-virtual {v1, v0}, LX/hWy;->A02(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, LX/3Mx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/goG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/fha;

    invoke-direct {v0, v1}, LX/fha;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/goG;->A00:LX/fha;

    new-instance v0, LX/fha;

    invoke-direct {v0, v1}, LX/fha;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/goG;->A01:LX/fha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    :goto_2
    check-cast v4, LX/goG;

    iget-boolean v0, v12, LX/hWy;->A09:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v11, LX/3Mx;->A06:Z

    invoke-virtual {v4, v0}, LX/goG;->A00(Z)V

    :cond_9
    iget-object v2, v4, LX/goG;->A00:LX/fha;

    iget-boolean v0, v11, LX/3Mx;->A05:Z

    if-eqz v0, :cond_b

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v1, v11, LX/3Mx;->A04:Z

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/goG;->A00:LX/fha;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/goG;->A01:LX/fha;

    iput-object v12, v0, LX/fha;->A00:LX/hWy;

    invoke-virtual {v0, v1}, LX/fha;->A00(Z)V

    iget-object v1, v4, LX/goG;->A01:LX/fha;

    move/from16 v0, v21

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x3

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_e
    const/high16 v24, -0x80000000

    goto/16 :goto_0

    :cond_f
    iget-object v0, v4, LX/goG;->A01:LX/fha;

    iput-object v12, v0, LX/fha;->A00:LX/hWy;

    invoke-virtual {v0, v1}, LX/fha;->A00(Z)V

    return-void
.end method

.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1P4;->A00(LX/1P4;Z)V

    return-void
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1P4;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method
