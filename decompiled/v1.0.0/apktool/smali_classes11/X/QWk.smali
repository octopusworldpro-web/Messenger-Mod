.class public final LX/QWk;
.super LX/QX1;
.source ""

# interfaces
.implements LX/SZm;
.implements LX/SXN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/Rnb;

.field public A0A:LX/RNU;

.field public A0B:LX/3K2;

.field public A0C:LX/22R;

.field public A0D:LX/Qd8;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/QWk;)LX/QX0;
    .locals 0

    iget-object p0, p0, LX/QWk;->A0E:LX/0T4;

    invoke-static {p0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/QX0;

    return-object p0
.end method

.method public static final A01(LX/QWk;)LX/222;
    .locals 0

    iget-object p0, p0, LX/QWk;->A08:LX/13Y;

    invoke-static {p0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/QWk;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/QWk;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14601b

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/Rdh;->A07(LX/QWk;)V

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/QWk;->A01(LX/QWk;)LX/222;

    iget-object v0, p0, LX/QWk;->A0C:LX/22R;

    invoke-static {v0}, LX/22R;->A00(LX/22R;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/QWk;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14510e

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->A04()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, v0, LX/QX0;->A07:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142847

    invoke-static {v1, p0, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/Rnb;LX/QWk;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/QWk;->A09:LX/Rnb;

    iget-object v0, p1, LX/QWk;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public AsF(Z)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/QWk;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX3;

    invoke-virtual {v0, p1}, LX/QX3;->AsF(Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public D6A()LX/RJb;
    .locals 1

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    iget-object v0, v0, LX/QX0;->A0J:LX/RJb;

    return-object v0
.end method

.method public D6B()LX/RJb;
    .locals 1

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    iget-object v0, v0, LX/QX0;->A0K:LX/RJb;

    return-object v0
.end method

.method public EAA()V
    .locals 1

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->EAA()V

    return-void
.end method

.method public EB7()V
    .locals 1

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->EB7()V

    return-void
.end method

.method public Ed2()V
    .locals 1

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->Ed2()V

    return-void
.end method

.method public EeD()V
    .locals 1

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->EeD()V

    return-void
.end method

.method public GBT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/QX0;->GBT(Ljava/lang/String;)V

    return-void
.end method

.method public GhA()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/QWk;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX3;

    invoke-virtual {v0}, LX/QX3;->GhA()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public GiY()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->GiY()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public onAttach()V
    .locals 15

    iget-object v0, p0, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/QWk;->A0B:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v2, p0, LX/QWk;->A0C:LX/22R;

    const/16 v0, 0x9

    new-instance v1, LX/PnR;

    invoke-direct {v1, p0, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/22R;->A03(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/QWk;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/QWk;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/QWk;->A0D:LX/Qd8;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, p0, LX/QWk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qve;

    iget-object v1, p0, LX/QWk;->A0A:LX/RNU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Qve;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/QWk;->A09:LX/Rnb;

    invoke-static {p0}, LX/Rdh;->A07(LX/QWk;)V

    const/4 v14, 0x0

    invoke-static {p0}, LX/Rdh;->A07(LX/QWk;)V

    const/4 v13, 0x0

    invoke-static {p0}, LX/Rdh;->A07(LX/QWk;)V

    iget-object v0, p0, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v2

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v12

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->A05()Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/QWk;->A02(LX/QWk;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->A03()LX/Rna;

    move-result-object v9

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    iget-object v0, v0, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0G()Z

    move-result v8

    invoke-static {p0}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    invoke-static {v0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    :goto_0
    iget-object v0, p0, LX/QWk;->A0C:LX/22R;

    invoke-static {v0}, LX/22R;->A00(LX/22R;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v2

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v2, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v0, p0, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_2

    iget-boolean v5, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0X:Z

    :goto_2
    iget-object v0, p0, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_1

    iget-boolean v4, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0R:Z

    :goto_3
    iget v3, v1, LX/Rnb;->A00:I

    iget-object v2, v1, LX/Rnb;->A03:LX/SZ0;

    iget-object v0, v1, LX/Rnb;->A02:LX/SXM;

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Rnb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/Rnb;->A08:Z

    iput-boolean v14, v1, LX/Rnb;->A0A:Z

    iput-boolean v14, v1, LX/Rnb;->A09:Z

    iput-object v13, v1, LX/Rnb;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/Rnb;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/Rnb;->A06:Ljava/lang/String;

    iput-boolean v8, v1, LX/Rnb;->A0C:Z

    iput-object v7, v1, LX/Rnb;->A04:LX/4LV;

    iput-boolean v6, v1, LX/Rnb;->A0D:Z

    iput-boolean v5, v1, LX/Rnb;->A0B:Z

    iput-boolean v4, v1, LX/Rnb;->A0E:Z

    iput v3, v1, LX/Rnb;->A00:I

    iput-object v2, v1, LX/Rnb;->A03:LX/SZ0;

    iput-object v9, v1, LX/Rnb;->A01:LX/Sa8;

    iput-object v0, v1, LX/Rnb;->A02:LX/SXM;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, LX/QWk;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aey;

    iget-object v0, v1, LX/Aey;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AfE;

    invoke-virtual {v0}, LX/AfE;->A08()V

    iget-object v0, v1, LX/Aey;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0k()V

    iget-object v0, p0, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/QWk;->A0B:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, p0, LX/QWk;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/QWk;->A0D:LX/Qd8;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, p0, LX/QWk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qve;

    iget-object v1, p0, LX/QWk;->A0A:LX/RNU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Qve;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/QWk;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/QWk;->A0G:Lkotlin/jvm/functions/Function0;

    return-void
.end method
