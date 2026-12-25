.class public final LX/9Kn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/PU8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Kn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9Kn;->A02:LX/PU8;

    const v1, 0x1009b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Kn;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 4

    const/16 v3, 0x419c

    iget-object v0, p0, LX/9Kn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/94u;

    iget-object v1, p0, LX/9Kn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/94u;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1aR;

    const-string v0, "play_audio_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 14

    move-object v9, p1

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, p0, LX/9Kn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2ba

    invoke-static {v6, v8, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v7

    const v0, 0x7f0b0160

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/d6U;

    const v0, 0x7f0b0162

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/cNu;

    new-instance v3, LX/cOt;

    invoke-direct {v3, v8, v5, v4, p0}, LX/cOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/9Kn;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94u;

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v0, v6, v2}, LX/94u;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/cNu;->A0D:LX/97Y;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/97Y;->A09()Z

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-virtual {v3}, LX/cOt;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v5, :cond_4

    iget-object v0, v5, LX/d6U;->A09:LX/97Y;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/9Kn;->A02:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v12, 0x0

    invoke-static {v7}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/77z;

    const-string v13, "play_audio_interstitial"

    new-instance v11, LX/RiE;

    invoke-direct {v11, v3}, LX/RiE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v8 .. v13}, LX/77z;->A02(Landroid/content/Context;LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94u;

    const/16 v0, 0x8b

    invoke-static {v3, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {p1, v6, v1, v2, v0}, LX/94u;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
