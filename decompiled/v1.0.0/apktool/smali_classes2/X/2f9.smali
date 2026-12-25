.class public final LX/2f9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A01:LX/RH3;

.field public A02:Ljava/lang/Boolean;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/SXP;

.field public final A09:LX/4Ha;

.field public final A0A:Lcom/google/common/base/Optional;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2f9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2f9;->A04:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2f9;->A0C:LX/0T4;

    const v1, 0x380e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2f9;->A06:LX/13Y;

    const/16 v0, 0x4693

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/2f9;->A0A:Lcom/google/common/base/Optional;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2f9;->A07:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2f9;->A0B:Ljava/util/List;

    new-instance v0, LX/2fA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2f9;->A08:LX/SXP;

    const/16 v1, 0xe

    new-instance v0, LX/3BF;

    invoke-direct {v0, p0, v1}, LX/3BF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2f9;->A09:LX/4Ha;

    return-void
.end method

.method public static final A00(LX/2f9;)V
    .locals 7

    iget-object v0, p0, LX/2f9;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "AvatarEffectsLoader"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "maybeRestartLoading returns without starting new loading"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "Loading (re)start"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/2f9;->A0C:LX/0T4;

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIa;

    iget-object v4, p0, LX/2f9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/2f9;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e1L;

    invoke-virtual {v0}, LX/e1L;->A00()LX/dTB;

    move-result-object v3

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIa;

    new-instance v0, LX/Q7F;

    invoke-direct {v0, p0}, LX/Q7F;-><init>(LX/2f9;)V

    iput-object v0, v1, LX/cIa;->A00:LX/SYm;

    const-wide/16 v1, 0x20

    const-string v0, "LoadAvatar"

    invoke-static {v1, v2, v0, v6}, Lcom/facebook/systrace/Systrace;->A05(JLjava/lang/String;I)V

    invoke-static {v5}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIa;

    invoke-virtual {v0, v4, v3}, LX/cIa;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/SXP;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2f9;->A0B:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2f9;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIa;

    iget-object v0, p0, LX/2f9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cIa;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/SXP;)V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "AvatarEffectsLoader"

    const-string/jumbo v0, "loadAvatarEffect"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2f9;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/2f9;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2f9;->A08:LX/SXP;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/2f9;->A00(LX/2f9;)V

    return-void
.end method
