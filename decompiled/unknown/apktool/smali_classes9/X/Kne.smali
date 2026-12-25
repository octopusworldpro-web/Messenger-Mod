.class public final LX/Kne;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Mj5;

.field public final A01:LX/KwF;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1pt;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;LX/Mj5;LX/KwF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 0

    invoke-static {p1, p6, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kne;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Kne;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/Kne;->A00:LX/Mj5;

    iput-object p5, p0, LX/Kne;->A01:LX/KwF;

    iput-object p2, p0, LX/Kne;->A03:LX/1pt;

    iput-boolean p7, p0, LX/Kne;->A06:Z

    iput-object p3, p0, LX/Kne;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v0, p0, LX/Kne;->A00:LX/Mj5;

    invoke-interface {v0}, LX/Mj5;->AKS()LX/Mj4;

    move-result-object v0

    invoke-interface {v0}, LX/Mj4;->AQF()LX/Mmy;

    move-result-object v2

    iget-boolean v8, p0, LX/Kne;->A06:Z

    invoke-interface {v2}, LX/Mmy;->BjS()LX/Mj9;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v8, :cond_0

    invoke-interface {v2}, LX/Mmy;->BjS()LX/Mj9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mj9;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Mmy;->BjS()LX/Mj9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mj9;->DeF()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, LX/Mmy;->B2W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/Lt3;

    invoke-direct {v4}, LX/Lt3;-><init>()V

    iput-boolean v8, v4, LX/Lt3;->A0B:Z

    iget-object v3, p0, LX/Kne;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    goto :goto_1

    :cond_0
    invoke-interface {v2}, LX/Mmy;->Dii()LX/MjB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MjB;->DeF()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Kne;->A03:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    if-eqz v8, :cond_3

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    :goto_2
    invoke-static {v2, v6, v1, v0, v7}, LX/8jw;->A00(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v4, LX/Lt3;->A03:LX/VZU;

    const/16 v0, 0x3b

    invoke-static {v4, p0, v0}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    iput-object v5, v4, LX/Lt3;->A01:LX/BPo;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v4}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v1

    iget-object v0, p0, LX/Kne;->A04:LX/1Yw;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_2
    new-instance v0, LX/8k0;

    invoke-direct {v0, v2, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_3
    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/Kne;->A04:LX/1Yw;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0
.end method
