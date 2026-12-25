.class public abstract LX/9Z5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/9Z5;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95f;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8to;Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;LX/BR2;LX/c9o;LX/76e;LX/92p;LX/95I;LX/95I;LX/95I;LX/95I;LX/91r;LX/91v;Ljava/lang/String;ZZ)V
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v1, p9

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v5, p6

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v2, 0xc

    move-object/from16 v14, p1

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    move-object/from16 v8, p11

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    move-object/from16 v3, p12

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    move-object/from16 v6, p13

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    move-object/from16 v7, p14

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/95I;->A04(LX/95I;)Z

    move-result v20

    invoke-static {v7, v0}, LX/95I;->A02(LX/95I;Z)V

    if-nez v20, :cond_1

    invoke-static {v8}, LX/95I;->A04(LX/95I;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v3, v6}, LX/9Z5;->A02(LX/95I;LX/95I;)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x1407b

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    iget-object v3, v5, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A00:LX/1Wa;

    iget-object v2, v5, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1Wa;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v11}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bft;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/Bft;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bft;

    iget-object v2, v2, LX/Bft;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v30

    move-object/from16 v2, p16

    iget v8, v2, LX/91v;->A00:I

    move-object/from16 v2, p10

    iget-object v5, v2, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/92O;

    new-instance v6, LX/Rzj;

    invoke-direct {v6, v1, v5}, LX/Rzj;-><init>(LX/76e;LX/92O;)V

    iget-object v7, v1, LX/76e;->A00:Landroid/content/Context;

    iget v9, v5, LX/92O;->A00:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget v9, v5, LX/92O;->A02:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    iget-object v5, v5, LX/92O;->A06:LX/92m;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v7, v14}, LX/92m;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/B6u;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v7, v5, LX/B6u;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/B6u;->A00:Ljava/lang/String;

    sget-object v31, LX/23I;->A0B:LX/23I;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v35, v7

    move/from16 v36, v0

    invoke-static/range {v31 .. v36}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v23

    :goto_1
    const/16 v26, 0x0

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/DGm;

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v27, v26

    move/from16 v29, v8

    invoke-direct/range {v21 .. v30}, LX/DGm;-><init>(Landroid/graphics/drawable/Drawable;LX/9pf;LX/VcC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v23, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v5, p7

    if-eqz p7, :cond_7

    move-object/from16 v6, p4

    move-object/from16 v3, p8

    invoke-interface {v5, v6, v3, v1}, LX/BR2;->FyE(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-static {v3, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v14, v2}, LX/OOj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v11}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bft;

    iget-object v11, v1, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1a0092

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    sget-object v13, LX/BGc;->A00:LX/BGc;

    move-object/from16 v1, p3

    if-eqz p3, :cond_6

    invoke-static {v11}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v1, v1, LX/95f;->A00:LX/BR8;

    invoke-interface {v1}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-ne v1, v4, :cond_a

    const/4 v7, 0x2

    const v0, 0x7f1a0029

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f1a0005

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f1a0037

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a001a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v6

    sub-int/2addr v1, v0

    div-int/2addr v1, v7

    sub-int/2addr v3, v1

    new-instance v1, LX/Dd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Dd4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v15, 0x0

    move/from16 v19, p18

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v20}, LX/Bft;->A00(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dqb;Ljava/util/List;IZZ)V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/9NT;->A02()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v3, p17

    move/from16 v4, p19

    move-object v1, v14

    invoke-static/range {v0 .. v5}, LX/OOj;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    sget-object v1, LX/Dd5;->A00:LX/Dd5;

    goto :goto_3

    :cond_7
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_8
    move-object/from16 v0, p15

    if-eqz p15, :cond_9

    iget-boolean v0, v0, LX/91r;->A03:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_9
    iput-object v5, v3, LX/95I;->A00:Ljava/lang/Object;

    new-instance v3, LX/SBN;

    invoke-direct {v3, v1}, LX/SBN;-><init>(LX/76e;)V

    iput-object v3, v6, LX/95I;->A00:Ljava/lang/Object;

    sget-object v2, LX/9Z5;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, p0, p2, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;->A01:Z

    invoke-static {p2, v0}, LX/95I;->A02(LX/95I;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuAnchorLayoutEvent;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, LX/9Z5;->A02(LX/95I;LX/95I;)V

    invoke-static {p5, v1}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/95I;LX/95I;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/9Z5;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method
