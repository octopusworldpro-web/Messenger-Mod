.class public final LX/QPH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9oS;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v13}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/2jE;->A27()V

    iget-object v1, p0, LX/QPH;->A01:LX/9oS;

    iget-object v0, v1, LX/9oS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    iget-object v1, v1, LX/9oS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    :goto_0
    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0V(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A0l(F)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v13}, LX/3G4;->A25(Z)V

    const v0, 0x101030e

    invoke-virtual {v2, v0}, LX/3G4;->A0y(I)V

    invoke-static {v2, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0
.end method
