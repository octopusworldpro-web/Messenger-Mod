.class public final LX/CJO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Bq2;

.field public A01:LX/Ctj;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/CJO;->A01:LX/Ctj;

    sget-object v0, LX/Ctj;->A04:LX/Ctj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Ctj;->A02:LX/Ctj;

    if-ne v1, v0, :cond_b

    iget-boolean v0, p0, LX/CJO;->A05:Z

    if-eqz v0, :cond_b

    :cond_0
    const/16 v0, 0x2c6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    :goto_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, p0, LX/CJO;->A04:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0015

    invoke-static {p1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :goto_1
    const/16 v0, 0x104

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/CJO;->A01:LX/Ctj;

    if-nez v0, :cond_8

    const/4 v1, -0x1

    :goto_2
    iget-object v2, p0, LX/CJO;->A00:LX/Bq2;

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-interface {v2}, LX/Bq1;->Dyy()I

    move-result v7

    :goto_3
    iget-object v0, p0, LX/CJO;->A01:LX/Ctj;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const v0, 0x7f145cf7

    :goto_4
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v0, p0, LX/CJO;->A01:LX/Ctj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-static {v0, p1}, LX/Baf;->A02(LX/23I;LX/PTC;)J

    move-result-wide v10

    const/4 v13, 0x0

    const/16 v9, -0x1e

    invoke-static/range {v5 .. v11}, LX/9jK;->A0k(LX/VlT;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_3
    const v0, 0x7f141925

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141924

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_4
    const v0, 0x7f145f22

    goto :goto_4

    :cond_5
    const v0, 0x7f145f1c

    goto :goto_4

    :cond_6
    const-string v6, ""

    goto :goto_5

    :cond_7
    invoke-interface {v2}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v7

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/CJO;->A00:LX/Bq2;

    invoke-interface {v0}, LX/Bq1;->D1t()I

    move-result v7

    goto/16 :goto_3

    :cond_a
    invoke-static {v1}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0010

    invoke-static {p1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/Ctj;->A06:LX/Ctj;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/Ctj;->A05:LX/Ctj;

    if-ne v1, v0, :cond_d

    :cond_c
    iget-boolean v0, p0, LX/CJO;->A03:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x125

    new-instance v2, LX/Sg6;

    invoke-direct {v2, p0, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    return-object v2
.end method
