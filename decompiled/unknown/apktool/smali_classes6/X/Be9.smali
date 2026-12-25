.class public abstract LX/Be9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;LX/1Wa;LX/Bq2;LX/Bib;)LX/2Ky;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v7, p3

    iget-object v1, v7, LX/Bib;->A04:LX/Bkq;

    const-string v0, "seenCountsV2"

    const-string v2, " "

    invoke-virtual {v1, v0, v2}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    new-instance v0, LX/2jD;

    invoke-direct {v0}, LX/2jD;-><init>()V

    new-instance v6, LX/2jE;

    move-object/from16 v2, p1

    invoke-direct {v6, v0, v2, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v6, LX/2jE;->A01:LX/2jD;

    iput-object v2, v6, LX/2jE;->A00:LX/1Wa;

    invoke-interface/range {p2 .. p2}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v2, v6, LX/2jE;->A01:LX/2jD;

    iput-object v0, v2, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/2jD;->A0S:Ljava/lang/CharSequence;

    sget-object v0, LX/23I;->A04:LX/23I;

    iput-object v0, v2, LX/2jD;->A0N:LX/23I;

    invoke-interface/range {p2 .. p2}, LX/Bq1;->Dyy()I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    iput-object v0, v2, LX/2jD;->A0M:LX/kzS;

    iget-boolean v1, v7, LX/Bib;->A0d:Z

    if-eqz v1, :cond_5

    sget-object v0, LX/2a0;->A06:LX/2a0;

    :goto_0
    iput-object v0, v2, LX/2jD;->A0I:LX/2a0;

    sget-object v5, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0010

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v6, v5, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v2, LX/2LD;->A07:LX/2LD;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f1a0014

    :cond_2
    invoke-virtual {v6, v2, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v0}, LX/3G4;->A1d(LX/2LD;F)V

    iget-boolean v0, v7, LX/Bib;->A0V:Z

    if-eqz v0, :cond_3

    const v3, 0x7f1a002b

    :cond_3
    invoke-virtual {v6, v2, v3}, LX/3G4;->A1k(LX/2LD;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/3G4;->A0E()V

    :cond_4
    iget-object v1, v6, LX/2jE;->A01:LX/2jD;

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/2a0;->A05:LX/2a0;

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const-class p1, LX/1Us;

    sget-object v14, LX/2Kz;->A02:LX/2Kz;

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    invoke-direct/range {v7 .. v19}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v7
.end method
