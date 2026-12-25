.class public final LX/bHR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Wa;

.field public A04:LX/6mj;

.field public A05:LX/BV2;

.field public A06:LX/907;

.field public A07:LX/93v;

.field public A08:LX/c9X;

.field public A09:Ljava/util/List;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 12

    move-object v10, p2

    move-object v9, p3

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/bHR;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/BVR;

    invoke-interface {v0, p2}, LX/BVR;->EN0(LX/c9o;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v6, LX/BVR;

    if-nez v6, :cond_2

    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F1;

    iget-object v0, p0, LX/bHR;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, p2}, LX/9F1;->A08(Landroid/view/ViewGroup;LX/c9o;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/bHR;->A05:LX/BV2;

    invoke-interface {v1, p2}, LX/BV2;->Glq(LX/c9o;)V

    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9F1;

    invoke-interface {v1}, LX/BV2;->C4E()I

    move-result v3

    invoke-interface {v1}, LX/BV2;->BFU()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/Sjl;

    invoke-direct {v0, v1, v3, v2}, LX/Sjl;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v4, v0, v1}, LX/9F1;->A0B(LX/1HM;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/bHZ;

    invoke-direct {v11, p1}, LX/bHZ;-><init>(LX/76e;)V

    iget-object v8, p0, LX/bHR;->A03:LX/1Wa;

    invoke-interface {v6, v8, p2, v11}, LX/BVR;->Aiy(LX/1Wa;LX/c9o;LX/fag;)LX/1HM;

    move-result-object v2

    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F1;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/bHR;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/9F1;->A06(I)V

    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9F1;

    invoke-virtual {v0, v2}, LX/9F1;->A0A(LX/1HM;)V

    :goto_0
    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F1;

    iget-object v7, p0, LX/bHR;->A04:LX/6mj;

    invoke-interface/range {v6 .. v11}, LX/BVR;->AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9F1;->A09(LX/1HM;)V

    iget-object v1, p0, LX/bHR;->A06:LX/907;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9F1;

    iput-object v0, v1, LX/907;->A00:LX/9F1;

    :cond_3
    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9F1;

    new-instance v1, LX/bIO;

    invoke-direct {v1, p0, v11}, LX/bIO;-><init>(LX/bHR;LX/fag;)V

    iget-object v0, v0, LX/9F1;->A07:LX/9F4;

    iput-object v1, v0, LX/9F4;->A0B:LX/c9I;

    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F1;

    iget-object v0, p0, LX/bHR;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, p2}, LX/9F1;->A07(Landroid/view/ViewGroup;LX/c9o;)V

    return-void

    :cond_4
    invoke-virtual {v1, v5}, LX/9F1;->A06(I)V

    iget-object v0, p0, LX/bHR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F1;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/2bU;-><init>()V

    invoke-virtual {v1, v0}, LX/9F1;->A0A(LX/1HM;)V

    goto :goto_0
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
