.class public final LX/PwI;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/PrO;


# direct methods
.method public constructor <init>(LX/PrO;)V
    .locals 0

    iput-object p1, p0, LX/PwI;->A01:LX/PrO;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/PwI;->A01:LX/PrO;

    iget-object v0, v0, LX/PrO;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppu;

    invoke-virtual {v0}, LX/Ppu;->A04()Z

    move-result v0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PwI;->A01:LX/PrO;

    iget-object v2, v3, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v2, LX/Pwe;->A07:Z

    if-eqz v0, :cond_1

    iget v1, v2, LX/Pwe;->A04:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/Pwe;->A04:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/PrO;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-static {v0}, LX/AcT;->A0F(LX/AcT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/PrO;->A0c(Landroid/view/MotionEvent;LX/PrO;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/PwI;->A00:Z

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PwI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PwI;->A01:LX/PrO;

    invoke-static {p1, v2}, LX/PrO;->A0c(Landroid/view/MotionEvent;LX/PrO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v5

    const v0, 0x20006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iget-object v4, v2, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v3, LX/Q8N;

    invoke-direct {v3, v0}, LX/Q8N;-><init>(Landroid/app/Application;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28382

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    invoke-static {v5}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SC1;

    invoke-direct {v0, v4, v2}, LX/SC1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x101d6

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdI;

    sget-object v0, LX/eNR;->A00:LX/eNR;

    invoke-virtual {v1, v0}, LX/AdI;->Bm7(LX/BPA;)V

    const v0, 0x101b8

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbL;

    new-instance v1, LX/Rge;

    invoke-direct {v1, v3, v2}, LX/Rge;-><init>(LX/SWs;LX/AbL;)V

    iget-object v0, v2, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/Qim;->A02:LX/Qim;

    sget-object v4, LX/Abd;->A09:LX/Abd;

    const/4 v7, 0x0

    const-class v1, LX/AdH;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    new-instance v3, LX/RKE;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/RKE;-><init>(LX/Abd;LX/Qim;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/AbL;->A0C(LX/RKE;)V

    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/PwI;->A01:LX/PrO;

    invoke-static {p1, v2}, LX/PrO;->A0c(Landroid/view/MotionEvent;LX/PrO;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v1, LX/Pwe;->A07:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/Pwe;->A04:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    iget v1, v1, LX/Pwe;->A04:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v1, v2, LX/PrO;->A0F:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-static {v0}, LX/AcT;->A0F(LX/AcT;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v4

    invoke-static {v4}, LX/AcT;->A0F(LX/AcT;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/AcT;->A0a:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    invoke-static {v1}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v2

    iget-object v1, v1, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "effects_self_view_tapped"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/AcT;->A0J:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/AcT;->A0k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwX;

    check-cast v1, LX/Ppm;

    iget v0, v1, LX/Ppm;->$t:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v1, LX/PqI;

    iget-object v0, v1, LX/PqI;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->Eu7()V

    iput-boolean v3, v1, LX/PqI;->A02:Z

    invoke-static {v1}, LX/PqI;->A06(LX/PqI;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v1, LX/QXa;

    iget-object v0, v1, LX/QXa;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->Eu7()V

    iput-boolean v3, v1, LX/QXa;->A0e:Z

    invoke-static {v1}, LX/QXa;->A02(LX/QXa;)V

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    return v5

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
