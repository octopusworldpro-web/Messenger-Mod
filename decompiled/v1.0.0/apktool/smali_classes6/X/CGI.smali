.class public final LX/CGI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CRr;->A08(LX/1Wa;)LX/CAN;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0P()V

    invoke-virtual {v2, v1}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v1}, LX/3G4;->A0X(F)V

    const/high16 v0, 0x41900000    # 18.0f

    iget-object v1, v2, LX/CAN;->A00:LX/CRr;

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/CRr;->A03:I

    iget-object v1, v2, LX/CAN;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v3, p0

    iget v1, v3, LX/CGI;->A00:I

    iget-object v0, v2, LX/CAN;->A00:LX/CRr;

    iput v1, v0, LX/CRr;->A02:I

    iget-object v0, v2, LX/CAN;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v15}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/CAN;->A02:Ljava/util/BitSet;

    iget-object v0, v2, LX/CAN;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAN;->A00:LX/CRr;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/CGI;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/CGI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/2Km;->A0J:LX/2Km;

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v3, v2, v14}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    :cond_0
    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
