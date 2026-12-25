.class public final LX/CI6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/CI6;->A03:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/CI6;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/Bx6;->A01:LX/Bx6;

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A00:J

    invoke-virtual {v2, v0, v1}, LX/Bx6;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    const v0, 0x7f141848

    invoke-static {v8, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v1, p0, LX/CI6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1pt;->A2K:LX/1pt;

    invoke-virtual {v5, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const v0, 0x7f144bd0

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v6}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v8, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v8, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x3e

    invoke-static {v4, v8, p0, v3, v0}, LX/DaU;->A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_0
    iget-object v0, p0, LX/CI6;->A03:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/CI6;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    const v0, 0x7f1414d8

    invoke-static {v8, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v1, p0, LX/CI6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, LX/235;->A03()I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v1

    const v0, 0x7f144bcf

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v6}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v8, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A02:LX/8jt;

    iput-object v0, v8, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x3d

    invoke-static {v4, v8, p0, v3, v0}, LX/DaU;->A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_1
    iget-object v0, p0, LX/CI6;->A03:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    const v0, 0x7f144eed

    invoke-static {v7, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v1, p0, LX/CI6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v5, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const v0, 0x7f144bd5

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2, v1, v6}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v7, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v7, LX/LtJ;->A07:LX/8jt;

    const/16 v1, 0x5a

    new-instance v0, LX/ME4;

    invoke-direct {v0, p0, v1}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v7}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v4, v3, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
