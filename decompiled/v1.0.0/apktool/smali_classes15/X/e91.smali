.class public final LX/e91;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/e53;

.field public A04:LX/cvW;

.field public A05:LX/cvv;

.field public A06:LX/dRG;

.field public A07:LX/cvk;

.field public A08:LX/cvb;

.field public A09:LX/e8D;

.field public A0A:LX/eQG;

.field public A0B:LX/dyU;

.field public A0C:LX/e7g;

.field public A0D:LX/cvp;

.field public A0E:LX/cvV;

.field public A0F:LX/915;

.field public A0G:LX/SwH;

.field public A0H:Lcom/google/common/collect/ImmutableSet;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:LX/cva;

.field public A0O:LX/cvn;

.field public A0P:LX/cvX;

.field public A0Q:Z


# direct methods
.method public static A00(LX/e8Y;)LX/e8D;
    .locals 0

    iget-object p0, p0, LX/e8Y;->A0D:LX/ddg;

    iget-object p0, p0, LX/ddg;->A00:LX/cvq;

    iget-object p0, p0, LX/cvq;->A05:LX/dcz;

    iget-object p0, p0, LX/dcz;->A00:LX/e91;

    iget-object p0, p0, LX/e91;->A09:LX/e8D;

    return-object p0
.end method

