.class public final LX/e0E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/e9n;

.field public A03:LX/drb;

.field public A04:LX/dd7;

.field public A05:LX/doJ;

.field public A06:LX/fMt;

.field public A07:LX/fQ9;

.field public A08:LX/fKR;

.field public A09:LX/fPc;

.field public A0A:LX/fKV;


# direct methods
.method public static final A00(LX/e0E;)Z
    .locals 4

    iget-object v3, p0, LX/e0E;->A07:LX/fQ9;

    invoke-interface {v3}, LX/fQ9;->Cvv()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-interface {v3, v0}, LX/fQ9;->GRT(I)V

    :cond_1
    iget-object v1, p0, LX/e0E;->A02:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A13()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e0E;->A08:LX/fKR;

    invoke-interface {v0}, LX/fKR;->EUX()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/e0E;->A09:LX/fPc;

    invoke-interface {v0}, LX/fPc;->EXk()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/e0E;->A04:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A0j(LX/eQG;)Z

    move-result v2

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1}, LX/e9n;->A0j()V

    return v2
.end method

.method public static final A01(LX/e0E;Ljava/lang/Integer;)Z
    .locals 10

    iget-object v6, p0, LX/e0E;->A02:LX/e9n;

    invoke-virtual {v6}, LX/e9n;->A0y()Z

    move-result v5

    iget-object v2, p0, LX/e0E;->A03:LX/drb;

    iget-object v1, v2, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    sget-object v3, LX/90x;->A02:LX/90x;

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/e0E;->A09:LX/fPc;

    invoke-interface {v0}, LX/fPc;->EQy()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v5, :cond_2

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/e0E;->A06:LX/fMt;

    invoke-interface {v0}, LX/fMt;->BdE()LX/910;

    move-result-object v1

    sget-object v0, LX/910;->A07:LX/910;

    if-eq v1, v0, :cond_9

    :cond_2
    const/4 v9, 0x1

    sget-object v1, LX/90x;->A06:LX/90x;

    iget-object v0, v2, LX/drb;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/e9n;->A0j()V

    return v4

    :cond_3
    iget-object v1, v6, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0b()V

    :cond_4
    iget-object v7, v6, LX/e9n;->A0l:LX/e2P;

    if-eqz v7, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/e2P;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v8}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-virtual {v7, v0}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A02:LX/915;

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, LX/e9n;->A0Y()V

    :cond_a
    invoke-virtual {v2}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/drb;->A00:LX/eQG;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    if-eq v0, v3, :cond_b

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v1, v0, :cond_e

    :cond_b
    invoke-virtual {v2}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A03(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v2, p0, LX/e0E;->A05:LX/doJ;

    :cond_d
    iget-object v0, v2, LX/doJ;->A00:LX/eQG;

    invoke-virtual {v0, v4}, LX/eQG;->A11(Z)V

    return v4

    :cond_e
    iget-object v2, v2, LX/drb;->A00:LX/eQG;

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    if-eq v1, v0, :cond_f

    if-nez v9, :cond_10

    iget-object v0, p0, LX/e0E;->A05:LX/doJ;

    iget-object v0, v0, LX/doJ;->A00:LX/eQG;

    invoke-static {v0}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return v4

    :cond_f
    if-nez v9, :cond_10

    iget-object v1, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e7g;->A04()LX/fPd;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/e7g;->A05()LX/90x;

    move-result-object v1

    invoke-virtual {v2}, LX/eQG;->A0m()LX/90x;

    move-result-object v0

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_c

    sget-object v1, LX/90x;->A06:LX/90x;

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    iget-object v2, p0, LX/e0E;->A05:LX/doJ;

    if-eq v1, v0, :cond_d

    iget-object v1, v2, LX/doJ;->A00:LX/eQG;

    iget-object v0, v1, LX/eQG;->A0B:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v3

    new-instance v2, LX/epG;

    invoke-direct {v2, v1}, LX/epG;-><init>(LX/eQG;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    return v4

    :cond_10
    return v9
.end method


# virtual methods
.method public A02()Z
    .locals 7

    iget-object v0, p0, LX/e0E;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    iget-object v0, p0, LX/e0E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x4

    iget-object v3, v1, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "capture_back_press"

    const/4 v1, 0x0

    const v0, 0x540081

    invoke-static {v3, v2, v1, v0, v6}, LX/e62;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    iget-object v5, p0, LX/e0E;->A07:LX/fQ9;

    invoke-interface {v5}, LX/fQ9;->Cvv()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v5}, LX/fQ9;->DW4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/e0E;->A03:LX/drb;

    iget-object v1, v0, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v3

    check-cast v3, LX/cvJ;

    iget-object v1, v3, LX/cvJ;->A02:LX/dhJ;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/ceZ;->A0B:LX/dtl;

    invoke-virtual {v0, v2}, LX/dtl;->A01(Z)V

    iget-object v0, v3, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/dhJ;->A00:LX/e6f;

    iget-object v1, v3, LX/e6f;->A0N:LX/dn3;

    iget-boolean v0, v1, LX/dn3;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/e6f;->A0f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v1, LX/dn3;->A06:LX/cvI;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/cvI;->A00:Z

    invoke-virtual {v0}, LX/eOc;->Eyd()V

    :cond_1
    iget-object v0, v1, LX/dn3;->A07:LX/cvI;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/cvI;->A00:Z

    invoke-virtual {v0}, LX/eOc;->Eyd()V

    :cond_2
    invoke-static {v1}, LX/dn3;->A00(LX/dn3;)V

    :cond_3
    :goto_0
    invoke-interface {v5, v6}, LX/fQ9;->GRT(I)V

    iget-object v0, p0, LX/e0E;->A05:LX/doJ;

    iget-object v0, v0, LX/doJ;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0t()V

    :cond_4
    return v2

    :cond_5
    iget-object v0, p0, LX/e0E;->A05:LX/doJ;

    iget-object v4, v0, LX/doJ;->A00:LX/eQG;

    iget-object v0, v4, LX/eQG;->A1I:LX/e7g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v0

    sget-object v3, LX/90x;->A02:LX/90x;

    if-ne v0, v3, :cond_3

    iget-object v1, v4, LX/eQG;->A15:LX/e53;

    iget-object v0, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v1

    check-cast v1, LX/ceZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ceZ;->A1s(Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/e0E;->A0A:LX/fKV;

    invoke-interface {v0}, LX/fKV;->ETr()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/e0E;->A00(LX/e0E;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, LX/e0E;->A05:LX/doJ;

    iget-object v0, v0, LX/doJ;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A0H(LX/eQG;)V

    const/4 v0, 0x0

    return v0

    :cond_7
    iget-object v4, p0, LX/e0E;->A02:LX/e9n;

    invoke-static {v4}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/e0E;->A03:LX/drb;

    iget-object v1, v3, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A04:LX/90x;

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A0Z:LX/915;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, LX/e9n;->A0f()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e0E;->A01(LX/e0E;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, LX/e0E;->A02:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A13()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/e0E;->A05:LX/doJ;

    invoke-virtual {v0}, LX/doJ;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e0E;->A01(LX/e0E;Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
