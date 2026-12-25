.class public final LX/WUp;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTTapActionWrapperComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 7

    iget-object v2, p0, LX/WUp;->A01:LX/Yip;

    iget-object v1, p0, LX/WUp;->A02:LX/8P1;

    invoke-static {v2}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v0, v1}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v6

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v5

    const/16 v1, 0x30

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/WUp;

    const-string v2, "NTTapActionWrapperComponent"

    const v0, -0x604ea398

    invoke-virtual {p1, v3, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1Q(LX/3E7;)V

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    const v0, -0x6cc71c32

    invoke-virtual {p1, v3, v2, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1U(LX/3E7;)V

    const v0, 0x2c62f107

    invoke-virtual {p1, v3, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    :goto_0
    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_1
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-class v3, LX/WUp;

    const-string v2, "NTTapActionWrapperComponent"

    const v0, 0x173c4bef

    invoke-virtual {p1, v3, v2, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1Q(LX/3E7;)V

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    const v0, -0x6cc71c32

    invoke-virtual {p1, v3, v2, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1U(LX/3E7;)V

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p1, LX/3E7;->A01:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    sparse-switch v2, :sswitch_data_0

    return-object v0

    :sswitch_0
    check-cast p2, LX/1Y2;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v1

    check-cast v3, LX/Xd7;

    aget-object v2, v0, v5

    check-cast v2, LX/Xd7;

    iget-object v1, p2, LX/1Y2;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/Xd7;->A06()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Xd7;->A06()V

    goto :goto_0

    :sswitch_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v0

    :sswitch_2
    check-cast p2, LX/1WZ;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v4, v0, v1

    check-cast v4, LX/Xd7;

    aget-object v3, v0, v5

    check-cast v3, LX/Xd7;

    iget-object v2, p2, LX/1WZ;->A01:Landroid/view/View;

    iget-object v1, p2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/Xd7;->A06()V

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_2
    :goto_1
    :sswitch_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/Xd7;->A06()V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cc71c32 -> :sswitch_2
        -0x604ea398 -> :sswitch_3
        -0x3e77c862 -> :sswitch_1
        0x173c4bef -> :sswitch_0
    .end sparse-switch
.end method
