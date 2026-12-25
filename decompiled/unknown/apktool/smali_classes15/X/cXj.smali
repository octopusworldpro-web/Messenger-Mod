.class public final LX/cXj;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/d4M;


# direct methods
.method public constructor <init>(LX/d4M;)V
    .locals 0

    iput-object p1, p0, LX/cXj;->A00:LX/d4M;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cXj;->A00:LX/d4M;

    iget-object v0, v1, LX/d4M;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0p;

    invoke-virtual {v0}, LX/J0p;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/d4M;->A08:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/d4M;->A01(LX/d4M;)LX/79H;

    move-result-object v2

    iget-object v0, v1, LX/cMe;->A05:LX/9zl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/d4M;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0p;

    invoke-virtual {v0}, LX/J0p;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/lIz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lIz;->A00:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, v1, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/faL;->Dt7()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/cXj;->A00:LX/d4M;

    invoke-static {v0}, LX/d4M;->A01(LX/d4M;)LX/79H;

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v2, p0, LX/cXj;->A00:LX/d4M;

    iget-object v1, v2, LX/d4M;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v4, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, v2, LX/cMe;->A08:LX/faM;

    invoke-static {v2}, LX/d4M;->A00(LX/d4M;)LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A07:LX/79c;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/d4M;->A09:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/d4M;->A03(LX/d4M;J)V

    :cond_1
    :goto_0
    iget-object v0, v2, LX/cMe;->A05:LX/9zl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const/16 v4, 0x419c

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    const-string/jumbo v11, "play_video_interstitial"

    invoke-virtual {v0, v11}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81003600d103ebL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0, v11}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x282c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RXY;

    new-instance v8, LX/eSu;

    invoke-direct {v8}, LX/eSu;-><init>()V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, LX/RXY;->A0C(Landroid/content/Context;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/fQE;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v1, v2, LX/d4M;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_6

    const-string v0, "State should be AUTO or ALWAYS_VISIBLE_UNTIL_CLICKED"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/d4M;->A00(LX/d4M;)LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/d4M;->A0h()V

    goto :goto_3

    :cond_7
    iget-object v1, v2, LX/d4M;->A06:Ljava/lang/Integer;

    if-eq v1, v4, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    const-string v0, "State should be AUTO or ALWAYS_VISIBLE_UNTIL_CLICKED"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/cHp;->A1K(LX/d4M;)V

    :goto_3
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/d4M;->A04(LX/d4M;J)V

    goto/16 :goto_0
.end method
