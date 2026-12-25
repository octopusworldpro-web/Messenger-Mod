.class public final LX/fFV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fFV;->$t:I

    iput-object p1, p0, LX/fFV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/fFV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/du6;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/du6;->A01:LX/drM;

    iget-object v4, v1, LX/fFV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iput-object v6, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A08:LX/du6;

    if-eqz v5, :cond_2

    iget-object v2, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0I:LX/dJR;

    if-nez v2, :cond_0

    const-string/jumbo v0, "v1ContextManagerBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/dJR;->A01:LX/djL;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, v2, LX/dJR;->A00:Landroid/content/Context;

    const v0, 0x38141

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iput-object v0, v2, LX/dJR;->A01:LX/djL;

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v1, v0, LX/djL;->A02:LX/e2N;

    if-eqz v1, :cond_2

    iput-object v5, v1, LX/e2N;->A05:LX/drM;

    invoke-virtual {v5}, LX/drM;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/e2N;->A0O:Z

    :catch_0
    :cond_2
    invoke-static {v4}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v6

    if-eqz v6, :cond_a

    if-eqz v5, :cond_24

    iget-object v1, v5, LX/drM;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_1
    new-instance v3, LX/ctQ;

    invoke-direct {v3, v4, v1}, LX/ctQ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v4}, LX/e6h;->A00(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    :goto_0
    iget-object v2, v6, LX/ceV;->A0G:LX/dpO;

    iget-boolean v0, v2, LX/dpO;->A01:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v2}, LX/dpO;->A00()V

    iput-object v3, v2, LX/dpO;->A00:Landroid/view/View;

    iput-boolean v0, v2, LX/dpO;->A01:Z

    invoke-static {v3, v1}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v6, LX/ceV;->A0G:LX/dpO;

    iget-boolean v0, v1, LX/dpO;->A01:Z

    if-eqz v0, :cond_6

    iget-object v6, v1, LX/dpO;->A00:Landroid/view/View;

    :goto_1
    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    iget-boolean v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0U:Z

    if-nez v0, :cond_4

    iget-object v2, v5, LX/drM;->A0e:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, v5, LX/drM;->A0f:Ljava/lang/String;

    :cond_5
    const-string v8, "loadingScreenHelper"

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0H:LX/dhh;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x1

    iget-object v1, v0, LX/dhh;->A01:LX/j4H;

    if-eqz v1, :cond_8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "v2_loading_splash"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-static {v1, v2}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v6, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {v1, v2}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v6, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8
    iget-object v2, v5, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0H:LX/dhh;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    iget-object v1, v1, LX/dhh;->A01:LX/j4H;

    if-eqz v1, :cond_d

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_d

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v6}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v3}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/Tri;->A05:LX/Tri;

    invoke-virtual {v1, v0}, LX/4PP;->A0C(LX/Tri;)LX/59S;

    move-result-object v1

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_24

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_b

    move-object v3, v1

    :cond_b
    check-cast v3, LX/59S;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v3, :cond_11

    iget v0, v3, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_c
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_d
    :goto_4
    invoke-virtual {v5}, LX/drM;->A00()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0J:LX/dSl;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0Q:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_e
    iget-object v1, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0K:LX/e2S;

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/drM;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/e2S;->A02(Ljava/lang/String;)V

    :cond_f
    invoke-static {v4}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A1K(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)LX/ceV;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/ceV;->A1u(LX/drM;)V

    :cond_10
    iget-object v0, v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0C:LX/dUB;

    if-nez v0, :cond_23

    const-string v0, "gameErrorHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const-wide/16 v0, 0x12c

    goto :goto_3

    :pswitch_0
    check-cast v6, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/fFV;->A00:Ljava/lang/Object;

    check-cast v1, LX/fhN;

    iget-boolean v0, v1, LX/fhN;->A0q:Z

    if-nez v0, :cond_24

    iget-object v0, v1, LX/fhN;->A0B:LX/hDv;

    if-eqz v0, :cond_24

    iget-object v5, v0, LX/hDv;->A03:LX/dxk;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v11, v0, LX/hDv;->A05:Ljava/util/List;

    iget-object v0, v1, LX/fhN;->A0F:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    if-eqz v0, :cond_14

    new-instance v4, LX/eTH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/eTH;->A00:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const/4 v9, 0x1

    :goto_6
    instance-of v0, v15, Landroid/app/Activity;

    if-eqz v0, :cond_13

    check-cast v15, Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v12, 0x2

    const v0, 0x7f1409ab

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x100

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legal_notices"

    new-instance v7, LX/dUJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/dUJ;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/dUJ;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/dUJ;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1409ac

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "https://www.openstreetmap.org/copyright"

    const-string/jumbo v0, "osm"

    new-instance v1, LX/dUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dUJ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/dUJ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/dUJ;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v1}, [LX/dUJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/dUJ;

    invoke-virtual {v1}, LX/dUJ;->A00()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/dUJ;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    instance-of v0, v15, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_24

    invoke-static {v15}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v15

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    goto :goto_5

    :cond_15
    invoke-static {v7, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dUJ;

    invoke-virtual {v0}, LX/dUJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/dUJ;

    invoke-virtual {v1}, LX/dUJ;->A00()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/dUJ;->A01()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v7, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dUJ;

    invoke-virtual {v0}, LX/dUJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v3, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v19, LX/20w;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_1c

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "attribution"

    const-string v0, "control"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_1e

    if-eq v0, v9, :cond_1d

    const-string v1, "link_click"

    :goto_b
    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "host_owned"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1c

    iget-object v2, v4, LX/eTH;->A00:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "geo_display_map_control"

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->logStructuredEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v5, LX/dxk;->A00:LX/dgq;

    new-instance v14, LX/VVd;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/VVd;-><init>(Landroid/app/Activity;Landroid/view/View;LX/dxk;LX/VZT;LX/20w;)V

    iget-object v0, v3, LX/dgq;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/VVd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1d
    const-string v1, "close"

    goto :goto_b

    :cond_1e
    const-string/jumbo v1, "open"

    goto :goto_b

    :cond_1f
    iget-object v0, v3, LX/dgq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x8

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v11, v8, v0, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v7, -0x1

    const v0, 0x1010031

    invoke-static {v5, v0, v7}, LX/QzF;->A00(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    new-array v2, v2, [F

    invoke-static {v2, v1, v8, v9, v12}, LX/Sfu;->A1Y([FFIII)V

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x2

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUJ;

    iget-object v2, v1, LX/dUJ;->A01:Ljava/lang/String;

    new-instance v0, LX/Sly;

    invoke-direct {v0, v9, v1, v4, v10}, LX/Sly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Q1Y;

    invoke-direct {v1, v5, v2, v0}, LX/Q1Y;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    :cond_20
    const v0, 0x7f1409aa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VpG;

    invoke-direct {v0, v4, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Q1Y;

    invoke-direct {v1, v5, v2, v0}, LX/Q1Y;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v11}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/Xgh;

    invoke-direct {v0, v8, v3, v14, v10}, LX/Xgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_21

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v2, v7, v6}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x1030056

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v0, 0x7f1409a9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_21
    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/dgq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    goto/16 :goto_e

    :pswitch_1
    check-cast v6, LX/Nz3;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/fFV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4dj;

    iget-object v0, v4, LX/4dj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_note_creation_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/4el;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0N:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0u:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/4ek;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A05:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/cde;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, v6, LX/Nz3;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/8Ot;->A0K(LX/0bq;LX/Nz3;Ljava/lang/Integer;)V

    const/16 v0, 0x306

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v5, LX/4ei;

    invoke-direct {v5}, LX/0bq;-><init>()V

    new-instance v2, LX/4ej;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v4}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v0

    goto :goto_d

    :pswitch_2
    check-cast v6, LX/Nz3;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/fFV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4dj;

    iget-object v0, v4, LX/4dj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/cdb;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0N:LX/2dB;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0u:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/cdd;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A05:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/cdc;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, v6, LX/Nz3;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/8Ot;->A0K(LX/0bq;LX/Nz3;Ljava/lang/Integer;)V

    const/16 v0, 0x306

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v5, LX/cdZ;

    invoke-direct {v5}, LX/0bq;-><init>()V

    new-instance v2, LX/cda;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v4}, LX/4dj;->A00(LX/4dj;)LX/4ee;

    move-result-object v0

    :goto_d
    iget-object v0, v0, LX/4ee;->A01:Ljava/lang/String;

    if-nez v0, :cond_22

    const-string v0, ""

    :cond_22
    const-string v1, "id"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-virtual {v5, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_e

    :cond_23
    invoke-virtual {v0}, LX/dUB;->A01()V

    :cond_24
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
