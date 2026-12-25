.class public final LX/Y0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdE;


# instance fields
.field public A00:LX/6Yk;

.field public A01:LX/Xd7;

.field public A02:LX/W2l;

.field public A03:LX/8P1;

.field public A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/65u;LX/8P1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Y0N;->A03:LX/8P1;

    const-class v2, LX/65u;

    const v1, 0x719549ce

    const v0, 0x4a32d081    # 2929696.2f

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0x6615b875

    const v0, -0x1dfc67cd

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v5, LX/GvF;

    const/4 v4, 0x4

    new-instance v3, LX/JbI;

    invoke-direct {v3, v4}, LX/JbI;-><init>(I)V

    const v1, -0x734cfdc

    const v0, 0x7a901eec

    invoke-virtual {v6, v1, v5, v0, v3}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yjl;

    invoke-interface {v1}, LX/Yjl;->B25()LX/Yjk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Yjl;->B25()LX/Yjk;

    move-result-object v0

    invoke-interface {v0}, LX/Yjk;->AE6()LX/Yme;

    move-result-object v0

    invoke-interface {v0}, LX/Yme;->B2E()LX/Yjj;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/6Yk;

    invoke-direct {v0}, LX/6Yk;-><init>()V

    iput-object v0, p0, LX/Y0N;->A00:LX/6Yk;

    invoke-interface {v1}, LX/Yjl;->B25()LX/Yjk;

    move-result-object v0

    invoke-interface {v0}, LX/Yjk;->AE6()LX/Yme;

    move-result-object v1

    iget-object v0, p0, LX/Y0N;->A00:LX/6Yk;

    invoke-static {v1, v0}, LX/W2k;->A00(LX/Yme;LX/YiC;)LX/W2l;

    move-result-object v0

    iput-object v0, p0, LX/Y0N;->A02:LX/W2l;

    const v1, 0x719549ce

    const v0, 0x4a32d081    # 2929696.2f

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, -0x310c81c6

    const-class v1, LX/WRD;

    const v0, -0x4da55594

    invoke-virtual {v3, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_0
    const/4 v0, 0x3

    new-instance v2, LX/GuD;

    invoke-direct {v2, v0}, LX/GuD;-><init>(I)V

    new-instance v1, LX/GuD;

    invoke-direct {v1, v4}, LX/GuD;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/W1a;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Y0N;->A04:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/XbE;->A02(LX/65u;LX/8P1;)V

    invoke-static {p2}, LX/XPF;->A00(LX/8P1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    iput-object v0, p0, LX/Y0N;->A01:LX/Xd7;

    invoke-static {p2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iput-object p0, v0, LX/Y95;->A02:LX/YdE;

    return-void

    :cond_3
    iput-object v1, p0, LX/Y0N;->A01:LX/Xd7;

    return-void

    :cond_4
    const-string v0, "An NTRootAction should contain at most one action."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/Y0N;->A02:LX/W2l;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Y0N;->A03:LX/8P1;

    invoke-static {v2}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f0b0d14

    iget-object v0, v2, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    iget-object v1, v2, LX/8P1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Y0N;->A00:LX/6Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x400df

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string v0, "Forget to import FbBloksHostProvider or another implementation of FbBloksHostFactory into your app?"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Y0N;->A01:LX/Xd7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-void

    :cond_1
    const-string v1, "NativeTemplatesRootAction"

    const-string v0, "Attempting to perform a null action"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Eot(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/Y0N;->A01:LX/Xd7;

    return-void

    :cond_0
    invoke-static {p1, v1}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v1

    iget-object v0, p0, LX/Y0N;->A03:LX/8P1;

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "An NTRootAction should contain at most one action."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
