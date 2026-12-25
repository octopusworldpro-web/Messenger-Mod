.class public final LX/CI5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dsz;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/D3k;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v7

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/CI5;->A03:LX/D3k;

    iget-object v0, v0, LX/D3k;->A01:LX/D3B;

    iget-boolean v0, v0, LX/D3B;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    const v0, 0x7f144bc3

    invoke-static {v3, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v1, p0, LX/CI5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1pt;->A5u:LX/1pt;

    invoke-virtual {v7, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const v0, 0x7f144bcb

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2, v1, v8}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v3, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x3b

    invoke-static {v6, v3, p0, v4, v0}, LX/DaU;->A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_0
    iget-object v0, p0, LX/CI5;->A03:LX/D3k;

    iget-object v0, v0, LX/D3k;->A01:LX/D3B;

    iget-boolean v0, v0, LX/D3B;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v9

    iget-boolean v1, p0, LX/CI5;->A04:Z

    const v0, 0x7f145dde

    if-eqz v1, :cond_1

    const v0, 0x7f144eb6

    :cond_1
    invoke-static {v9, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v1, p0, LX/CI5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v7}, LX/235;->A03()I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v1

    const v0, 0x7f144bce

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v8}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v9, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A02:LX/8jt;

    iput-object v0, v9, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x3a

    invoke-static {v6, v9, p0, v4, v0}, LX/DaU;->A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_2
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    const v0, 0x7f14127e

    invoke-static {v3, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v1, p0, LX/CI5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1pt;->A2H:LX/1pt;

    invoke-virtual {v7, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const v0, 0x7f144bc5

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2, v1, v8}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A04:LX/VZU;

    sget-object v9, LX/8jt;->A04:LX/8jt;

    iput-object v9, v3, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x39

    invoke-static {v6, v3, p0, v4, v0}, LX/DaU;->A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v0, p0, LX/CI5;->A03:LX/D3k;

    iget-object v0, v0, LX/D3k;->A01:LX/D3B;

    iget-boolean v0, v0, LX/D3B;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    const v0, 0x7f144eed

    invoke-static {v3, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v1, p0, LX/CI5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v7, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const v0, 0x7f144bcc

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2, v1, v8}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A04:LX/VZU;

    iput-object v9, v3, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x3c

    invoke-static {v6, v3, p0, v4, v0}, LX/DaU;->A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_3
    invoke-static {v5, v4, v8}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
