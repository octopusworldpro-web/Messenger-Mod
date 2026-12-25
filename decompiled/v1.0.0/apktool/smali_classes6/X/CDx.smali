.class public final LX/CDx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/CDx;->A02:Z

    const v2, 0x7f144956

    if-eqz v0, :cond_0

    const v2, 0x7f144955

    :cond_0
    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0p(F)V

    iget-object v0, p0, LX/CDx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    const/4 v4, 0x0

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
