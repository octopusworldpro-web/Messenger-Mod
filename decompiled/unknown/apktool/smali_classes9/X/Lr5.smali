.class public final LX/Lr5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/Loc;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(LX/Lr5;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v5, p0, LX/Lr5;->A00:Landroid/content/Context;

    const v0, 0x7f14372c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A3y:LX/1pt;

    const/16 v1, 0x4c

    new-instance v0, LX/MCs;

    invoke-direct {v0, v2, p0, v3, v1}, LX/MCs;-><init>(LX/1pt;LX/Lr5;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v0, 0x7f14372a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A3x:LX/1pt;

    const/16 v1, 0x4d

    new-instance v0, LX/MCs;

    invoke-direct {v0, v2, p0, v3, v1}, LX/MCs;-><init>(LX/1pt;LX/Lr5;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const v0, 0x7f144ef6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A1h:LX/1pt;

    const/16 v1, 0x4e

    new-instance v0, LX/MCs;

    invoke-direct {v0, v2, p0, v3, v1}, LX/MCs;-><init>(LX/1pt;LX/Lr5;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lr5;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 7

    move-object v6, p1

    move-object p1, p3

    packed-switch p4, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p3, "REPORT"

    const/4 p4, 0x0

    invoke-direct/range {v6 .. v11}, LX/Lr5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, v6, LX/Lr5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v4, LX/M9p;

    invoke-direct {v4, v5, v6, v0}, LX/M9p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/Lr5;->A01:LX/0Wk;

    move-object v2, v5

    check-cast v2, LX/6xt;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v1

    sget-object v0, LX/9zB;->A06:LX/9zB;

    iput-object v0, v1, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0p:LX/9zE;

    invoke-static {v0, v1, p2}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    invoke-static {p5, p6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v3, p0, v1, v2, v0}, LX/LoX;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v1, 0x2

    new-instance v0, LX/Xne;

    invoke-direct {v0, v4, v5, v1}, LX/Xne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    return-void

    :pswitch_1
    const-string p3, "NEGATIVE"

    goto :goto_0

    :pswitch_2
    const-string p3, "POSITIVE"

    :goto_0
    const/4 p4, 0x1

    invoke-direct/range {v6 .. v11}, LX/Lr5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/Lr5;->A02:LX/Loc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/Lr5;->A02:LX/Loc;

    return-void

    :pswitch_data_0
    .packed-switch 0x4c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v0, "suggestion_text"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x17

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "location"

    const/16 v0, 0x29

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "feedback_type"

    invoke-static {v0, p4, v3, v2, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.bloks.www.fb.ai_comments.feedback.frx.controller"

    const/4 v0, 0x0

    new-instance v3, LX/W04;

    invoke-direct {v3, v1, v2, v0}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/W05;

    iget-object v0, p0, LX/Lr5;->A00:Landroid/content/Context;

    new-instance v2, LX/KNm;

    invoke-direct {v2, p0, p5}, LX/KNm;-><init>(LX/Lr5;Z)V

    sget-object v5, LX/faw;->A00:LX/faw;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/W05;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Wyh;LX/W04;LX/W05;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v13, p3

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v8, 0x433b

    const/4 v3, 0x0

    move-object/from16 v11, p0

    iget-object v7, v11, LX/Lr5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x30

    move-object/from16 v1, p1

    invoke-static {v1, v7, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v6

    invoke-static {v11}, LX/Lr5;->A00(LX/Lr5;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Mft;

    iget-object v1, v6, LX/XNX;->A04:LX/Xmw;

    invoke-interface {v12}, LX/Mft;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xmw;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    new-instance v9, LX/LyI;

    move-object/from16 v10, p2

    move-wide/from16 v15, p5

    invoke-direct/range {v9 .. v16}, LX/LyI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lr5;LX/Mft;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    if-nez v3, :cond_0

    :try_start_0
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, LX/235;

    invoke-interface {v12}, LX/Mft;->C8u()LX/1pt;

    move-result-object v1

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v6}, LX/XNX;->A00()V

    :cond_2
    invoke-virtual {v6}, LX/XNX;->A01()V

    return-void
.end method