.method public static final A01(LX/e91;)V
    .locals 10

    iget-object v2, p0, LX/e91;->A0A:LX/eQG;

    invoke-static {v2}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/90x;->A06:LX/90x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/eQG;->A0n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v9, LX/dcw;

    invoke-direct {v9, p0}, LX/dcw;-><init>(LX/e91;)V

    iget-object v1, p0, LX/e91;->A06:LX/dRG;

    invoke-static {v2}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A07:LX/910;

    invoke-virtual {v2}, LX/eQG;->A0n()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v2, LX/eQG;->A0y:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v6, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0O:Z

    const/4 v5, 0x0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/dRG;->A0g:LX/e7g;

    iget-object v4, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v3, v1, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v1, LX/dRG;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wa;

    iget-object v0, v1, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/cvV;

    invoke-direct {v1, v4, v3, v5, v5}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v4, v1, LX/cvV;->A01:Landroid/view/ViewGroup;

    iput-object v8, v1, LX/cvV;->A08:LX/910;

    iput-object v7, v1, LX/cvV;->A09:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v1, LX/cvV;->A0B:Z

    iput-object v3, v1, LX/cvV;->A05:LX/e1q;

    iput-object v2, v1, LX/cvV;->A03:LX/6wa;

    iput-object v0, v1, LX/cvV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/cvV;->A06:LX/dcw;

    const v0, 0x380c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvV;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e91;->A0E:LX/cvV;

    iget-object v0, p0, LX/e91;->A0C:LX/e7g;

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/e91;)V
    .locals 15

    iget-object v0, p0, LX/e91;->A0A:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v7, LX/90x;->A02:LX/90x;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e91;->A03:LX/e53;

    iget-object v0, p0, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v2

    check-cast v2, LX/ceZ;

    iget-object v4, p0, LX/e91;->A06:LX/dRG;

    iget-object v10, p0, LX/e91;->A0I:Ljava/lang/String;

    iget-object v0, v4, LX/dRG;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v4, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/dRG;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/dRG;->A0g:LX/e7g;

    iget-object v6, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v5, v4, LX/dRG;->A0e:LX/e1q;

    new-instance v3, LX/dh9;

    invoke-direct {v3, v4, v2}, LX/dh9;-><init>(LX/dRG;LX/ceZ;)V

    new-instance v0, LX/dhA;

    invoke-direct {v0, v4, v2}, LX/dhA;-><init>(LX/dRG;LX/ceZ;)V

    invoke-static {v9, v8, v6, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v1, LX/cvp;

    invoke-direct {v1, v6, v5, v7, v12}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v9, v1, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/cvp;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/cvp;->A09:LX/e1q;

    iput-object v10, v1, LX/cvp;->A0C:Ljava/lang/String;

    iput-object v3, v1, LX/cvp;->A07:LX/dh9;

    iput-object v0, v1, LX/cvp;->A08:LX/dhA;

    const v0, 0x1001c

    const v14, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvp;->A05:LX/13Y;

    const v0, 0x2c107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvp;->A06:LX/13Y;

    const v0, 0x380c3

    const v13, 0x380c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvp;->A04:LX/13Y;

    const v0, 0x40173

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/cvp;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e91;->A0D:LX/cvp;

    iget-object v5, p0, LX/e91;->A0C:LX/e7g;

    iget-object v0, v5, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/dRG;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/ceZ;->A0A:LX/dj5;

    iget-object v10, v2, LX/ceZ;->A0B:LX/dtl;

    iget-object v9, v2, LX/ceZ;->A0E:LX/ddt;

    iget-object v8, v2, LX/ceZ;->A0C:LX/dj6;

    iget-object v0, v4, LX/dRG;->A0g:LX/e7g;

    iget-object v0, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v3, v4, LX/dRG;->A0e:LX/e1q;

    invoke-static {v1, v11, v10, v9, v8}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/cvn;

    invoke-direct {v2, v0, v3, v7, v12}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v1, v2, LX/cvn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v2, LX/cvn;->A07:LX/dj5;

    iget-object v0, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/cvn;->A00:Landroid/content/Context;

    const v0, 0x380f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvn;->A03:LX/13Y;

    invoke-static {v14}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvn;->A05:LX/13Y;

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/cvn;->A04:LX/13Y;

    new-instance v1, LX/eX1;

    invoke-direct {v1, v2}, LX/eX1;-><init>(LX/cvn;)V

    iget-object v0, v11, LX/dj5;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v10, v2, LX/cvn;->A08:LX/dtl;

    new-instance v1, LX/cw4;

    invoke-direct {v1, v2}, LX/cw4;-><init>(LX/cvn;)V

    iget-object v0, v10, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v9, v2, LX/cvn;->A0A:LX/ddt;

    iput-object v8, v2, LX/cvn;->A09:LX/dj6;

    new-instance v1, LX/ddk;

    invoke-direct {v1, v2}, LX/ddk;-><init>(LX/cvn;)V

    iget-object v0, v8, LX/dj6;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v3, v2, LX/cvn;->A06:LX/e1q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/e91;->A0O:LX/cvn;

    iget-object v0, v5, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/dRG;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/dRG;->A0g:LX/e7g;

    iget-object v3, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v2, v4, LX/dRG;->A0e:LX/e1q;

    iget-object v1, v4, LX/dRG;->A0h:LX/eWt;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/cvL;

    invoke-direct {v0, v3, v2, v7, v12}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v1, v0, LX/cvL;->A00:LX/fOP;

    invoke-static {v5, v0}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    iget-object v3, p0, LX/e91;->A0D:LX/cvp;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/e91;->A0F:LX/915;

    sget-object v0, LX/915;->A0k:LX/915;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/dRG;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/dRG;->A0g:LX/e7g;

    iget-object v2, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/dRG;->A0e:LX/e1q;

    new-instance v0, LX/dhB;

    invoke-direct {v0, v4, v3}, LX/dhB;-><init>(LX/dRG;LX/cvp;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/cvX;

    invoke-direct {v4, v2, v1, v12, v12}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v0, v4, LX/cvX;->A01:LX/dhB;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v2, v4, LX/cvX;->A03:LX/YoH;

    iput-object v1, v4, LX/cvX;->A02:LX/e1q;

    const-wide v0, 0x8203e100060c9bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/cXK;

    invoke-direct {v0, v4, v2, v3, v1}, LX/cXK;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, v4, LX/cvX;->A00:Landroid/os/CountDownTimer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/e91;->A0P:LX/cvX;

    iget-object v0, v5, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/e91;)V
    .locals 8

    iget-object v1, p0, LX/e91;->A0A:LX/eQG;

    invoke-static {v1}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v5, LX/90x;->A02:LX/90x;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/eQG;->A0n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/e91;->A06:LX/dRG;

    iget-object v0, v2, LX/dRG;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/dRG;->A0g:LX/e7g;

    iget-object v3, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v4, v2, LX/dRG;->A0e:LX/e1q;

    invoke-static {v1, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v2, LX/cvW;

    invoke-direct/range {v2 .. v7}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V

    iput-object v1, v2, LX/cvW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/cvW;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/cvW;->A03:LX/e1q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/e91;->A04:LX/cvW;

    iget-object v0, p0, LX/e91;->A0C:LX/e7g;

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/e91;)V
    .locals 13

    iget-object v1, p0, LX/e91;->A0A:LX/eQG;

    invoke-static {v1}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v9, LX/90x;->A04:LX/90x;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v12, LX/90x;->A02:LX/90x;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/e91;->A0C:LX/e7g;

    iget-object v1, p0, LX/e91;->A06:LX/dRG;

    new-instance v4, LX/eWz;

    invoke-direct {v4, p0}, LX/eWz;-><init>(LX/e91;)V

    iget-object v0, v1, LX/dRG;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v1, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/dRG;->A0g:LX/e7g;

    iget-object v3, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v10, v1, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v1, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dWi;

    iget-object v7, v1, LX/dRG;->A0i:LX/Yig;

    sget-object v0, LX/cvt;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v6, v3, v10, v7}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/cvt;

    invoke-direct {v5, v3, v10, v12, v2}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v11, v5, LX/cvt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4022d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v5, LX/cvt;->A04:LX/13Y;

    const v0, 0x28254

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/cvt;->A05:LX/13Y;

    iput-object v4, v5, LX/cvt;->A07:LX/fKW;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, LX/dcs;

    invoke-direct {v0, v5}, LX/dcs;-><init>(LX/cvt;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/dKd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dKd;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/dKd;->A02:LX/dcs;

    const v2, 0x2c0da

    new-instance v0, LX/2wR;

    invoke-direct {v0, v4, v2}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/dKd;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/cvt;->A06:LX/dKd;

    iput-boolean v6, v5, LX/cvt;->A0A:Z

    iput-object v7, v5, LX/cvt;->A08:LX/Yig;

    invoke-static {v8, v5}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    iget-object v0, p0, LX/e91;->A0F:LX/915;

    invoke-static {v0}, LX/915;->A03(LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/eX0;

    invoke-direct {v7, p0}, LX/eX0;-><init>(LX/e91;)V

    const/16 v6, 0x55

    const v5, 0x7f1d00f0

    const v4, 0x7f143655

    iget-object v0, v1, LX/dRG;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/dRG;->A0g:LX/e7g;

    iget-object v3, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v2, v1, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v1, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dWi;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/cvO;

    invoke-direct {v0, v3, v2, v9, v1}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput v6, v0, LX/cvO;->A02:I

    iput v5, v0, LX/cvO;->A01:I

    iput v4, v0, LX/cvO;->A00:I

    iput-object v7, v0, LX/cvO;->A03:LX/fKW;

    invoke-static {v8, v0}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/e91;)V
    .locals 10

    new-instance v3, LX/dd1;

    invoke-direct {v3, p0}, LX/dd1;-><init>(LX/e91;)V

    iget-object v4, p0, LX/e91;->A06:LX/dRG;

    iget-object v0, p0, LX/e91;->A0F:LX/915;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_0

    sget-object v2, LX/dAT;->A04:LX/dAT;

    :goto_0
    const/4 v9, 0x1

    iget-object v0, v4, LX/dRG;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/dRG;->A0g:LX/e7g;

    iget-object v5, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v6, v4, LX/dRG;->A0e:LX/e1q;

    sget-object v0, LX/cva;->A04:Ljava/util/EnumSet;

    invoke-static {v9, v1, v5, v6}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/90x;->A02:LX/90x;

    const/4 v8, 0x0

    new-instance v4, LX/cva;

    invoke-direct/range {v4 .. v9}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V

    iput-object v1, v4, LX/cva;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/cva;->A01:LX/e1q;

    iput-object v3, v4, LX/cva;->A02:LX/dd1;

    iput-object v2, v4, LX/cva;->A03:LX/dAT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/e91;->A0N:LX/cva;

    iget-object v0, p0, LX/e91;->A0C:LX/e7g;

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v2, LX/dAT;->A03:LX/dAT;

    goto :goto_0

    :cond_1
    sget-object v2, LX/dAT;->A02:LX/dAT;

    goto :goto_0
.end method

.method public static A06(LX/e91;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e91;->A0C:LX/e7g;

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A07(LX/e7g;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/e91;->A09:LX/e8D;

    iget-object v0, v0, LX/e8D;->A00:LX/eQG;

    iget-boolean v0, v0, LX/eQG;->A1o:Z

    iput-boolean v0, v2, LX/e91;->A0M:Z

    iget-boolean v0, v2, LX/e91;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/e91;->A0A:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    :cond_0
    return-void

    :cond_1
    iget-object v9, v2, LX/e91;->A0F:LX/915;

    invoke-static {v9}, LX/915;->A08(LX/915;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/e91;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e91;->A0Q:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/e91;->A05(LX/e91;)V

    iput-boolean v1, v2, LX/e91;->A0Q:Z

    return-void

    :cond_2
    new-instance v7, LX/dd2;

    invoke-direct {v7, v2}, LX/dd2;-><init>(LX/e91;)V

    invoke-static {}, LX/90x;->values()[LX/90x;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v11, v6, v4

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v11, v0, :cond_3

    iget-object v3, v2, LX/e91;->A06:LX/dRG;

    iget-object v0, v3, LX/dRG;->A0X:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/dRG;->A0g:LX/e7g;

    iget-object v10, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v8, v3, LX/dRG;->A0e:LX/e1q;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/cvb;

    invoke-direct {v3, v10, v8, v11, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v7, v3, LX/cvb;->A02:LX/dd2;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cvb;->A01:LX/13Y;

    const v0, 0xc466

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cvb;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/e91;->A08:LX/cvb;

    iget-object v0, v2, LX/e91;->A0C:LX/e7g;

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/e91;->A0L:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/e91;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v0, v2, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101011e000a170aL

    invoke-static {v0, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/e91;->A06:LX/dRG;

    iget-object v0, v2, LX/e91;->A0G:LX/SwH;

    iget-object v10, v0, LX/SwH;->A01:LX/TeM;

    iget-object v0, v3, LX/dRG;->A0a:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v3, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/dRG;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/dRG;->A0g:LX/e7g;

    iget-object v6, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v5, v3, LX/dRG;->A0e:LX/e1q;

    iget-object v4, v3, LX/dRG;->A0c:LX/e9n;

    invoke-static {v1, v8, v7, v6}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/cvS;

    invoke-direct {v3, v6, v5, v0, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v8, v3, LX/cvS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/cvS;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/cvS;->A04:LX/e9n;

    iput-object v10, v3, LX/cvS;->A05:LX/TeM;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvS;->A02:LX/13Y;

    invoke-static {v2, v3}, LX/e91;->A06(LX/e91;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v2, LX/e91;->A0M:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/e91;->A01(LX/e91;)V

    invoke-static {v2}, LX/e91;->A02(LX/e91;)V

    invoke-static {v2}, LX/e91;->A03(LX/e91;)V

    :cond_6
    invoke-static {v2}, LX/e91;->A04(LX/e91;)V

    iget-object v0, v2, LX/e91;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0, v9}, LX/8eP;->A0C(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v2, LX/e91;->A0H:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/4sJ;->A0F:LX/4sJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v6, LX/dcz;

    invoke-direct {v6, v2}, LX/dcz;-><init>(LX/e91;)V

    iget-object v4, v2, LX/e91;->A03:LX/e53;

    iget-object v3, v2, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v4, v3, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v0

    check-cast v0, LX/ceZ;

    iget-object v5, v0, LX/ceZ;->A0B:LX/dtl;

    iget-object v4, v2, LX/e91;->A0A:LX/eQG;

    invoke-virtual {v4}, LX/eQG;->A0m()LX/90x;

    move-result-object v0

    sget-object v3, LX/90x;->A05:LX/90x;

    if-ne v0, v3, :cond_8

    iget-object v0, v2, LX/e91;->A06:LX/dRG;

    invoke-virtual {v0, v6, v3, v5}, LX/dRG;->A00(LX/dcz;LX/90x;LX/dtl;)LX/cvq;

    move-result-object v3

    iget-object v0, v2, LX/e91;->A0C:LX/e7g;

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v2, LX/e91;->A0C:LX/e7g;

    iget-object v4, v2, LX/e91;->A06:LX/dRG;

    const/4 v8, 0x0

    iget-object v0, v4, LX/dRG;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v4, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/dRG;->A0g:LX/e7g;

    iget-object v5, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v3, v4, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v4, LX/dRG;->A0h:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0M:LX/2DS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v7, v5, v3}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/cvh;

    invoke-direct {v4, v5, v3, v8, v8}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v7, v4, LX/cvh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/cvh;->A04:LX/2DS;

    const v0, 0x1001c

    const v12, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/cvh;->A01:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xaa

    invoke-static {v3, v4, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/cvh;->A05:LX/0T4;

    invoke-static {v6, v4}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    new-instance v11, LX/dcy;

    invoke-direct {v11, v2}, LX/dcy;-><init>(LX/e91;)V

    invoke-static {}, LX/90x;->values()[LX/90x;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_9

    aget-object v7, v10, v8

    iget-object v6, v2, LX/e91;->A0C:LX/e7g;

    iget-object v3, v2, LX/e91;->A06:LX/dRG;

    iget-object v0, v3, LX/dRG;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/dRG;->A0g:LX/e7g;

    iget-object v5, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v4, v3, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v3, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dWi;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/cvK;

    invoke-direct {v0, v5, v4, v7, v3}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v11, v0, LX/cvK;->A00:LX/dcy;

    invoke-static {v6, v0}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/cHp;->A0q(LX/eQG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/90x;

    iget-object v0, v2, LX/e91;->A06:LX/dRG;

    invoke-virtual {v0, v6, v3, v5}, LX/dRG;->A00(LX/dcz;LX/90x;LX/dtl;)LX/cvq;

    move-result-object v3

    iget-object v0, v2, LX/e91;->A0C:LX/e7g;

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/90x;->values()[LX/90x;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_b

    aget-object v5, v8, v6

    iget-object v3, v2, LX/e91;->A06:LX/dRG;

    new-instance v11, LX/doE;

    invoke-direct {v11, v2}, LX/doE;-><init>(LX/e91;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/dRG;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/dRG;->A0g:LX/e7g;

    iget-object v10, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v9, v3, LX/dRG;->A0e:LX/e1q;

    iget-object v4, v3, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/cvk;

    invoke-direct {v3, v10, v9, v5, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v11, v3, LX/cvk;->A06:LX/doE;

    const v0, 0xc465

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvk;->A05:LX/13Y;

    const v0, 0x380d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cvk;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cvk;->A02:LX/13Y;

    invoke-static {v12}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvk;->A04:LX/13Y;

    iput-object v4, v3, LX/cvk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/e91;->A06(LX/e91;Ljava/lang/Object;)V

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v5, v0, :cond_a

    iput-object v3, v2, LX/e91;->A07:LX/cvk;

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    new-instance v7, LX/dcv;

    invoke-direct {v7, v2}, LX/dcv;-><init>(LX/e91;)V

    iget-object v3, v2, LX/e91;->A06:LX/dRG;

    iget-object v0, v3, LX/dRG;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v3, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dRG;->A0g:LX/e7g;

    iget-object v5, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v4, v3, LX/dRG;->A0e:LX/e1q;

    invoke-static {v1, v6, v5, v4}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/cvN;

    invoke-direct {v3, v5, v4, v0, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v6, v3, LX/cvN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/cvN;->A02:LX/e1q;

    iput-object v7, v3, LX/cvN;->A03:LX/dcv;

    const v0, 0x40261

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvN;->A01:LX/13Y;

    invoke-static {v2, v3}, LX/e91;->A06(LX/e91;Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v2, LX/e91;->A0F:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/90x;->values()[LX/90x;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_d

    aget-object v13, v6, v4

    iget-object v3, v2, LX/e91;->A0C:LX/e7g;

    iget-object v10, v2, LX/e91;->A06:LX/dRG;

    iget-object v9, v2, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/dRG;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v10, LX/dRG;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/dRG;->A0g:LX/e7g;

    iget-object v11, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v12, v10, LX/dRG;->A0e:LX/e1q;

    iget-object v7, v10, LX/dRG;->A0h:LX/eWt;

    iget-object v0, v10, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dWi;

    invoke-static {v1, v8, v11, v12}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/cvi;

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;Z)V

    iput-object v8, v10, LX/cvi;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/cvi;->A06:LX/eWt;

    iput-object v9, v10, LX/cvi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v10, LX/cvi;->A01:Landroid/content/Context;

    const v0, 0x28025

    invoke-static {v8, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v10, LX/cvi;->A03:LX/13Y;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/cvi;->A05:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/cvi;->A04:LX/13Y;

    invoke-static {v3, v10}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    iget-object v0, v2, LX/e91;->A0F:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v11, LX/dra;

    invoke-direct {v11, v2}, LX/dra;-><init>(LX/e91;)V

    invoke-static {}, LX/90x;->values()[LX/90x;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_e

    aget-object v13, v10, v8

    iget-object v7, v2, LX/e91;->A06:LX/dRG;

    iget-object v6, v2, LX/e91;->A0I:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/dRG;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v7, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v7, LX/dRG;->A0g:LX/e7g;

    iget-object v4, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v0, v7, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dWi;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/cvu;

    invoke-direct {v3, v4, v12, v13, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/cvY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/cvu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/cvu;->A01:LX/dRG;

    iput-object v11, v3, LX/cvu;->A02:LX/dra;

    iput-object v6, v3, LX/cvu;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/e91;->A06(LX/e91;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_e
    new-instance v10, LX/dcx;

    invoke-direct {v10, v2}, LX/dcx;-><init>(LX/e91;)V

    invoke-static {}, LX/90x;->values()[LX/90x;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_11

    aget-object v15, v9, v7

    iget-object v6, v2, LX/e91;->A0C:LX/e7g;

    iget-object v4, v2, LX/e91;->A06:LX/dRG;

    iget-object v0, v4, LX/dRG;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v4, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/dRG;->A0g:LX/e7g;

    iget-object v13, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v12, v4, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v4, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dWi;

    iget-object v0, v4, LX/dRG;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v11, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0P:Z

    iget-boolean v5, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0Q:Z

    invoke-static {v14, v13, v12}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/cvg;

    invoke-direct {v4, v13, v12, v15, v3}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v14, v4, LX/cvg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/cvg;->A06:LX/e1q;

    iput-boolean v5, v4, LX/cvg;->A0B:Z

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/cvg;->A04:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/cvg;->A03:LX/13Y;

    const v0, 0x380c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/cvg;->A05:LX/13Y;

    const/4 v3, 0x1

    iput-boolean v1, v4, LX/cvg;->A09:Z

    iput-object v10, v4, LX/cvg;->A07:LX/dcx;

    if-nez v11, :cond_f

    iget-object v0, v4, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A03(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    if-nez v5, :cond_10

    :goto_7
    iput-boolean v3, v4, LX/cvg;->A0A:Z

    invoke-static {v6, v4}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    goto :goto_7

    :cond_11
    new-instance v7, LX/eW1;

    invoke-direct {v7, v2}, LX/eW1;-><init>(LX/e91;)V

    iget-object v3, v2, LX/e91;->A03:LX/e53;

    iget-object v0, v2, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/90x;->A02:LX/90x;

    invoke-virtual {v3, v0, v4}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v0

    check-cast v0, LX/ceZ;

    iget-object v6, v0, LX/ceZ;->A0B:LX/dtl;

    iget-object v0, v2, LX/e91;->A0A:LX/eQG;

    iget-object v5, v0, LX/eQG;->A1N:LX/eWt;

    invoke-static {}, LX/90x;->values()[LX/90x;

    move-result-object v3

    array-length v0, v3

    move/from16 v17, v0

    const/4 v8, 0x0

    :goto_8
    move/from16 v0, v17

    if-ge v8, v0, :cond_12

    aget-object v9, v3, v8

    iget-object v12, v2, LX/e91;->A06:LX/dRG;

    iget-object v0, v2, LX/e91;->A0H:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v16, v0

    invoke-static {v1, v9, v6, v5}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v12, LX/dRG;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v12, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v12, LX/dRG;->A00:Landroid/content/Context;

    iget-object v15, v12, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v12, LX/dRG;->A0g:LX/e7g;

    iget-object v14, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v10, LX/cvv;

    invoke-direct {v10, v14, v15, v9, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/cvY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/cvv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v10, LX/cvv;->A00:Landroid/content/Context;

    iput-object v12, v10, LX/cvv;->A0B:LX/dRG;

    iput-object v5, v10, LX/cvv;->A0I:LX/eWt;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/cvv;->A05:LX/13Y;

    const/16 v0, 0x44ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/cvv;->A07:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/cvv;->A06:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/cvv;->A08:LX/13Y;

    const v0, 0x1007d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/cvv;->A03:LX/13Y;

    const v0, 0xc066

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/cvv;->A09:LX/13Y;

    iput-object v6, v10, LX/cvv;->A0J:LX/dtl;

    iput-object v7, v10, LX/cvv;->A0G:LX/eW1;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/cvv;->A0K:Lcom/google/common/collect/ImmutableSet;

    const v0, 0xc06f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/cvv;->A04:LX/13Y;

    invoke-static {v2, v10}, LX/e91;->A06(LX/e91;Ljava/lang/Object;)V

    iget-object v0, v2, LX/e91;->A0J:Ljava/util/Map;

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_12
    iget-object v3, v2, LX/e91;->A0J:Ljava/util/Map;

    sget-object v0, LX/90x;->A06:LX/90x;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cvv;

    iput-object v0, v2, LX/e91;->A05:LX/cvv;

    iget-object v0, v2, LX/e91;->A0F:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v8, LX/dd0;

    invoke-direct {v8, v2}, LX/dd0;-><init>(LX/e91;)V

    invoke-static {}, LX/90x;->values()[LX/90x;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_14

    aget-object v9, v7, v5

    iget-object v3, v2, LX/e91;->A06:LX/dRG;

    iget-object v0, v3, LX/dRG;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v3, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v3, LX/dRG;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/dRG;->A0g:LX/e7g;

    iget-object v12, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v11, v3, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v3, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dWi;

    iget-object v0, v3, LX/dRG;->A0h:LX/eWt;

    invoke-static {v1, v14, v13, v12}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/cvl;

    invoke-direct {v3, v12, v11, v9, v10}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v14, v3, LX/cvl;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v3, LX/cvl;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/cvl;->A0B:LX/eWt;

    iput-object v13, v3, LX/cvl;->A01:Landroid/content/Context;

    const v0, 0x28025

    invoke-static {v13, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/cvl;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cvl;->A07:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvl;->A06:LX/13Y;

    const v0, 0x380d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvl;->A04:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvl;->A08:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/cvl;->A09:LX/13Y;

    iput-object v8, v3, LX/cvl;->A0A:LX/dd0;

    invoke-static {v2, v3}, LX/e91;->A06(LX/e91;Ljava/lang/Object;)V

    iget-object v0, v2, LX/e91;->A0J:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cvv;

    if-eqz v0, :cond_13

    iput-object v3, v0, LX/cvv;->A0H:LX/e6s;

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_14
    iget-object v3, v2, LX/e91;->A06:LX/dRG;

    iget-object v0, v3, LX/dRG;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v3, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/dRG;->A0g:LX/e7g;

    iget-object v6, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v5, v3, LX/dRG;->A0e:LX/e1q;

    invoke-static {v1, v7, v6, v5}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/cvP;

    invoke-direct {v3, v6, v5, v0, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v7, v3, LX/cvP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/cvP;->A03:LX/e1q;

    const v0, 0x1402b

    const v11, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvP;->A01:LX/13Y;

    const/16 v0, 0x47e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvP;->A02:LX/13Y;

    invoke-static {v2, v3}, LX/e91;->A06(LX/e91;Ljava/lang/Object;)V

    iget-object v8, v2, LX/e91;->A0C:LX/e7g;

    iget-object v3, v2, LX/e91;->A06:LX/dRG;

    iget-object v7, v2, LX/e91;->A0F:LX/915;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/dRG;->A0g:LX/e7g;

    iget-object v6, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v5, v3, LX/dRG;->A0e:LX/e1q;

    iget-object v0, v3, LX/dRG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dWi;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/cvM;

    invoke-direct {v0, v6, v5, v4, v3}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v7, v0, LX/cvM;->A00:LX/915;

    invoke-static {v8, v0}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    const v10, 0x2825b

    iget-object v3, v2, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1, v10}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iget-object v9, v2, LX/e91;->A0F:LX/915;

    invoke-virtual {v0, v3, v9}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, v2, LX/e91;->A0C:LX/e7g;

    iget-object v4, v2, LX/e91;->A06:LX/dRG;

    new-instance v3, LX/epD;

    invoke-direct {v3, v2}, LX/epD;-><init>(LX/e91;)V

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/dRG;->A0g:LX/e7g;

    iget-object v7, v0, LX/e7g;->A00:Landroid/view/ViewGroup;

    iget-object v6, v4, LX/dRG;->A0e:LX/e1q;

    iget-object v5, v4, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x19

    new-instance v4, LX/VQc;

    invoke-direct {v4, v3, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/cvQ;

    invoke-direct {v3, v7, v6, v0, v0}, LX/e6s;-><init>(Landroid/view/ViewGroup;LX/e1q;LX/90x;LX/dWi;)V

    iput-object v5, v3, LX/cvQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/cvQ;->A03:LX/915;

    iput-object v4, v3, LX/cvQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/cvQ;->A01:LX/13Y;

    invoke-static {v11}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/cvQ;->A02:LX/13Y;

    invoke-static {v8, v3}, LX/e91;->A07(LX/e7g;Ljava/lang/Object;)V

    :cond_15
    iput-boolean v1, v2, LX/e91;->A0Q:Z

    iget-object v0, v2, LX/e91;->A0A:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    iget-object v2, v2, LX/e91;->A0C:LX/e7g;

    iget-object v0, v2, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    invoke-static {v2, v1}, LX/e7g;->A03(LX/e7g;I)V

    iget-object v0, v2, LX/e7g;->A06:LX/caD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/caD;->A0N(I)LX/Vm2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/e7g;->A02(Landroidx/fragment/app/Fragment;LX/e7g;)V

    return-void
.end method

.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/e91;->A0C:LX/e7g;

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v2

    iget-object v0, p0, LX/e91;->A0J:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cvv;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e91;->A0A:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cvv;->A0F:LX/cvf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cvf;->A0P()V

    :cond_0
    iget-object v1, v1, LX/cvv;->A0D:LX/cvs;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/cvs;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/cvs;->A06:LX/fON;

    invoke-interface {v0}, LX/fON;->EO3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cvs;->A01(LX/cvs;)V

    :cond_1
    return-void
.end method
