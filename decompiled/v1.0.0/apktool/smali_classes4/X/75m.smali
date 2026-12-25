.class public final LX/75m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/75m;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/75m;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A11:Z

    iput-object p1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0r:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A1U:LX/Sao;

    invoke-static {v0, v1}, Lcom/facebook/messaging/composer/OneLineComposerView;->A09(LX/Sao;Lcom/facebook/messaging/composer/OneLineComposerView;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v3, "Required value was null."

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/75m;->A00:LX/75a;

    invoke-static {v1}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/75a;->A18:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2OT;

    iget-object v1, v1, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_12

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2OT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, p0, LX/75m;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_11

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/76v;->A04:LX/76w;

    invoke-static {v0}, LX/76w;->A00(LX/76w;)LX/77v;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/77v;->A0J:Z

    if-ne v0, v4, :cond_f

    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/76v;->A05:LX/76x;

    invoke-virtual {v0, p1, p2}, LX/54F;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/76v;->A03:LX/76y;

    invoke-virtual {v0, p1, p2}, LX/54F;->A05(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/76v;->A04:LX/76w;

    invoke-static {v0}, LX/76w;->A00(LX/76w;)LX/77v;

    move-result-object v3

    if-eqz v3, :cond_7

    iput-object p1, v3, LX/77v;->A02:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/77v;->A00:I

    iget-boolean v0, v3, LX/77v;->A0J:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/77v;->A0I:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/77v;->A04:LX/arx;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/arx;->A01:LX/aji;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/aji;->A04:LX/Zu7;

    sget-object v7, LX/Zu7;->A06:LX/Zu7;

    if-ne v0, v7, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v0, v1, 0x4

    if-ge v8, v0, :cond_2

    div-int/lit8 v0, v1, 0x8

    const/4 v2, 0x1

    if-gt v8, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_4
    iget-object v2, v3, LX/77v;->A06:LX/80q;

    if-eqz v2, :cond_c

    iget-object v6, v2, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, v2, LX/80q;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-virtual {v6, v3}, Landroid/view/View;->setX(F)V

    iget-object v4, v2, LX/80q;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v2, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget v1, v2, LX/80q;->A00:I

    iget v0, v2, LX/80q;->A03:I

    add-int/2addr v1, v0

    iget v0, v2, LX/80q;->A02:I

    add-int/2addr v1, v0

    if-gt v3, v1, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-boolean v0, v2, LX/80q;->A0B:Z

    if-eq v0, v6, :cond_6

    iput-boolean v6, v2, LX/80q;->A0B:Z

    iget-object v3, v2, LX/80q;->A08:LX/7xY;

    iget-object v1, v3, LX/7xY;->A01:LX/77v;

    if-eqz v6, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, LX/77v;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/7xY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/77v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V

    iget-object v1, v2, LX/80q;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v4, v1, v2, v0}, LX/80q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/80q;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/80q;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aaB;

    invoke-virtual {v0}, LX/aaB;->A00()V

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v9, v0

    iget-object v6, v2, LX/80q;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_7

    iget v8, v2, LX/80q;->A00:I

    iget v7, v2, LX/80q;->A03:I

    add-int/2addr v8, v7

    iget v1, v2, LX/80q;->A02:I

    add-int v0, v8, v1

    iget v4, v2, LX/80q;->A01:I

    add-int/2addr v0, v4

    if-gt v9, v0, :cond_7

    sub-int v3, v8, v4

    sub-int/2addr v9, v3

    int-to-float v2, v9

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr v3, v7

    sub-int/2addr v8, v0

    sub-int/2addr v8, v7

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Landroid/view/View;->setY(F)V

    :cond_7
    return v5

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v2, LX/80q;->A0B:Z

    if-eqz v0, :cond_c

    iput-boolean v5, v2, LX/80q;->A0B:Z

    iget-object v1, v2, LX/80q;->A08:LX/7xY;

    iget-object v4, v1, LX/7xY;->A01:LX/77v;

    iget-object v0, v4, LX/77v;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/97X;

    iget-object v2, v1, LX/7xY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/77v;->A0E:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/97X;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v4}, LX/77v;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;)V

    return v5

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v1, v3, LX/77v;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/77v;->A05(Z)V

    return v5

    :cond_d
    iget-boolean v0, v6, LX/aji;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {v6, v5}, LX/aji;->A01(LX/aji;Z)V

    iget-object v0, v6, LX/aji;->A02:LX/aaA;

    invoke-virtual {v0, v7}, LX/aaA;->A00(LX/Zu7;)V

    return v5

    :cond_e
    iget-boolean v0, v6, LX/aji;->A05:Z

    if-eq v0, v2, :cond_4

    invoke-static {v6, v2}, LX/aji;->A01(LX/aji;Z)V

    return v5

    :cond_f
    iput-boolean v5, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A11:Z

    goto/16 :goto_0

    :cond_10
    return v4

    :cond_11
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
