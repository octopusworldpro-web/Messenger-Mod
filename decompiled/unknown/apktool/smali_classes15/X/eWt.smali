.class public final LX/eWt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRY;
.implements LX/fQ9;
.implements LX/fP8;
.implements LX/fPc;
.implements LX/fMt;
.implements LX/fKR;
.implements LX/fOQ;
.implements LX/fMs;
.implements LX/fOP;
.implements LX/fMv;
.implements LX/fKU;
.implements LX/fMu;
.implements LX/fKS;
.implements LX/fKV;
.implements LX/fI0;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/eWf;

.field public A05:LX/7rO;

.field public A06:LX/eWg;

.field public A07:LX/eWh;

.field public A08:LX/eWi;

.field public A09:LX/7oe;

.field public A0A:LX/dmv;

.field public A0B:LX/dMG;

.field public A0C:LX/7rl;

.field public A0D:LX/dP3;

.field public A0E:LX/dHM;

.field public A0F:LX/eWj;

.field public A0G:LX/eWk;

.field public A0H:LX/eWl;

.field public A0I:LX/eWm;

.field public A0J:LX/84O;

.field public A0K:LX/eWn;

.field public A0L:LX/eWo;

.field public A0M:LX/dKn;

.field public A0N:LX/7of;

.field public A0O:LX/7og;

.field public A0P:LX/NyV;

.field public A0Q:LX/eWp;

.field public A0R:LX/eWs;

.field public A0S:LX/dr7;

.field public A0T:LX/e0E;

.field public A0U:LX/eWv;

.field public A0V:LX/drD;

.field public A0W:LX/dHN;

.field public A0X:LX/dhK;

.field public A0Y:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;


# direct methods
.method public static A00(LX/e1q;)LX/dTv;
    .locals 0

    iget-object p0, p0, LX/e1q;->A00:LX/eQG;

    iget-object p0, p0, LX/eQG;->A1N:LX/eWt;

    iget-object p0, p0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {p0}, LX/eWl;->Blr()LX/dTv;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/eQG;)Z
    .locals 0

    iget-object p0, p0, LX/eQG;->A1N:LX/eWt;

    iget-object p0, p0, LX/eWt;->A0U:LX/eWv;

    invoke-virtual {p0}, LX/eWv;->ETr()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A02()V
    .locals 7

    iget-object v6, p0, LX/eWt;->A0L:LX/eWo;

    iget-object v0, v6, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0F:LX/d9b;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v1, v6, LX/eWo;->A06:LX/e4m;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4}, LX/e4m;->A03(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;I)V

    invoke-static {v5, v6, v2, v3}, LX/eWo;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A03()V
    .locals 8

    iget-object v5, p0, LX/eWt;->A0D:LX/dP3;

    iget-object v4, v5, LX/dP3;->A03:LX/drb;

    iget-object v1, v4, LX/drb;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    sget-object v2, LX/90x;->A02:LX/90x;

    if-ne v0, v2, :cond_1

    iget-object v0, v5, LX/dP3;->A05:LX/fQ9;

    invoke-interface {v0}, LX/fQ9;->Cvv()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v7, 0x2

    if-eq v0, v7, :cond_1

    iget-object v1, v5, LX/dP3;->A03:LX/drb;

    iget-object v0, v1, LX/drb;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {v1}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    :sswitch_0
    iget-object v2, v5, LX/dP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/dP3;->A03:LX/drb;

    iget-object v0, v0, LX/drb;->A00:LX/eQG;

    iget-boolean v0, v0, LX/eQG;->A1o:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/dP3;->A06:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v0, v5, LX/dP3;->A07:LX/fRY;

    invoke-interface {v0}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v1

    new-instance v0, LX/epe;

    invoke-direct {v0, v5}, LX/epe;-><init>(LX/dP3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v5, LX/dP3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4x;

    iget-object v0, v4, LX/drb;->A00:LX/eQG;

    iget-object v6, v0, LX/eQG;->A1k:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, LX/e4x;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/dP3;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v3, v5, LX/dP3;->A08:Z

    iget-object v0, v5, LX/dP3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4x;

    invoke-virtual {v4}, LX/drb;->A01()LX/915;

    move-result-object v5

    invoke-virtual {v4}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    invoke-static {v0}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5, v6}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v5, v3}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v4}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x3 -> :sswitch_0
        0x8 -> :sswitch_0
        0xc -> :sswitch_0
        0xd -> :sswitch_0
        0xe -> :sswitch_0
        0x1b -> :sswitch_0
        0x1f -> :sswitch_0
        0x20 -> :sswitch_0
        0x21 -> :sswitch_0
        0x27 -> :sswitch_0
        0x28 -> :sswitch_0
        0x48 -> :sswitch_0
        0x49 -> :sswitch_0
    .end sparse-switch
.end method

