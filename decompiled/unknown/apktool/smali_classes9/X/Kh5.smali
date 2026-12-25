.class public final LX/Kh5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/Kh5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LbG;

    new-instance v5, LX/Lt3;

    invoke-direct {v5}, LX/Lt3;-><init>()V

    iget v0, v6, LX/LbG;->A00:I

    invoke-static {v5, p1, v0}, LX/Lt3;->A02(LX/Lt3;LX/PTC;I)V

    iget-object v0, v6, LX/LbG;->A01:LX/Iq3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Iq3;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1414a3

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v5, v1}, LX/Lt3;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Kh5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x1d

    new-instance v0, LX/MDr;

    invoke-direct {v0, v6, p0, v1}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Lt3;->A04:LX/SaK;

    const/4 v12, 0x0

    sget-object v8, LX/1pt;->A1u:LX/1pt;

    sget-object v9, LX/234;->A07:LX/234;

    sget-object v10, LX/2Km;->A0K:LX/2Km;

    iget-object v11, p0, LX/Kh5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    invoke-static/range {v8 .. v13}, LX/DPC;->A00(LX/1pt;LX/234;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/9pD;

    move-result-object v0

    iput-object v0, v5, LX/Lt3;->A05:LX/Ba2;

    iput-boolean v4, v5, LX/Lt3;->A0C:Z

    invoke-virtual {v5}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
