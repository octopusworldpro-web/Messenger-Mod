.class public final LX/Q1B;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/SZf;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/RDU;

.field public A08:LX/RGn;

.field public A09:LX/Qej;

.field public A0A:LX/Qek;

.field public A0B:LX/e1g;

.field public A0C:LX/Qsx;

.field public A0D:LX/Qsx;

.field public A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A0G:LX/79H;

.field public A0H:LX/cPg;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/Q1B;)LX/9Xi;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/Q1B;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Q1B;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9WW;

    iget-object v1, p0, LX/Q1B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Q1B;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v1, v0, v3}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/Q1B;)V
    .locals 4

    iget-boolean v0, p0, LX/Q1B;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Q1B;->A0N:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Q1B;->A0M:Z

    iget v2, p0, LX/Q1B;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/Q1B;->A00:I

    if-eq v2, v0, :cond_2

    if-lez v2, :cond_2

    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0J:LX/6eS;

    invoke-virtual {v1, v0, v2}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Q1B;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9WW;

    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v1, v0}, LX/9WW;->A0T(LX/9Xi;Ljava/util/List;)V

    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/6eS;->A0J:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f9002c1553L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f9002b1552L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0J:LX/6eS;

    invoke-virtual {v1, v0, v3}, LX/9Xi;->GDt(LX/6eS;I)V

    goto :goto_0
.end method

.method public static final A02(LX/Q1B;)V
    .locals 2

    const/16 v1, 0x8b

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/R0b;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(LX/Q1B;LX/9zl;Ljava/lang/Integer;Z)V
    .locals 18

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p2

    if-eq v1, v13, :cond_1

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move/from16 v15, p3

    if-nez p3, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    const v0, 0x3802b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cQb;

    iget-object v5, v4, LX/Q1B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, v4, LX/Q1B;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v6, LX/78n;->A05:LX/78n;

    if-eqz p3, :cond_4

    sget-object v11, LX/A8E;->A01:LX/A8E;

    :goto_1
    if-eqz p3, :cond_2

    sget-object v12, LX/0PC;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    :goto_2
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v16, LX/cR0;->A01:LX/cPh;

    invoke-static {}, LX/9zq;->A02()LX/BVe;

    move-result-object p2

    move-object/from16 v17, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p3, v2

    invoke-virtual/range {v16 .. v21}, LX/cPh;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zv;LX/BVe;LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_3
    const/4 v14, 0x0

    move/from16 v16, v15

    invoke-static/range {v5 .. v16}, LX/cQb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/9zv;LX/cQb;LX/A8E;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)LX/A8F;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v12, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v12, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v11, LX/A8E;->A02:LX/A8E;

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    iget-object v1, v4, LX/Q1B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Q1B;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2}, LX/B8M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;)LX/9zv;

    move-result-object v9

    goto :goto_0
.end method

.method public static final A04(LX/Q1B;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/Q1B;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    iget-object v4, p0, LX/Q1B;->A0J:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "pop_out"

    :goto_0
    const-string v0, "groot"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A01:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :pswitch_0
    const-string v2, "video_bound"

    goto :goto_0

    :pswitch_1
    const-string v2, "before_play"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x393

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    const-string v2, "before_pause"

    goto :goto_0

    :pswitch_4
    const-string v2, "stream_complete"

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x5e7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_6
    const-string v2, "first_video_played"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public DtU()LX/RJm;
    .locals 3

    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xi;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v2

    :cond_0
    new-instance v0, LX/RJm;

    invoke-direct {v0, v1, v2}, LX/RJm;-><init>(ZI)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public DtV()LX/RJm;
    .locals 3

    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xi;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v2

    :cond_0
    new-instance v0, LX/RJm;

    invoke-direct {v0, v1, v2}, LX/RJm;-><init>(ZI)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public EJw()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A1G()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/79M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/79M;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public Fv6(I)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/Q1B;->A0M:Z

    iget-object v0, p0, LX/Q1B;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQg;

    iget-object v1, p0, LX/Q1B;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    iget-object v0, v2, LX/RQg;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810019001d0167L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Q1B;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Q1B;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v1}, LX/9WW;->A0C(Ljava/lang/String;)I

    move-result p1

    :cond_1
    iput p1, p0, LX/Q1B;->A00:I

    invoke-static {p0}, LX/Q1B;->A01(LX/Q1B;)V

    return-void
.end method

.method public G1Q(LX/dCO;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Q1B;->A0B:LX/e1g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e1g;->A02(LX/dCO;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public GT9(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Q1B;->A0B:LX/e1g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e1g;->A02:LX/diy;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/diy;->A01:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public Gb9()V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xi;->A1G()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/79M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/79M;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q1B;->A08:LX/RGn;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/RLj;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/RGn;->A00()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {p1}, LX/RLj;->A01(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x44b684e6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/Q1B;->A0B:LX/e1g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e1g;->A01()V

    :cond_0
    const v0, 0x20b3909

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x6231f45

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/Q1B;->A0B:LX/e1g;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/e1g;->A03(Ljava/lang/Integer;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x28905cd2

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
