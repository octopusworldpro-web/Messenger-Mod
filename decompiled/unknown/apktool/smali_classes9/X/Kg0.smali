.class public final LX/Kg0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8lb;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v6}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Kg0;->A01:LX/8lb;

    iget-object v7, v1, LX/8lb;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2H()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    iget-object v0, v1, LX/8lb;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v2, v0}, LX/3G4;->A21(Z)V

    invoke-static {v2, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v4, v1, LX/8lb;->A01:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Landroid/text/Spanned;

    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v3, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    :goto_0
    invoke-static {v8, v6}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-static {v7, v0}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v0, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, LX/2jE;->A2e(Z)V

    invoke-static {v0, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
