.class public final LX/QWj;
.super LX/QX2;
.source ""

# interfaces
.implements LX/SZm;
.implements LX/SXN;
.implements LX/SVF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/Rnc;

.field public A0E:LX/3K2;

.field public A0F:LX/SYW;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;


# direct methods
.method public static final A00(LX/QWj;)LX/QX0;
    .locals 0

    iget-object p0, p0, LX/QWj;->A0G:LX/0T4;

    invoke-static {p0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/QX0;

    return-object p0
.end method

.method public static final A01(LX/QWj;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/QWj;->A05(LX/QWj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QWj;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/QWj;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/QWj;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v1}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/QWj;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14510a

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->A06()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LX/QWj;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f140426

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_2

    iget-object v0, p0, LX/QWj;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f140425

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LX/QWj;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f140427

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/QWj;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v2

    const/4 v1, 0x4

    iget-object v0, p0, LX/QWj;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f140428

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/QWj;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v3

    :goto_2
    const v0, 0x7f140424

    :cond_5
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/QWj;)V
    .locals 12

    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/QWj;->A0D:LX/Rnc;

    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v2

    iget-object v0, v2, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A04:LX/Qla;

    invoke-virtual {v2}, LX/222;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Qla;->A02:LX/Qla;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    const/4 v9, 0x1

    :goto_1
    const/16 v8, 0x3ff7

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/Rnc;->A00(LX/Rnc;LX/Sa8;LX/SXM;LX/SZ0;Ljava/lang/String;IZZZ)LX/Rnc;

    move-result-object v1

    iput-object v1, p0, LX/QWj;->A0D:LX/Rnc;

    iget-object v0, p0, LX/QWj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/Qla;->A04:LX/Qla;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/QWj;)V
    .locals 9

    iget-object v0, p0, LX/QWj;->A0D:LX/Rnc;

    invoke-direct {p0}, LX/QWj;->A04()Z

    move-result v8

    const/16 v5, 0x3fdf

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    invoke-static/range {v0 .. v8}, LX/Rnc;->A00(LX/Rnc;LX/Sa8;LX/SXM;LX/SZ0;Ljava/lang/String;IZZZ)LX/Rnc;

    move-result-object v1

    iput-object v1, p0, LX/QWj;->A0D:LX/Rnc;

    iget-object v0, p0, LX/QWj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final A04()Z
    .locals 2

    iget-object v0, p0, LX/QWj;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QWj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Pq8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QWj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    sget-object v0, LX/22K;->A0C:LX/22K;

    invoke-interface {v1, v0}, LX/SaS;->BMK(LX/22K;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/QWj;)Z
    .locals 1

    iget-object v0, p0, LX/QWj;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-boolean v0, v0, LX/222;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public AsF(Z)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/QWj;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX3;

    invoke-virtual {v0, p1}, LX/QX3;->AsF(Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public D6A()LX/RJb;
    .locals 1

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    iget-object v0, v0, LX/QX0;->A0J:LX/RJb;

    return-object v0
.end method

.method public D6B()LX/RJb;
    .locals 1

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    iget-object v0, v0, LX/QX0;->A0K:LX/RJb;

    return-object v0
.end method

.method public EAA()V
    .locals 1

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->EAA()V

    return-void
.end method

.method public EB7()V
    .locals 1

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->EB7()V

    return-void
.end method

.method public Ed2()V
    .locals 1

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->Ed2()V

    return-void
.end method

.method public EeD()V
    .locals 1

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->EeD()V

    return-void
.end method

.method public GBT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/QX0;->GBT(Ljava/lang/String;)V

    return-void
.end method

.method public GYi(Landroid/content/Context;Landroid/view/View;LX/SfF;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QWj;->A0H:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rne;

    invoke-virtual {v0, p1, p2, p3}, LX/Rne;->GYi(Landroid/content/Context;Landroid/view/View;LX/SfF;)V

    return-void
.end method

.method public GhA()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/QWj;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QX3;

    invoke-virtual {v0}, LX/QX3;->GhA()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public GiY()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->GiY()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public onAttach()V
    .locals 15

    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/QWj;->A0E:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, p0, LX/QWj;->A05:LX/13Y;

    const/4 v2, 0x4

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/QWj;->A0F:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v1, p0, LX/QWj;->A0D:LX/Rnc;

    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v14

    iget-object v0, p0, LX/QWj;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->A05()Ljava/lang/String;

    move-result-object v13

    invoke-static {p0}, LX/QWj;->A01(LX/QWj;)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, LX/QWj;->A05(LX/QWj;)Z

    move-result v11

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-virtual {v0}, LX/QX0;->A03()LX/Rna;

    move-result-object v10

    invoke-direct {p0}, LX/QWj;->A04()Z

    move-result v9

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    iget-object v0, v0, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0G()Z

    move-result v8

    invoke-static {p0}, LX/QWj;->A00(LX/QWj;)LX/QX0;

    move-result-object v0

    invoke-static {v0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    :goto_0
    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/QWj;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v5, 0x0

    iget-boolean v4, v1, LX/Rnc;->A0D:Z

    iget-boolean v3, v1, LX/Rnc;->A0A:Z

    iget-object v2, v1, LX/Rnc;->A01:LX/SXM;

    iget-object v0, v1, LX/Rnc;->A02:LX/SZ0;

    const/16 v1, 0xb

    invoke-static {v2, v1, v0}, LX/MnD;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/Rnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/Rnc;->A0C:Z

    iput-object v13, v1, LX/Rnc;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/Rnc;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/Rnc;->A0D:Z

    iput-boolean v11, v1, LX/Rnc;->A09:Z

    iput-boolean v9, v1, LX/Rnc;->A08:Z

    iput-boolean v8, v1, LX/Rnc;->A0B:Z

    iput-object v7, v1, LX/Rnc;->A03:LX/4LV;

    iput-boolean v3, v1, LX/Rnc;->A0A:Z

    iput-object v6, v1, LX/Rnc;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/Rnc;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/Rnc;->A01:LX/SXM;

    iput-object v0, v1, LX/Rnc;->A02:LX/SZ0;

    iput-object v10, v1, LX/Rnc;->A00:LX/Sa8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/QWj;->A0D:LX/Rnc;

    iget-object v0, p0, LX/QWj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {p0}, LX/QWj;->A02(LX/QWj;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, LX/QWj;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/QWj;->A0E:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, p0, LX/QWj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/QWj;->A0F:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    return-void
.end method