.method public A04()V
    .locals 3

    iget-object v2, p0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v2}, LX/eWs;->EUm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/eWs;->A0G:LX/d6Z;

    iget-object v0, v2, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fSh;->Gfa()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eWt;->A0P:LX/NyV;

    iget-object v4, v1, LX/NyV;->A01:LX/2Qh;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/NyV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/90n;

    iget-object v8, v1, LX/NyV;->A03:Ljava/lang/String;

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/NyV;->A02:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eWt;->A0K:LX/eWn;

    iget-object v0, v2, LX/eWn;->A0C:LX/fKS;

    invoke-interface {v0}, LX/fKS;->Blr()LX/dTv;

    move-result-object v4

    iget-object v0, v2, LX/eWn;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eP;

    iget-object v3, v2, LX/eWn;->A09:LX/drb;

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8eP;->A0C(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/drb;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0F:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/eWn;->A0F:LX/fRY;

    invoke-interface {v0}, LX/fRY;->CcD()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/eWn;->A09:LX/drb;

    iget-object v0, v0, LX/drb;->A00:LX/eQG;

    invoke-static {v0}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A0W:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/dDc;->A0I:LX/dDc;

    iget-object v0, v4, LX/dTv;->A01:LX/dDc;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/dAo;->A05:LX/dAo;

    iget-object v0, v4, LX/dTv;->A00:LX/dAo;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A0B:LX/915;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/eWn;->A0F:LX/fRY;

    invoke-interface {v0}, LX/fRY;->CcD()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/eWn;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/eWn;->A08:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0l()V

    return-void
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eWt;->A0V:LX/drD;

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/drD;->A01:LX/Vo0;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/drD;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/drD;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/drD;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v4

    const v0, 0x7f143b6f

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f143b6e

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/eAL;->A00:LX/eAL;

    invoke-virtual {v4, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v3, 0x7f1436ad

    const/4 v1, 0x3

    new-instance v0, LX/eAC;

    invoke-direct {v0, p1, v2, v1}, LX/eAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    new-instance v0, LX/eA9;

    invoke-direct {v0, v2, v1}, LX/eA9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/eAU;

    invoke-direct {v0, v2, v1}, LX/eAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v2, LX/drD;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/21V;->A02:LX/1Ls;

    const/16 v1, 0x1504

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    :goto_0
    iget-object v3, v2, LX/drD;->A08:LX/drb;

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A0S:LX/915;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A04:LX/915;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A0z:LX/915;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A0b:LX/915;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/drD;->A00:Landroid/content/Context;

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/drD;->A0C:LX/fOQ;

    invoke-interface {v1}, LX/fOQ;->EWC()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/fOQ;->CdK()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/drD;->A08:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A02(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/drD;->A0C:LX/fOQ;

    invoke-interface {v0}, LX/fOQ;->CdK()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/drD;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/drD;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/drD;->A01(Z)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(ZZ)V
    .locals 2

    iget-object v1, p0, LX/eWt;->A0X:LX/dhK;

    iget-boolean v0, v1, LX/dhK;->A00:Z

    if-nez v0, :cond_0

    iput-boolean p2, v1, LX/dhK;->A00:Z

    :cond_0
    iput-boolean p1, v1, LX/dhK;->A01:Z

    return-void
.end method

.method public ACl(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V
    .locals 1

    iget-object v0, p0, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/eWo;->ACl(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    return-void
.end method

.method public AaF()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A08:LX/eWi;

    invoke-virtual {v0}, LX/eWi;->AaF()V

    return-void
.end method

.method public AcC()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->AcC()V

    return-void
.end method

.method public Ajg()Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;
    .locals 1

    iget-object v0, p0, LX/eWt;->A04:LX/eWf;

    invoke-virtual {v0}, LX/eWf;->Ajg()Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    move-result-object v0

    return-object v0
.end method

.method public Akj()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/eWt;->A04:LX/eWf;

    invoke-virtual {v0}, LX/eWf;->Akj()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public Anv()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A07:LX/eWh;

    invoke-virtual {v0}, LX/eWh;->Anv()V

    return-void
.end method

.method public ArA()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A07:LX/eWh;

    invoke-virtual {v0}, LX/eWh;->ArA()V

    return-void
.end method

.method public B92()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->B92()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public BFV()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    return-object v0
.end method

.method public BdE()LX/910;
    .locals 1

    iget-object v0, p0, LX/eWt;->A06:LX/eWg;

    iget-object v0, v0, LX/eWg;->A06:LX/910;

    return-object v0
.end method

.method public Blr()LX/dTv;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v0

    return-object v0
.end method

.method public Bm3()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->Bm3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CJ1()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0K:LX/eWn;

    iget-object v0, v0, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
.end method

.method public CSt()LX/9ul;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0N:LX/9ul;

    return-object v0
.end method

.method public CTX()I
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget v0, v0, LX/eWs;->A00:I

    return v0
.end method

.method public CcD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    return-object v0
.end method

.method public CdK()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0Q:LX/eWp;

    iget-object v0, v0, LX/eWp;->A0D:Ljava/util/Set;

    return-object v0
.end method

.method public Cvv()I
    .locals 1

    iget-object v0, p0, LX/eWt;->A0F:LX/eWj;

    iget-object v0, v0, LX/eWj;->A00:LX/ddt;

    iget v0, v0, LX/ddt;->A00:I

    return v0
.end method

.method public Cw5()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A06:Landroid/net/Uri;

    return-object v0
.end method

.method public Cz2()LX/e2L;
    .locals 1

    iget-object v0, p0, LX/eWt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eWu;

    iget-object v0, v0, LX/eWu;->A00:LX/e2L;

    return-object v0
.end method

.method public DW4()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0F:LX/eWj;

    iget-boolean v0, v0, LX/eWj;->A02:Z

    return v0
.end method

.method public Dsm()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0F:LX/eWj;

    iget-object v0, v0, LX/eWj;->A01:LX/ddu;

    iget-object v0, v0, LX/ddu;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Dt5()I
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget v0, v0, LX/eWs;->A02:I

    return v0
.end method

.method public DtY()I
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget v0, v0, LX/eWs;->A03:I

    return v0
.end method

.method public Dtg()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public Dtl()I
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget v0, v0, LX/eWs;->A04:I

    return v0
.end method

.method public Dtp()LX/d6Z;
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    return-object v0
.end method

.method public ECC()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->ECC()Z

    move-result v0

    return v0
.end method

.method public EJy()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A0I:LX/eWm;

    invoke-virtual {v0}, LX/eWm;->EJy()V

    return-void
.end method

.method public EP3()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A06:LX/eWg;

    invoke-virtual {v0}, LX/eWg;->EP3()Z

    move-result v0

    return v0
.end method

.method public EQy()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EQy()Z

    move-result v0

    return v0
.end method

.method public ETr()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0U:LX/eWv;

    invoke-virtual {v0}, LX/eWv;->ETr()Z

    move-result v0

    return v0
.end method

.method public EUX()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0G:LX/eWk;

    invoke-virtual {v0}, LX/eWk;->EUX()Z

    move-result v0

    return v0
.end method

.method public EUm()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->EUm()Z

    move-result v0

    return v0
.end method

.method public EWC()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0Q:LX/eWp;

    iget-boolean v0, v0, LX/eWp;->A0E:Z

    return v0
.end method

.method public EXk()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EXk()Z

    move-result v0

    return v0
.end method

.method public EcJ()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    iget-boolean v0, v0, LX/eWs;->A0V:Z

    return v0
.end method

.method public EfU()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A08:LX/eWi;

    invoke-virtual {v0}, LX/eWi;->EfU()V

    return-void
.end method

.method public G9o()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->G9o()V

    return-void
.end method

.method public GRS(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/eWs;->GRS(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/String;I)V

    return-void
.end method

.method public GRT(I)V
    .locals 1

    iget-object v0, p0, LX/eWt;->A0F:LX/eWj;

    invoke-virtual {v0, p1}, LX/eWj;->GRT(I)V

    return-void
.end method

.method public GRU(LX/34A;LX/910;LX/dRk;LX/9ul;II)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/eWs;->GRU(LX/34A;LX/910;LX/dRk;LX/9ul;II)V

    return-void
.end method

.method public GRW(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/eWs;->GRW(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public GRX(Landroid/net/Uri;LX/910;LX/dRk;LX/9ul;II)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/eWs;->GRX(Landroid/net/Uri;LX/910;LX/dRk;LX/9ul;II)V

    return-void
.end method

.method public GVG(Z)V
    .locals 1

    iget-object v0, p0, LX/eWt;->A0F:LX/eWj;

    iput-boolean p1, v0, LX/eWj;->A02:Z

    return-void
.end method

.method public GXK(Landroid/net/Uri;LX/dlw;LX/910;LX/dRk;LX/9ul;IIII)Ljava/lang/Integer;
    .locals 10

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LX/eWs;->GXK(Landroid/net/Uri;LX/dlw;LX/910;LX/dRk;LX/9ul;IIII)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GXO(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/eWt;->A0F:LX/eWj;

    invoke-virtual {v0, p1}, LX/eWj;->GXO(Ljava/lang/Integer;)V

    return-void
.end method

.method public GbF()V
    .locals 2

    iget-object v1, p0, LX/eWt;->A0I:LX/eWm;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/eWm;->GbG(Z)V

    return-void
.end method

.method public GbG(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/eWt;->A0I:LX/eWm;

    invoke-virtual {v0, v1}, LX/eWm;->GbG(Z)V

    return-void
.end method

.method public GcM(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V
    .locals 6

    iget-object v0, p0, LX/eWt;->A0I:LX/eWm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/eWm;->GcM(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    return-void
.end method

.method public GeT(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0, p1}, LX/eWs;->GeT(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Gh9()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A07:LX/eWh;

    invoke-virtual {v0}, LX/eWh;->Gh9()V

    return-void
.end method

.method public Gli()V
    .locals 1

    iget-object v0, p0, LX/eWt;->A0K:LX/eWn;

    invoke-virtual {v0}, LX/eWn;->Gli()V

    return-void
.end method

.method public Gom(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V
    .locals 7

    iget-object v0, p0, LX/eWt;->A0Q:LX/eWp;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/eWp;->Gom(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    return-void
.end method

.method public isVisible()Z
    .locals 1

    iget-object v0, p0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->isVisible()Z

    move-result v0

    return v0
.end method
