.class public final LX/ArZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T4;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/ArZ;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/2KW;LX/9Nz;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/ArZ;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput-object p2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/5cG;Ljava/lang/Object;I)V
    .locals 1

    .line 806662196
    iput p3, p0, LX/ArZ;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 806662197
    iput-object p2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    .line 806662198
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    .line 806662199
    :pswitch_0
    iput-object p1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/9Ct;LX/BaR;I)V
    .locals 1

    .line 1075097554
    iput p3, p0, LX/ArZ;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 1075097555
    :pswitch_0
    iput-object p2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    .line 1075097556
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    .line 1075097557
    :pswitch_1
    iput-object p1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V
    .locals 1

    .line 1343533112
    iput p3, p0, LX/ArZ;->$t:I

    rsub-int/lit8 p3, p3, 0x16

    if-eqz p3, :cond_0

    .line 1343533113
    iput-object p2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    .line 1343533114
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    .line 1343533115
    :cond_0
    iput-object p1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/ArZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/9T0;LX/ArZ;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p1, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9T0;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, LX/9T0;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, LX/9T0;->A03:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {p0}, LX/9T0;->A00(LX/9T0;)V

    iget-object v0, p0, LX/9T0;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    iget-object v0, p0, LX/9T0;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/9T0;->A00:I

    if-gtz v0, :cond_2

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    :cond_2
    int-to-float v6, v0

    iget-object v0, p0, LX/9T0;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v7

    const/4 p0, 0x0

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    const/4 v0, 0x7

    new-instance v1, LX/cIK;

    invoke-direct {v1, v0}, LX/cIK;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/ArZ;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/ArZ;->A00:Ljava/lang/Object;

    new-instance v4, LX/1Cu;

    invoke-direct {v4}, LX/1Cu;-><init>()V

    sget-object v1, LX/A7j;->A04:LX/A7j;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/ArZ;->A03(Ljava/lang/Object;LX/1Cu;I)V

    sget-object v1, LX/A7j;->A02:LX/A7j;

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, LX/ArZ;->A03(Ljava/lang/Object;LX/1Cu;I)V

    sget-object v1, LX/A7j;->A0B:LX/A7j;

    const/4 v0, 0x3

    invoke-static {v1, v4, v0}, LX/ArZ;->A03(Ljava/lang/Object;LX/1Cu;I)V

    sget-object v1, LX/A7j;->A0A:LX/A7j;

    const/4 v0, 0x4

    invoke-static {v1, v4, v0}, LX/ArZ;->A03(Ljava/lang/Object;LX/1Cu;I)V

    sget-object v2, LX/A7j;->A03:LX/A7j;

    new-instance v1, LX/SOt;

    invoke-direct {v1, v5, v0}, LX/SOt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A7j;->A05:LX/A7j;

    const/4 v3, 0x5

    new-instance v1, LX/53r;

    invoke-direct {v1, v5, v6, v3}, LX/53r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/A7j;->A06:LX/A7j;

    invoke-static {v0, v4, v3}, LX/ArZ;->A03(Ljava/lang/Object;LX/1Cu;I)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/A7j;->A07:LX/A7j;

    new-instance v1, LX/SOt;

    invoke-direct {v1, v5, v3}, LX/SOt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/ArZ;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v1}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v2, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v1, 0x7f1a010f

    invoke-static {v2, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v3

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/6z1;

    invoke-direct {v1, v2, v3}, LX/6z1;-><init>(Landroid/util/DisplayMetrics;I)V

    iput-object v1, v4, LX/2jo;->A0H:LX/2jp;

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Nz;

    iget-boolean v0, v1, LX/9Nz;->A0J:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/9lq;->A03:LX/9lq;

    iput-object v0, v4, LX/2jo;->A0J:LX/9lq;

    :cond_0
    iget-object v0, v1, LX/9Nz;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/2jo;->A02(I)V

    invoke-virtual {v4, v0}, LX/2jo;->A00(I)V

    :cond_1
    new-instance v0, LX/2jn;

    invoke-direct {v0, v4}, LX/2jn;-><init>(LX/2jo;)V

    return-object v0

    :pswitch_2
    iget-object v4, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A0G:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->BnC()LX/BRF;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/9Lv;

    invoke-direct {v0, v3, v2, v1, v4}, LX/9Lv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;Ljava/lang/Integer;Ljava/lang/Iterable;)V

    return-object v0

    :cond_2
    sget-object v0, LX/ekG;->A01:LX/ekG;

    return-object v0

    :pswitch_3
    const/4 v2, -0x1

    const/4 v5, 0x0

    iget-object v4, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Nz;

    iget v1, v4, LX/9Nz;->A00:I

    if-ne v1, v2, :cond_6

    iget-object v1, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    const v0, 0x7f1a0008

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v3

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/2mE;

    invoke-direct {v0, v3, v5, v1, v1}, LX/2mE;-><init>(IIZI)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v4, LX/9Nz;->A04:LX/73P;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/73P;->A09:LX/73Q;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_3
    iget-object v0, v4, LX/9Nz;->A07:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v1, :cond_7

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :pswitch_5
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "title_bar_on_create_layout"

    goto/16 :goto_3

    :pswitch_6
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "threadview_lifecycle_listener_on_fragment_visible"

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG0;

    invoke-direct {v0, v3, v1, v2}, LX/AG0;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "threadview_lifecycle_listener_on_create_view"

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG0;

    invoke-direct {v0, v3, v1, v2}, LX/AG0;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "threadview_on_resume"

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG0;

    invoke-direct {v0, v3, v1, v2}, LX/AG0;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "threadview_on_fragment_create"

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG0;

    invoke-direct {v0, v3, v1, v2}, LX/AG0;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "threadview_on_create_view"

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG0;

    invoke-direct {v0, v3, v1, v2}, LX/AG0;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "threadview_on_setup"

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG2;

    invoke-direct {v0, v3, v1, v2}, LX/AG2;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "mailbox_data_request"

    goto :goto_3

    :pswitch_d
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "thread_source_data_processing"

    goto :goto_3

    :pswitch_e
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "reactions_render"

    goto :goto_3

    :pswitch_f
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "reactions_load"

    goto :goto_3

    :pswitch_10
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "primary_data_load_translation"

    goto :goto_3

    :pswitch_11
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "primary_data_load_subscribe"

    goto :goto_3

    :pswitch_12
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "primary_data_load_on_data_loaded"

    goto :goto_3

    :pswitch_13
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "threadview_parallel_fetch"

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG2;

    invoke-direct {v0, v3, v1, v2}, LX/AG2;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "message_list_on_data_render"

    goto :goto_3

    :pswitch_15
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "messages_render_complete"

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG2;

    invoke-direct {v0, v3, v1, v2}, LX/AG2;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "messages_container_layout_create"

    goto :goto_3

    :pswitch_17
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "message_row_generation"

    goto :goto_3

    :pswitch_18
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "message_list_recycler_view_measure"

    goto :goto_3

    :pswitch_19
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "message_list_recycler_view_layout"

    goto :goto_3

    :pswitch_1a
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "message_list_combine"

    goto :goto_3

    :pswitch_1b
    iget-object v3, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "message_list_adapt"

    :goto_3
    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG3;

    invoke-direct {v0, v3, v1, v2}, LX/AG3;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/5Ng;

    iget-object v1, v1, LX/5Ng;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Qo;

    invoke-static {v1}, LX/1Qo;->A02(LX/1Qo;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0xc006

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5OR;

    new-instance v0, LX/5RG;

    invoke-direct {v0, v1}, LX/5RG;-><init>(LX/5OR;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v2, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v4

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BRn;

    new-instance v0, LX/AHp;

    invoke-direct {v0, v3, v2, v4, v1}, LX/AHp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;LX/BRn;)V

    return-object v0

    :pswitch_1e
    iget-object v4, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v2, v3, LX/As9;->A07:LX/BRk;

    check-cast v2, LX/9Ct;

    iget-object v1, v2, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v1}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    sget-object v0, LX/22u;->A0V:LX/22u;

    new-instance v12, LX/9H9;

    invoke-direct {v12, v0}, LX/9H9;-><init>(LX/22u;)V

    sget-object v13, LX/fay;->A00:LX/fay;

    invoke-interface {v1}, LX/BV7;->DAR()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BRX;

    iget-object v0, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v17

    sget-object v7, LX/A4t;->A00:LX/A4t;

    sget-object v6, LX/8uP;->A19:LX/8uP;

    iget-object v0, v2, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v11

    const/4 v14, 0x0

    const/16 p1, 0x1

    sget-object v8, LX/9dm;->A00:LX/9dm;

    sget-object v9, LX/9Ck;->A00:LX/9Ck;

    new-instance v3, LX/9HB;

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    invoke-direct/range {v3 .. v19}, LX/9HB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dqc;LX/BRF;LX/BRF;LX/Dsm;LX/BRX;LX/BVm;LX/BRo;Ljava/util/List;ZZZZZZ)V

    return-object v3

    :pswitch_1f
    iget-object v3, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v2, v3, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v6, LX/98a;

    invoke-direct {v6, v1}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v2}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v7, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/8Fz;

    iget-object v0, v3, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    goto/16 :goto_a

    :pswitch_20
    const v1, 0x1c041

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qM;

    const v1, 0x1001e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8jp;

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v6, LX/9F8;->A04:LX/9F8;

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/8jp;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/math/BigInteger;

    move-result-object v7

    iget-object v0, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dsm;

    new-instance v5, LX/9F9;

    invoke-direct {v5, v0}, LX/9F9;-><init>(LX/Dsm;)V

    new-instance v2, LX/9FA;

    invoke-direct/range {v2 .. v7}, LX/9FA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/Dsm;LX/9F8;Ljava/math/BigInteger;)V

    return-object v2

    :pswitch_21
    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v6

    iget-object v0, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BRU;

    sget-object v3, LX/AuM;->A00:LX/AuM;

    sget-object v4, LX/9Gi;->A00:LX/9Gi;

    new-instance v1, LX/SjQ;

    invoke-direct/range {v1 .. v6}, LX/SjQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRF;LX/BRU;LX/Vcl;)V

    return-object v1

    :pswitch_22
    sget-object v5, LX/8uP;->A0D:LX/8uP;

    iget-object v4, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T4;

    new-instance v3, LX/9M9;

    invoke-direct {v3, v4}, LX/9M9;-><init>(LX/0T4;)V

    iget-object v2, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    const/16 v1, 0x10

    new-instance v0, LX/528;

    invoke-direct {v0, v2, v4, v1}, LX/528;-><init>(LX/9DO;LX/0T4;I)V

    invoke-static {v5, v3, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, v0, LX/ArZ;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/5cG;

    iget-object v1, v0, LX/5cG;->A00:Ljava/lang/Object;

    if-nez v2, :cond_a

    const/4 v0, 0x0

    if-nez v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :pswitch_24
    iget-object v3, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/5cG;

    iget-object v2, v0, LX/ArZ;->A00:Ljava/lang/Object;

    const-string v1, "DataSource.combine"

    const v0, -0x1c16110c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v3, LX/5cG;->A04:LX/8Cf;

    iget-object v0, v3, LX/5cG;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/8Cf;->AeB(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_25
    iget-object v3, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/5cG;

    iget-object v2, v0, LX/ArZ;->A00:Ljava/lang/Object;

    const-string v1, "DataSource.adapt"

    const v0, -0x1c16110c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v1, v3, LX/5cG;->A03:LX/MeJ;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/MeJ;->A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const v0, 0x224ad509

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x68b36ea6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_26
    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    iget-object v2, v0, LX/ArZ;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLf;

    invoke-interface {v0, v2}, LX/fLf;->FPf(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/8uG;

    iget-object v1, v1, LX/8uG;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/ArZ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9O1;

    iget-object v0, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v1, LX/9O1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const/16 v1, 0x8

    new-array v2, v1, [F

    const/4 v0, 0x0

    :cond_c
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_c

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v4, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2

    :pswitch_29
    iget-object v5, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/9O1;

    iget-object v7, v5, LX/9O1;->A00:LX/8vE;

    iget-object v6, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/9SE;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/8vE;->A04:LX/8vI;

    iget-object v3, v4, LX/8vI;->A05:LX/8vH;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v4, LX/8vI;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/9SE;->A03:Z

    iput-boolean v1, v6, LX/9SE;->A02:Z

    iget-object v0, v4, LX/8vI;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/8vH;->A07:Z

    if-nez v0, :cond_d

    invoke-static {v3}, LX/8vH;->A09(LX/8vH;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v4, LX/8vI;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/8vH;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iput-object v2, v6, LX/9SE;->A01:Ljava/lang/String;

    :cond_e
    invoke-static {v4, v6}, LX/8vI;->A00(LX/8vI;LX/9SE;)LX/8vL;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    monitor-exit v3

    if-eqz v2, :cond_10

    invoke-static {v2, v7}, LX/8vE;->A00(LX/8vL;LX/8vE;)V

    :cond_10
    const/4 v0, 0x3

    new-instance v1, LX/Gru;

    invoke-direct {v1, v6, v5, v0}, LX/Gru;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :pswitch_2a
    iget-object v5, v0, LX/ArZ;->A00:Ljava/lang/Object;

    const/16 v4, 0xc

    new-instance v1, LX/Mo3;

    invoke-direct {v1, v5, v4}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Cm;

    invoke-direct {v6, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0xd

    new-instance v1, LX/Mo3;

    invoke-direct {v1, v5, v3}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Cm;

    invoke-direct {v7, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xe

    new-instance v1, LX/Mo3;

    invoke-direct {v1, v5, v2}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Cm;

    invoke-direct {v8, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xb

    new-instance v1, LX/cIK;

    invoke-direct {v1, v2}, LX/cIK;-><init>(I)V

    new-instance v9, LX/0Cm;

    invoke-direct {v9, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xf

    new-instance v1, LX/Mo3;

    invoke-direct {v1, v5, v2}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Cm;

    invoke-direct {v10, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/cIK;

    invoke-direct {v0, v4}, LX/cIK;-><init>(I)V

    new-instance v11, LX/0Cm;

    invoke-direct {v11, v0}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    new-instance v0, LX/cIK;

    invoke-direct {v0, v3}, LX/cIK;-><init>(I)V

    new-instance v12, LX/0Cm;

    invoke-direct {v12, v0}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    filled-new-array/range {v6 .. v12}, [LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v11, 0x0

    goto :goto_7

    :pswitch_2b
    iget-object v1, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a0014

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v12, LX/9GE;

    invoke-direct {v12, v2}, LX/9GE;-><init>(I)V

    const/4 v2, 0x0

    new-instance v13, LX/9GE;

    invoke-direct {v13, v2}, LX/9GE;-><init>(I)V

    sget-object v15, LX/9GG;->A00:LX/9GG;

    new-instance v16, LX/9GH;

    invoke-direct/range {v16 .. v16}, LX/9GH;-><init>()V

    iget-object v2, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Cl;

    iget-object v9, v2, LX/9Cl;->A01:LX/Dsm;

    iget-boolean v0, v2, LX/9Cl;->A04:Z

    const/4 v11, 0x5

    if-eqz v0, :cond_12

    const/4 v11, 0x4

    :cond_12
    iget-object v10, v2, LX/9Cl;->A03:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1a002b

    new-instance v2, LX/9EB;

    invoke-direct {v2, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a002f

    new-instance v3, LX/9EB;

    invoke-direct {v3, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a002e

    new-instance v4, LX/9EB;

    invoke-direct {v4, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a003f

    new-instance v5, LX/9EB;

    invoke-direct {v5, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a0008

    new-instance v6, LX/9EB;

    invoke-direct {v6, v0}, LX/9EB;-><init>(I)V

    const v0, 0x7f1a0005

    new-instance v7, LX/9EB;

    invoke-direct {v7, v0}, LX/9EB;-><init>(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v8, LX/9GE;

    invoke-direct {v8, v0}, LX/9GE;-><init>(I)V

    new-instance v1, LX/9GI;

    invoke-direct/range {v1 .. v11}, LX/9GI;-><init>(LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/Dsm;Lkotlin/jvm/functions/Function0;I)V

    new-instance v11, LX/9GJ;

    move-object v14, v1

    invoke-direct/range {v11 .. v16}, LX/9GJ;-><init>(LX/4xd;LX/4xd;LX/9GI;LX/9GG;LX/9GH;)V

    return-object v11

    :pswitch_2c
    iget-object v5, v0, LX/ArZ;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v1, LX/SOt;

    invoke-direct {v1, v5, v4}, LX/SOt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0SE;

    invoke-direct {v3, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v2, LX/AuH;

    invoke-direct {v2, v5, v3, v1}, LX/AuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/9iE;

    invoke-direct {v1}, LX/9iE;-><init>()V

    invoke-virtual {v2, v1}, LX/AuH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/9iE;->A01:Ljava/util/Map;

    iget-object v1, v1, LX/9iE;->A00:LX/0T4;

    new-instance v5, LX/9j1;

    invoke-direct {v5, v2, v1}, LX/9j1;-><init>(Ljava/util/Map;LX/0T4;)V

    iget-object v1, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/BaR;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v4

    invoke-static {v1}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v1, LX/MNA;

    invoke-direct/range {v1 .. v6}, LX/MNA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;LX/PTI;Ljava/lang/String;)V

    return-object v1

    :cond_13
    return-object v5

    :pswitch_2d
    iget-object v5, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/9Ct;

    iget-object v6, v5, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v6}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v2, 0x4148

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Qo;

    invoke-interface {v6}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "raven_view"

    invoke-static {v3, v4, v1, v2}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    new-instance v1, LX/9NF;

    invoke-direct {v1, v2}, LX/9NF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v4, LX/Rzd;

    invoke-direct {v4, v2, v1}, LX/Rzd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5K5;)V

    :goto_8
    invoke-interface {v6}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v6}, LX/BaR;->BNO()LX/fag;

    move-result-object v12

    invoke-interface {v6}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-interface {v6}, LX/BaR;->C4g()LX/PU8;

    move-result-object v15

    invoke-interface {v6}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-interface {v6}, LX/BaR;->BSv()LX/BaP;

    move-result-object v14

    invoke-interface {v6}, LX/BaR;->CWC()LX/5bP;

    move-result-object v1

    new-instance v2, LX/9Kt;

    invoke-direct {v2, v1}, LX/9Kt;-><init>(LX/5bP;)V

    const/4 v1, 0x2

    new-instance v3, LX/51t;

    invoke-direct {v3, v2, v1}, LX/51t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/BaR;->BrM()LX/fLg;

    move-result-object v13

    invoke-interface {v6}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :goto_9
    const/16 v2, 0xf

    new-instance v1, LX/524;

    invoke-direct {v1, v5, v4, v2}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/9MU;

    move-object/from16 p0, v3

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v18}, LX/9MU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQs;LX/fag;LX/fLg;LX/BVm;LX/PU8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/BaR;

    invoke-static {v6, v0}, LX/9HU;->A00(LX/BU9;LX/BaR;)LX/BU9;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v10, 0x0

    goto :goto_9

    :cond_15
    invoke-interface {v6}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v4, LX/9NF;

    invoke-direct {v4, v1}, LX/9NF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_8

    :pswitch_2e
    iget-object v3, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Ct;

    iget-object v2, v3, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v6, LX/98a;

    invoke-direct {v6, v1}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-interface {v2}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v7, v3, LX/9Ct;->A0C:LX/8Fz;

    iget-object v0, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/BaR;

    :goto_a
    invoke-interface {v0}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    invoke-interface {v2}, LX/BaR;->BrM()LX/fLg;

    move-result-object v8

    new-instance v3, LX/9HW;

    invoke-direct/range {v3 .. v9}, LX/9HW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/98a;LX/8Fz;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-object v3

    :pswitch_2f
    new-instance v11, LX/9HS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/9HT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->C4g()LX/PU8;

    move-result-object v5

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v1}, LX/9HU;->A01(LX/BaR;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v2, LX/9HV;

    invoke-direct {v2, v1, v4, v5, v3}, LX/9HV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;)V

    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Ct;

    iget-object v0, v1, LX/9Ct;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/BT4;

    iget-object v0, v1, LX/9Ct;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9F6;

    new-instance v9, LX/9Ha;

    invoke-direct {v9, v0}, LX/9Ha;-><init>(LX/Dsm;)V

    invoke-virtual {v1}, LX/9Ct;->CO1()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/SZR;

    iget-object v1, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BNO()LX/fag;

    move-result-object v8

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v13

    if-nez v13, :cond_16

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v12, 0x1

    :cond_17
    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v4, LX/9Hc;

    invoke-direct/range {v4 .. v13}, LX/9Hc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9HT;LX/BT4;LX/fag;LX/Dsm;LX/SZR;LX/9HS;ZZ)V

    filled-new-array {v2, v4}, [LX/BTF;

    move-result-object v1

    new-instance v0, LX/9Hd;

    invoke-direct {v0, v1}, LX/9Hd;-><init>([LX/BTF;)V

    return-object v0

    :pswitch_30
    iget-object v1, v0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Ct;

    iget-object v2, v1, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v2}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->BNO()LX/fag;

    move-result-object v8

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-interface {v2}, LX/BaR;->C4g()LX/PU8;

    move-result-object v11

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v10

    iget-object v1, v1, LX/9Ct;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/93l;

    invoke-interface {v2}, LX/BaR;->BrM()LX/fLg;

    move-result-object v9

    invoke-interface {v2}, LX/BaR;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    :goto_b
    const/4 v13, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/9MU;

    move-object v14, v13

    invoke-direct/range {v2 .. v14}, LX/9MU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQs;LX/fag;LX/fLg;LX/BVm;LX/PU8;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/BaR;

    invoke-static {v2, v0}, LX/9HU;->A00(LX/BU9;LX/BaR;)LX/BU9;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v6, 0x0

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static A03(Ljava/lang/Object;LX/1Cu;I)V
    .locals 2

    new-instance v1, LX/Prb;

    invoke-direct {v1, p2}, LX/Prb;-><init>(I)V

    new-instance v0, LX/0Cm;

    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p0, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/ArZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/ArZ;->A02(LX/ArZ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/ArZ;->A01(LX/ArZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/83v;

    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, LX/83v;->A01(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iput-object v0, v1, LX/9AC;->A01:LX/1Wa;

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9VO;

    iget-boolean v0, v1, LX/9VO;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9VO;->A08:LX/76e;

    const-class v1, LX/70x;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/54A;

    invoke-direct {v1, v3, v2, v0}, LX/54A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Vv;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/9VQ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/9Vv;->A00:Z

    sget-object v1, LX/A3W;->A00:Landroid/os/Handler;

    new-instance v0, LX/A3X;

    invoke-direct {v0, v2, v3}, LX/A3X;-><init>(LX/9VQ;LX/9Vv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x2

    new-instance v1, LX/Mo3;

    invoke-direct {v1, v3, v0}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v2, v0, LX/9VQ;->A0J:LX/76e;

    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/9Vj;

    invoke-direct {v0, v1, v2}, LX/9Vj;-><init>(LX/1Wa;LX/76e;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Vl;

    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/9Vl;->A05(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/9XC;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/5C9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/5C9;->A00:LX/PQc;

    instance-of v1, v0, LX/Ohv;

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, v2, LX/9XC;->A0B:LX/BqS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LX/AHo;

    invoke-direct {v1, v2}, LX/AHo;-><init>(LX/9XC;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/53r;

    invoke-direct {v1, v3, v2, v0}, LX/53r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/9XC;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/ORm;->A00:LX/ORm;

    invoke-virtual {v0, v1, v2}, LX/ORm;->A00(Landroidx/fragment/app/Fragment;LX/9XC;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/6oh;

    iget-object v1, v3, LX/6oh;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/6oc;

    iget-object v1, v2, LX/6oc;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, LX/6oc;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/7Bm;

    invoke-direct {v0, v2}, LX/7Bm;-><init>(LX/6oc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    instance-of v0, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/9A0;

    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/9A0;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {v2, v3}, LX/9A0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9A0;)LX/9A1;

    move-result-object v0

    iget-object v0, v0, LX/9A1;->A02:LX/BqS;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_10
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/9A0;

    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/9A0;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-static {v2, v3}, LX/9A0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9A0;)LX/9A1;

    move-result-object v0

    iget-object v0, v0, LX/9A1;->A01:LX/BqS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_11
    iget-object v3, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v4, v3, LX/8z2;->A0C:LX/8v0;

    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/9X6;

    invoke-direct {v0, v1}, LX/9X6;-><init>(LX/2Zw;)V

    iput-object v0, v4, LX/8v0;->A03:LX/9X6;

    iget-object v2, v4, LX/8v0;->A0L:LX/8v8;

    iget-object v1, v4, LX/8v0;->A0J:LX/8v6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/8v8;->A01:Ljava/lang/ref/WeakReference;

    iget-object v8, v2, LX/8v8;->A00:LX/8v1;

    iget-object v0, v1, LX/8v6;->A00:LX/8v0;

    const/4 v6, 0x0

    new-instance v5, LX/9X7;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, LX/9X7;-><init>(LX/9XY;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8v1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-static {v0, v5}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/8v0;->A0O:LX/8vB;

    iget-object v0, v4, LX/8v0;->A0N:LX/PTM;

    invoke-virtual {v1, v0}, LX/8vB;->A00(LX/PTM;)V

    const/4 v0, 0x6

    new-instance v1, LX/Mo3;

    invoke-direct {v1, v3, v0}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    const-string v0, "ThreadViewAnimatedTheme"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/MQq;

    invoke-direct {v0, v1}, LX/MQq;-><init>(LX/2Zw;)V

    iput-object v0, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const/16 v0, 0x298

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v3, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_a
    const/4 v0, 0x6

    new-instance v1, LX/cIK;

    invoke-direct {v1, v0}, LX/cIK;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A0R:LX/9T0;

    if-eqz v0, :cond_b

    invoke-static {v0, p0}, LX/ArZ;->A00(LX/9T0;LX/ArZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x7

    new-instance v1, LX/cIK;

    invoke-direct {v1, v0}, LX/cIK;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x64

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v4, v1, LX/8z2;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_d

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-eq v0, v1, :cond_c

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    if-ne v0, v1, :cond_d

    :cond_c
    return-object v2

    :cond_d
    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    return-object v0

    :pswitch_15
    const/16 v0, 0x64

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v1, LX/8z2;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0e:Z

    if-eq v0, v2, :cond_e

    iget-boolean v0, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    if-ne v0, v2, :cond_f

    :cond_e
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v3

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v1, LX/8z2;->A0V:Ljava/util/List;

    if-nez v1, :cond_10

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_10
    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/9BL;

    iget-object v0, v0, LX/9BL;->A00:LX/VmK;

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d50010435fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v2, LX/A81;->A02:LX/6df;

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0, v2, v1}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/aHq;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    iget-object v7, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/9Ve;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/9hO;

    iget-boolean v0, v7, LX/9Ve;->A09:Z

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0I:LX/9DN;

    if-eq v1, v0, :cond_12

    :cond_13
    iget-object v2, v7, LX/9Ve;->A03:LX/909;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0R:LX/9DN;

    if-ne v1, v0, :cond_14

    iget-object v0, v3, LX/9hO;->A02:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-virtual {v0, v2}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_14
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    return-object v6

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_18

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    :goto_3
    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/53r;

    invoke-direct {v0, v4, v2, v1}, LX/53r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/9V0;

    invoke-direct {v2, v0}, LX/9V0;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_17

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_17
    invoke-virtual {v0}, LX/53r;->invoke()Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/54A;

    invoke-direct {v1, v3, v2, v0}, LX/54A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_18
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/8uu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v2, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033d000b1d3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v0, LX/9N2;

    invoke-direct {v0, v2, v1}, LX/9N2;-><init>(LX/8uu;Ljava/lang/Integer;)V

    return-object v0

    :cond_19
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_1a
    new-instance v0, LX/V0O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/9Hb;

    invoke-direct {v5, v1, v2}, LX/9Hb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, LX/S1I;

    invoke-direct {v0, v1, v2, v5}, LX/S1I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SZR;)V

    return-object v0

    :pswitch_1d
    const/16 v0, 0x64

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v2, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/8z2;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const v0, 0x2001e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_1c

    iget-boolean v0, v7, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-ne v0, v4, :cond_1c

    :cond_1b
    return-object v5

    :cond_1c
    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0V:Landroid/net/Uri;

    if-eqz v3, :cond_1b

    iget-object v0, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEk;

    iget-boolean v0, v1, LX/KEk;->A02:Z

    if-nez v0, :cond_1b

    iget-object v2, v1, LX/KEk;->A01:LX/YoF;

    const-wide v0, 0x10101b100001dc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1d

    iget-boolean v0, v7, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0l:Z

    if-ne v0, v4, :cond_1d

    return-object v5

    :cond_1d
    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAnimatedBackgroundParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAnimatedBackgroundParamsMetadata;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAnimatedBackgroundParamsMetadata;->A00:Z

    if-ne v0, v4, :cond_1e

    return-object v5

    :cond_1e
    return-object v3

    :pswitch_1e
    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/9Jx;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Ga;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5lt;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/9KF;

    invoke-direct/range {v1 .. v6}, LX/9KF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ga;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5lt;)V

    return-object v1

    :pswitch_1f
    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9KM;

    invoke-direct {v0, v3, v2, v1}, LX/9KM;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Jx;

    iget-object v2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/9Jx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/9Jx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9Jx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5T7;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Jx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5UH;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v1, LX/9Jx;->A0A:LX/fag;

    new-instance v1, LX/9K5;

    invoke-direct/range {v1 .. v8}, LX/9K5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5UH;LX/fag;)V

    return-object v1

    :pswitch_21
    iget-object v4, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Ct;

    iget-object v0, v4, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bum()LX/Vm2;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->BNO()LX/fag;

    move-result-object v5

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->BrM()LX/fLg;

    move-result-object v6

    iget-object v7, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/BUa;

    new-instance v0, LX/9Hl;

    invoke-direct/range {v0 .. v7}, LX/9Hl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ct;LX/fag;LX/fLg;LX/BUa;)V

    return-object v0

    :pswitch_22
    new-instance v4, LX/2t3;

    invoke-direct {v4}, LX/2t3;-><init>()V

    iget-object v3, p0, LX/ArZ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/AuH;

    invoke-direct {v0, v3, v2, v1}, LX/AuH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/AuH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/2t3;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kr;

    sget-object v1, LX/2tA;->A00:LX/4Kq;

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/8z8;

    iget-object v0, v0, LX/8z8;->A00:LX/8yy;

    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8yy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AHg;

    if-eqz v0, :cond_1f

    iget-wide v0, v0, LX/AHg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->EY4()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    invoke-static {v1}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lcom/facebook/xapp/messaging/composer/mention/event/MentionEditedEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/9L3;->A00(LX/9DO;Lkotlin/jvm/functions/Function1;ZZ)LX/9LE;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BRW;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Df6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Df6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Df6;->A02:LX/BRW;

    sget-object v0, LX/8uP;->A0i:LX/8uP;

    iput-object v0, v2, LX/Df6;->A01:LX/Dqc;

    new-instance v1, LX/0Ar;

    invoke-direct {v1, v3}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/9Jv;

    invoke-direct {v0, v1}, LX/9Jv;-><init>(LX/0T4;)V

    iput-object v0, v2, LX/Df6;->A03:LX/9Jv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_27
    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/BLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/BLN;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    iget-object v4, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Fl;

    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A4M;

    sget-object v1, LX/9NB;->A0F:LX/9NC;

    const/4 v0, 0x4

    new-instance v2, LX/54P;

    invoke-direct {v2, v1, v0}, LX/54P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/54G;

    invoke-direct {v1, v0}, LX/54G;-><init>(I)V

    new-instance v0, LX/Osd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Osd;-><init>(LX/A4M;LX/BVH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_29
    iget-object v4, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Fl;

    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A4M;

    const/16 v0, 0x10

    new-instance v2, LX/54G;

    invoke-direct {v2, v0}, LX/54G;-><init>(I)V

    const/16 v0, 0x11

    new-instance v1, LX/54G;

    invoke-direct {v1, v0}, LX/54G;-><init>(I)V

    new-instance v0, LX/Osd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Osd;-><init>(LX/A4M;LX/BVH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/9FS;

    invoke-static {v1, v0}, LX/Bpt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/93T;

    iget-object v3, v0, LX/93T;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v2, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/909;

    iget-object v1, v0, LX/93T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/S0U;

    invoke-direct {v0, v1, v3, v2}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string v2, "message_list_data_fetch"

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG2;

    invoke-direct {v0, v3, v1, v2}, LX/AG2;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "secondary_data_load_on_data_loaded"

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG3;

    invoke-direct {v0, v3, v1, v2}, LX/AG3;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_2e
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG3;

    invoke-direct {v0, v3, v1, v2}, LX/AG3;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    :pswitch_2f
    iget-object v3, p0, LX/ArZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/BUq;

    const-string/jumbo v2, "secondary_data_load_subscribe"

    iget-object v1, p0, LX/ArZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/BW6;

    new-instance v0, LX/AG3;

    invoke-direct {v0, v3, v1, v2}, LX/AG3;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1d
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
