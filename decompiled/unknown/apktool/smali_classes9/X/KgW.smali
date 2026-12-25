.class public final LX/KgW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Yip;

.field public A02:LX/8P1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/KgW;->A01:LX/Yip;

    const/16 v0, 0x35

    iget-object v1, p0, LX/KgW;->A02:LX/8P1;

    invoke-static {v7, v1, v0}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v5

    const/16 v0, 0x37

    invoke-interface {v7, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3a

    invoke-interface {v7, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SEE_ALL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_0
    :goto_0
    iget-object v10, p0, LX/KgW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p1, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x36

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x3f

    invoke-interface {v7, v1, v8}, LX/Yip;->getBoolean(IZ)Z

    move-result v13

    new-instance v2, LX/Kr3;

    invoke-direct {v2}, LX/Kr3;-><init>()V

    new-instance v9, LX/Ke4;

    invoke-direct {v9, v2, v11, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/Ke4;->A03:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v12

    iput-object v12, v9, LX/Ke4;->A02:Ljava/util/BitSet;

    iput-object v2, v9, LX/Ke4;->A00:LX/Kr3;

    iput-object v11, v9, LX/Ke4;->A01:LX/1Wa;

    invoke-virtual {v12}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/Kr3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v8}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v2, LX/Kr3;->A04:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v2, LX/Kr3;->A00:I

    if-eqz v13, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v1, v2, LX/Kr3;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/Kr3;->A03:LX/LHG;

    const/16 v0, 0x39

    invoke-interface {v7, v0, v8}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, v9, LX/Ke4;->A00:LX/Kr3;

    iput-boolean v1, v0, LX/Kr3;->A07:Z

    const/16 v0, 0x38

    invoke-interface {v7, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, v9, LX/Ke4;->A00:LX/Kr3;

    iput-boolean v1, v0, LX/Kr3;->A06:Z

    iput v4, v0, LX/Kr3;->A01:I

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    if-nez v5, :cond_2

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v1, v9, LX/Ke4;->A02:Ljava/util/BitSet;

    iget-object v0, v9, LX/Ke4;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v1, v9, LX/Ke4;->A00:LX/Kr3;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v5, p1, p0}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v0, v1}, LX/Vs3;->A06(LX/Yip;LX/8P1;)LX/SXc;

    move-result-object v3

    new-instance v2, LX/XST;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/Rwm;

    invoke-direct {v0, v2, v11, v1}, LX/Rwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/SXc;->Fxa(LX/SXd;)V

    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/LHG;

    goto/16 :goto_1

    :cond_5
    const-string v0, "SEE_MORE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    goto/16 :goto_0
.end method
